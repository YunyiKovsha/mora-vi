.class Landroidx/camera/camera2/e/w1;
.super Landroidx/camera/camera2/e/v1$a;
.source ""

# interfaces
.implements Landroidx/camera/camera2/e/v1;
.implements Landroidx/camera/camera2/e/y1$b;


# static fields
.field private static final m:Z


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Landroidx/camera/camera2/e/k1;

.field final c:Landroid/os/Handler;

.field final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field f:Landroidx/camera/camera2/e/v1$a;

.field g:Landroidx/camera/camera2/e/e2/b;

.field h:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field i:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SyncCaptureSessionBase"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroidx/camera/camera2/e/w1;->m:Z

    return-void
.end method

.method constructor <init>(Landroidx/camera/camera2/e/k1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Landroidx/camera/camera2/e/v1$a;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/w1;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/camera2/e/w1;->k:Z

    iput-boolean v0, p0, Landroidx/camera/camera2/e/w1;->l:Z

    iput-object p1, p0, Landroidx/camera/camera2/e/w1;->b:Landroidx/camera/camera2/e/k1;

    iput-object p4, p0, Landroidx/camera/camera2/e/w1;->c:Landroid/os/Handler;

    iput-object p2, p0, Landroidx/camera/camera2/e/w1;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/camera/camera2/e/w1;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Landroidx/camera/camera2/e/w1;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SyncCaptureSessionBase"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/w1;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p2}, Landroidx/camera/camera2/e/e2/b;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p0

    return p0
.end method

.method public a(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;",
            "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/w1;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p2}, Landroidx/camera/camera2/e/e2/b;->a(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p0

    return p0
.end method

.method public a(ILjava/util/List;Landroidx/camera/camera2/e/v1$a;)Landroidx/camera/camera2/e/e2/n/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/e/e2/n/b;",
            ">;",
            "Landroidx/camera/camera2/e/v1$a;",
            ")",
            "Landroidx/camera/camera2/e/e2/n/g;"
        }
    .end annotation

    iput-object p3, p0, Landroidx/camera/camera2/e/w1;->f:Landroidx/camera/camera2/e/v1$a;

    new-instance p3, Landroidx/camera/camera2/e/e2/n/g;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/w1;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/e/w1$a;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/e/w1$a;-><init>(Landroidx/camera/camera2/e/w1;)V

    invoke-direct {p3, p1, p2, v0, v1}, Landroidx/camera/camera2/e/e2/n/g;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    return-object p3
.end method

.method public a()Landroidx/camera/camera2/e/v1$a;
    .locals 0

    return-object p0
.end method

.method public a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/e2/n/g;)Lc/a/b/g/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraDevice;",
            "Landroidx/camera/camera2/e/e2/n/g;",
            ")",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/e/w1;->l:Z

    if-eqz v1, :cond_0

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Opener is disabled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/e/w1;->b:Landroidx/camera/camera2/e/k1;

    invoke-virtual {v1, p0}, Landroidx/camera/camera2/e/k1;->e(Landroidx/camera/camera2/e/v1;)V

    iget-object v1, p0, Landroidx/camera/camera2/e/w1;->c:Landroid/os/Handler;

    invoke-static {p1, v1}, Landroidx/camera/camera2/e/e2/e;->a(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/e;

    move-result-object p1

    new-instance v1, Landroidx/camera/camera2/e/e0;

    invoke-direct {v1, p0, p1, p2}, Landroidx/camera/camera2/e/e0;-><init>(Landroidx/camera/camera2/e/w1;Landroidx/camera/camera2/e/e2/e;Landroidx/camera/camera2/e/e2/n/g;)V

    invoke-static {v1}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/w1;->h:Lc/a/b/g/a/a;

    invoke-static {p1}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(Ljava/lang/String;)Lc/a/b/g/a/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/util/List;J)Lc/a/b/g/a/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/n0;",
            ">;J)",
            "Lc/a/b/g/a/a<",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/e/w1;->l:Z

    if-eqz v1, :cond_0

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Opener is disabled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/camera/camera2/e/w1;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v6, p0, Landroidx/camera/camera2/e/w1;->e:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p1

    move-wide v3, p2

    invoke-static/range {v1 .. v6}, La/c/a/a3/o0;->a(Ljava/util/Collection;ZJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)Lc/a/b/g/a/a;

    move-result-object p2

    invoke-static {p2}, La/c/a/a3/s1/f/e;->a(Lc/a/b/g/a/a;)La/c/a/a3/s1/f/e;

    move-result-object p2

    new-instance p3, Landroidx/camera/camera2/e/d0;

    invoke-direct {p3, p0, p1}, Landroidx/camera/camera2/e/d0;-><init>(Landroidx/camera/camera2/e/w1;Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/w1;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, La/c/a/a3/s1/f/e;->a(La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)La/c/a/a3/s1/f/e;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/w1;->j:Lc/a/b/g/a/a;

    invoke-static {p1}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public synthetic a(Ljava/util/List;Ljava/util/List;)Lc/a/b/g/a/a;
    .locals 1

    const-string v0, "getSurface...done"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/w1;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/n0;

    new-instance p1, La/c/a/a3/n0$a;

    const-string p2, "Surface closed"

    invoke-direct {p1, p2, p0}, La/c/a/a3/n0$a;-><init>(Ljava/lang/String;La/c/a/a3/n0;)V

    invoke-static {p1}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to open capture session without surfaces"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public synthetic a(Landroidx/camera/camera2/e/e2/e;Landroidx/camera/camera2/e/e2/n/g;La/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "The openCaptureSessionCompleter can only set once!"

    invoke-static {v1, v2}, La/i/j/i;->a(ZLjava/lang/String;)V

    iput-object p3, p0, Landroidx/camera/camera2/e/w1;->i:La/f/a/b$a;

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/e/e2/e;->a(Landroidx/camera/camera2/e/e2/n/g;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "openCaptureSession[session="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method a(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->c:Landroid/os/Handler;

    invoke-static {p1, v0}, Landroidx/camera/camera2/e/e2/b;->a(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    :cond_0
    return-void
.end method

.method public a(Landroidx/camera/camera2/e/v1;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->f:Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/v1$a;->a(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

.method public a(Landroidx/camera/camera2/e/v1;Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->f:Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/e/v1$a;->a(Landroidx/camera/camera2/e/v1;Landroid/view/Surface;)V

    return-void
.end method

.method public b()Landroidx/camera/camera2/e/e2/b;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    invoke-static {v0}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    return-object p0
.end method

.method public b(Landroidx/camera/camera2/e/v1;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->f:Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/v1$a;->b(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/e2/b;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    return-void
.end method

.method public c(Landroidx/camera/camera2/e/v1;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/e/w1;->k:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/camera/camera2/e/w1;->k:Z

    iget-object v1, p0, Landroidx/camera/camera2/e/w1;->h:Lc/a/b/g/a/a;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/camera/camera2/e/w1;->h:Lc/a/b/g/a/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/camera/camera2/e/f0;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/e/f0;-><init>(Landroidx/camera/camera2/e/w1;Landroidx/camera/camera2/e/v1;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->b:Landroidx/camera/camera2/e/k1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/k1;->b(Landroidx/camera/camera2/e/v1;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/e2/b;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    return-void
.end method

.method public d()Landroid/hardware/camera2/CameraDevice;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    invoke-static {v0}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->g:Landroidx/camera/camera2/e/e2/b;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/e2/b;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroidx/camera/camera2/e/v1;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->b:Landroidx/camera/camera2/e/k1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/k1;->c(Landroidx/camera/camera2/e/v1;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->f:Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/v1$a;->d(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

.method public e(Landroidx/camera/camera2/e/v1;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->b:Landroidx/camera/camera2/e/k1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/k1;->d(Landroidx/camera/camera2/e/v1;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->f:Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/v1$a;->e(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

.method e()Z
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->h:Lc/a/b/g/a/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public f(Landroidx/camera/camera2/e/v1;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->f:Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/v1$a;->f(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

.method public synthetic g(Landroidx/camera/camera2/e/v1;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->b:Landroidx/camera/camera2/e/k1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/k1;->a(Landroidx/camera/camera2/e/v1;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->f:Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/v1$a;->c(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->d:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public stop()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Landroidx/camera/camera2/e/w1;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v3, p0, Landroidx/camera/camera2/e/w1;->l:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Landroidx/camera/camera2/e/w1;->j:Lc/a/b/g/a/a;

    if-eqz v3, :cond_0

    iget-object v1, p0, Landroidx/camera/camera2/e/w1;->j:Lc/a/b/g/a/a;

    :cond_0
    iput-boolean v0, p0, Landroidx/camera/camera2/e/w1;->l:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/camera/camera2/e/w1;->e()Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    return p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    throw p0
.end method
