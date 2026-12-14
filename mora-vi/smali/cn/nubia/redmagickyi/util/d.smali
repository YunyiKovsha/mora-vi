.class public Lcn/nubia/redmagickyi/util/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/d$g;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcn/nubia/redmagickyi/util/d$g;

.field private c:Landroid/view/View;

.field private d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

.field private e:Landroid/view/SurfaceHolder;

.field private f:Landroid/hardware/camera2/CameraManager;

.field private g:Landroid/os/Handler;

.field private h:Landroid/os/Handler;

.field private i:Ljava/lang/String;

.field private j:Landroid/hardware/camera2/CameraCaptureSession;

.field private k:Landroid/hardware/camera2/CameraDevice;

.field private l:Landroid/util/Size;

.field private m:Landroid/os/HandlerThread;

.field private n:Landroid/hardware/camera2/CameraDevice$StateCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/view/FloatSurfaceView;Landroid/view/View;Lcn/nubia/redmagickyi/util/d$g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1"

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/d;->i:Ljava/lang/String;

    new-instance v0, Lcn/nubia/redmagickyi/util/d$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/util/d$a;-><init>(Lcn/nubia/redmagickyi/util/d;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/d;->n:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/d;->c:Landroid/view/View;

    iput-object p4, p0, Lcn/nubia/redmagickyi/util/d;->b:Lcn/nubia/redmagickyi/util/d$g;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/d;->e()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/d;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/d;->j:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/d;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->k:Landroid/hardware/camera2/CameraDevice;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/d;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/d;->k:Landroid/hardware/camera2/CameraDevice;

    return-object p1
.end method

.method private a(II)Landroid/util/Size;
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->f:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/util/d$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/util/d$d;-><init>(Lcn/nubia/redmagickyi/util/d;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move v1, p1

    move v2, p2

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    sub-int v4, p2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-gt p2, v4, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    sub-int v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v5, v4, p0

    if-gtz v5, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move p0, v4

    goto :goto_0

    :catch_0
    move-exception p0

    move p1, v1

    move p2, v2

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    move v1, p1

    move v2, p2

    :cond_1
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, v1, v2}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/d;II)Landroid/util/Size;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/util/d;->a(II)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/d;Landroid/util/Size;)Landroid/util/Size;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/d;->l:Landroid/util/Size;

    return-object p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/d;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/d;->h()V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/util/d;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/d;->g()V

    return-void
.end method

.method private c()Z
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->a:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->m:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "Camera2"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/d;->m:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d;->m:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/d;->g:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/d;->h:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->a:Landroid/content/Context;

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/d;->f:Landroid/hardware/camera2/CameraManager;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/d;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->b:Lcn/nubia/redmagickyi/util/d$g;

    if-eqz p0, :cond_2

    const/16 v0, 0x64

    invoke-interface {p0, v0}, Lcn/nubia/redmagickyi/util/d$g;->c(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/d;->f()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->b:Lcn/nubia/redmagickyi/util/d$g;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcn/nubia/redmagickyi/util/d$g;->b(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/util/d;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/d;->d()V

    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/util/d;)Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->l:Landroid/util/Size;

    return-object p0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/d;->e:Landroid/view/SurfaceHolder;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->e:Landroid/view/SurfaceHolder;

    new-instance v1, Lcn/nubia/redmagickyi/util/d$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/util/d$b;-><init>(Lcn/nubia/redmagickyi/util/d;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/d;->d()V

    return-void
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/util/d;)Lcn/nubia/redmagickyi/view/FloatSurfaceView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    return-object p0
.end method

.method private f()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d;->a:Landroid/content/Context;

    const v2, 0x7f060170

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/d;->b()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->f:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d;->i:Ljava/lang/String;

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/d;->n:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->h:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, p0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "CameraPreviewController"

    const-string v0, "open camera failed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/util/d;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->j:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->j:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/util/d;->j:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->k:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/util/d;->k:Landroid/hardware/camera2/CameraDevice;

    :cond_1
    return-void
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/util/d;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->g:Landroid/os/Handler;

    return-object p0
.end method

.method private h()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->k:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/d;->e:Landroid/view/SurfaceHolder;

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/d;->k:Landroid/hardware/camera2/CameraDevice;

    new-instance v3, Landroid/hardware/camera2/params/SessionConfiguration;

    new-array v1, v1, [Landroid/hardware/camera2/params/OutputConfiguration;

    new-instance v4, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v5, p0, Lcn/nubia/redmagickyi/util/d;->e:Landroid/view/SurfaceHolder;

    invoke-interface {v5}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcn/nubia/redmagickyi/util/d$e;

    invoke-direct {v4, p0}, Lcn/nubia/redmagickyi/util/d$e;-><init>(Lcn/nubia/redmagickyi/util/d;)V

    new-instance v6, Lcn/nubia/redmagickyi/util/d$f;

    invoke-direct {v6, p0, v0}, Lcn/nubia/redmagickyi/util/d$f;-><init>(Lcn/nubia/redmagickyi/util/d;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-direct {v3, v5, v1, v4, v6}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/d;->g()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->m:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lcn/nubia/redmagickyi/util/d;->g:Landroid/os/Handler;

    iput-object v1, p0, Lcn/nubia/redmagickyi/util/d;->m:Landroid/os/HandlerThread;

    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 0

    const/16 p2, 0x64

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    aget p2, p3, p1

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/d;->f()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->b:Lcn/nubia/redmagickyi/util/d$g;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/d;->b()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->b:Lcn/nubia/redmagickyi/util/d$g;

    if-eqz p0, :cond_1

    :goto_0
    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/util/d$g;->b(Z)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070472

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    new-instance v1, Lcn/nubia/redmagickyi/util/d$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/util/d$c;-><init>(Lcn/nubia/redmagickyi/util/d;)V

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    int-to-float v1, v0

    const v2, 0x3fb7a6f5

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-direct {p0, v1, v0}, Lcn/nubia/redmagickyi/util/d;->a(II)Landroid/util/Size;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/util/d;->l:Landroid/util/Size;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/d;->l:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/d;->l:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/d;->l:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setTranslationX(F)V

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/d;->l:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/d;->l:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/d;->c:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d;->c:Landroid/view/View;

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d;->l:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    :goto_0
    return-void
.end method
