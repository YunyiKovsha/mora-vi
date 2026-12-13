.class public Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;
.super Landroid/view/SurfaceView;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;,
        Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;
    }
.end annotation


# instance fields
.field private b:Landroid/hardware/Camera;

.field private c:Landroid/hardware/Camera$Size;

.field private d:[B

.field private e:Landroid/graphics/SurfaceTexture;

.field private f:Z

.field private g:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

.field private h:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->f:Z

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->i:I

    new-instance p1, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->h:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method private a(I)I
    .locals 4

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {p1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    const/4 v3, 0x3

    if-eq p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10e

    goto :goto_0

    :cond_1
    const/16 v2, 0xb4

    goto :goto_0

    :cond_2
    const/16 v2, 0x5a

    :cond_3
    :goto_0
    iget p0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    if-ne p1, v1, :cond_4

    add-int/2addr p0, v2

    rem-int/lit16 p0, p0, 0x168

    rsub-int p0, p0, 0x168

    goto :goto_1

    :cond_4
    sub-int/2addr p0, v2

    add-int/lit16 p0, p0, 0x168

    :goto_1
    rem-int/lit16 p0, p0, 0x168

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)I
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->getCameraId()I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(I)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->e:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Landroid/hardware/Camera$Size;)Landroid/hardware/Camera$Size;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c:Landroid/hardware/Camera$Size;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Ljava/util/List;)Landroid/hardware/Camera$Size;
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Ljava/util/List;)Landroid/hardware/Camera$Size;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;)Landroid/hardware/Camera$Size;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;)",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera$Size;

    const v2, 0x3fe38e39

    iget v3, v1, Landroid/hardware/Camera$Size;->width:I

    int-to-float v3, v3

    iget v4, v1, Landroid/hardware/Camera$Size;->height:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    if-eqz p1, :cond_1

    cmpg-float v3, v2, v0

    if-gez v3, :cond_0

    :cond_1
    move-object p1, v1

    move v0, v2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Landroid/hardware/Camera;)Landroid/hardware/Camera;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b:Landroid/hardware/Camera;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;[B)[B
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->d:[B

    return-object p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->g:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b:Landroid/hardware/Camera;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera$Size;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c:Landroid/hardware/Camera$Size;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)[B
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->d:[B

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->f:Z

    return p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->e:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method private getCameraId()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->i:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b:Landroid/hardware/Camera;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->getCameraId()I

    move-result v1

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set display orientation failed. cause  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CameraSurface"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "CameraSurface"

    const-string v1, "startPreview begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->h:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "CameraSurface"

    const-string v1, "stopPreview begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->h:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->a()V

    return-void
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->e:Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p0, "CameraSurface"

    const-string p1, "onConfigurationChanged"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b:Landroid/hardware/Camera;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_0
    return-void
.end method

.method public setCameraType(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->i:I

    return-void
.end method

.method public setFaceMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->f:Z

    return-void
.end method

.method public setOnCameraOperateCallback(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->g:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p1, "CameraSurface"

    const-string p2, "surfaceChanged"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b:Landroid/hardware/Camera;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->getCameraId()I

    move-result p2

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "CameraSurface"

    const-string v0, "surfaceCreated"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b:Landroid/hardware/Camera;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->g:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "CameraSurface"

    const-string v0, "surfaceDestroyed"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c()V

    return-void
.end method
