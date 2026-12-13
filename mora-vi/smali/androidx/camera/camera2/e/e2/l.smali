.class Landroidx/camera/camera2/e/e2/l;
.super Landroidx/camera/camera2/e/e2/k;
.source ""


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/e2/k;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 0

    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/e/e2/m;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroidx/camera/camera2/e/e2/a;->a(Landroid/hardware/camera2/CameraAccessException;)Landroidx/camera/camera2/e/e2/a;

    move-result-object p0

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/e/e2/m;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroidx/camera/camera2/e/e2/a;->a(Landroid/hardware/camera2/CameraAccessException;)Landroidx/camera/camera2/e/e2/a;

    move-result-object p0

    throw p0
.end method
