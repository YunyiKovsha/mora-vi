.class Landroidx/camera/camera2/e/w1$a;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/w1;->a(ILjava/util/List;Landroidx/camera/camera2/e/v1$a;)Landroidx/camera/camera2/e/e2/n/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/camera2/e/w1;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/w1;->a(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {p0, p0}, Landroidx/camera/camera2/e/w1;->a(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

.method public onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/w1;->a(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {p0, p0}, Landroidx/camera/camera2/e/w1;->b(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/w1;->a(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {p0, p0}, Landroidx/camera/camera2/e/w1;->c(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {v1, p1}, Landroidx/camera/camera2/e/w1;->a(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object p1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {p1, v1}, Landroidx/camera/camera2/e/w1;->d(Landroidx/camera/camera2/e/v1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object p1, p1, Landroidx/camera/camera2/e/w1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v1, v1, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    const-string v2, "OpenCaptureSession completer should not null"

    invoke-static {v1, v2}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v1, v1, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    iget-object p0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iput-object v0, p0, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "onConfigureFailed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    iget-object v1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v1, v1, Landroidx/camera/camera2/e/w1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v2, v2, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    const-string v3, "OpenCaptureSession completer should not null"

    invoke-static {v2, v3}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v2, v2, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    iget-object p0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iput-object v0, p0, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "onConfigureFailed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    throw p1

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {v1, p1}, Landroidx/camera/camera2/e/w1;->a(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object p1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {p1, v1}, Landroidx/camera/camera2/e/w1;->e(Landroidx/camera/camera2/e/v1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object p1, p1, Landroidx/camera/camera2/e/w1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v1, v1, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    const-string v2, "OpenCaptureSession completer should not null"

    invoke-static {v1, v2}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v1, v1, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    iget-object p0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iput-object v0, p0, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    iget-object v1, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v1, v1, Landroidx/camera/camera2/e/w1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v2, v2, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    const-string v3, "OpenCaptureSession completer should not null"

    invoke-static {v2, v3}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iget-object v2, v2, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    iget-object p0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    iput-object v0, p0, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2, v0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    throw p1

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/w1;->a(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {p0, p0}, Landroidx/camera/camera2/e/w1;->f(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

.method public onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/w1;->a(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/w1$a;->a:Landroidx/camera/camera2/e/w1;

    invoke-virtual {p0, p0, p2}, Landroidx/camera/camera2/e/w1;->a(Landroidx/camera/camera2/e/v1;Landroid/view/Surface;)V

    return-void
.end method
