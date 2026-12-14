.class Landroidx/camera/camera2/e/e2/k;
.super Landroidx/camera/camera2/e/e2/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/e2/k$a;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/e2/m;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method static a(Landroid/content/Context;)Landroidx/camera/camera2/e/e2/k;
    .locals 2

    new-instance v0, Landroidx/camera/camera2/e/e2/k;

    new-instance v1, Landroidx/camera/camera2/e/e2/k$a;

    invoke-direct {v1}, Landroidx/camera/camera2/e/e2/k$a;-><init>()V

    invoke-direct {v0, p0, v1}, Landroidx/camera/camera2/e/e2/k;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-object v0
.end method

.method private a(Ljava/lang/Throwable;)Z
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Landroidx/camera/camera2/e/e2/k;->b(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static b(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "_enableShutterSound"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method private c(Ljava/lang/Throwable;)V
    .locals 1

    new-instance p0, Landroidx/camera/camera2/e/e2/a;

    const/16 v0, 0x2711

    invoke-direct {p0, v0, p1}, Landroidx/camera/camera2/e/e2/a;-><init>(ILjava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroidx/camera/camera2/e/e2/m;->a(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ne v1, v2, :cond_1

    sget-object v1, Landroidx/camera/camera2/e/e2/k$a;->a:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Landroidx/camera/camera2/e/e2/k$a;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Landroidx/camera/camera2/e/e2/k$a;->a:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/e2/k;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/camera/camera2/e/e2/k$a;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_3
    sget-object v2, Landroidx/camera/camera2/e/e2/k$a;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Landroidx/camera/camera2/e/e2/k$a;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics;

    monitor-exit v1

    return-object p0

    :cond_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/e2/k;->c(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_3
    throw v0
.end method

.method public a(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/m;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/e/e2/m;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/e2/k;->a(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/e2/k;->c(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    throw p1

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    invoke-static {p0}, Landroidx/camera/camera2/e/e2/a;->a(Landroid/hardware/camera2/CameraAccessException;)Landroidx/camera/camera2/e/e2/a;

    move-result-object p0

    throw p0
.end method

.method public a(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/m;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method
