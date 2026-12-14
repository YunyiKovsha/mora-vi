.class Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private b:Landroid/hardware/camera2/CameraManager;

.field private c:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

.field private d:Landroid/os/Handler;

.field final synthetic e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)V
    .locals 1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->d:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->b:Landroid/hardware/camera2/CameraManager;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->b()V

    return-void
.end method

.method private b()V
    .locals 1

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;->b()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->c()V

    return-void
.end method

.method private c()V
    .locals 2

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->b:Landroid/hardware/camera2/CameraManager;

    new-instance v1, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->c:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    return-void
.end method

.method private d()Z
    .locals 4

    const-string v0, "CameraSurface"

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)I

    move-result v2

    invoke-static {v2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Landroid/hardware/Camera;)Landroid/hardware/Camera;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Ljava/util/List;)Landroid/hardware/Camera$Size;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, v2, Landroid/hardware/Camera$Size;->width:I

    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v3, v2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v1

    invoke-static {v2, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Landroid/hardware/Camera$Size;)Landroid/hardware/Camera$Size;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)I

    move-result v3

    invoke-static {v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->d(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera$Size;

    move-result-object v2

    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->d(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera$Size;

    move-result-object v3

    iget v3, v3, Landroid/hardware/Camera$Size;->height:I

    mul-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    new-array v2, v2, [B

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;[B)[B

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->e(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->f(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    new-instance v2, Landroid/graphics/SurfaceTexture;

    const v3, 0x8d65

    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->g(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/graphics/SurfaceTexture;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/Camera;->startPreview()V

    const-string p0, "startPrview end"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 p0, 0x1

    return p0

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPrview error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method private e()V
    .locals 1

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->c:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->b:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->c(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Landroid/hardware/Camera;)Landroid/hardware/Camera;

    :cond_1
    const-string p0, "CameraSurface"

    const-string v0, "stopPreview end"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onError(ILandroid/hardware/Camera;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preview  onError code is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraSurface"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance p2, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$b;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$b;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;)V

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
