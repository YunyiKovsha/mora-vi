.class Landroidx/camera/camera2/e/e2/g;
.super Landroidx/camera/camera2/e/e2/f;
.source ""


# direct methods
.method constructor <init>(Landroid/hardware/camera2/CameraDevice;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/e2/f;-><init>(Landroid/hardware/camera2/CameraDevice;Ljava/lang/Object;)V

    return-void
.end method

.method static a(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/g;
    .locals 2

    new-instance v0, Landroidx/camera/camera2/e/e2/g;

    new-instance v1, Landroidx/camera/camera2/e/e2/i$a;

    invoke-direct {v1, p1}, Landroidx/camera/camera2/e/e2/i$a;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p0, v1}, Landroidx/camera/camera2/e/e2/g;-><init>(Landroid/hardware/camera2/CameraDevice;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroidx/camera/camera2/e/e2/n/g;)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/i;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0, p1}, Landroidx/camera/camera2/e/e2/i;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/e2/n/g;)V

    new-instance v0, Landroidx/camera/camera2/e/e2/b$c;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/n/g;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/n/g;->e()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/camera/camera2/e/e2/b$c;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/n/g;->c()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/camera2/e/e2/i;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/e/e2/i$a;

    invoke-static {v2}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/e/e2/i$a;

    iget-object v2, v2, Landroidx/camera/camera2/e/e2/i$a;->a:Landroid/os/Handler;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/n/g;->b()Landroidx/camera/camera2/e/e2/n/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/camera/camera2/e/e2/n/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/InputConfiguration;

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/i;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v1}, Landroidx/camera/camera2/e/e2/n/g;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/n/g;->d()I

    move-result p1

    const/4 v3, 0x1

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/i;->a:Landroid/hardware/camera2/CameraDevice;

    if-ne p1, v3, :cond_1

    invoke-static {v1}, Landroidx/camera/camera2/e/e2/i;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroidx/camera/camera2/e/e2/n/g;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    :goto_0
    return-void
.end method
