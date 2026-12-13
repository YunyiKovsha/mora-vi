.class Landroidx/camera/camera2/e/x1;
.super Landroidx/camera/camera2/e/w1;
.source ""


# static fields
.field private static final y:Z


# instance fields
.field private final n:Ljava/lang/Object;

.field private final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field q:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field s:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/c/a/a3/n0;",
            ">;"
        }
    .end annotation
.end field

.field u:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field v:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;>;"
        }
    .end annotation
.end field

.field private w:Z

.field private final x:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SyncCaptureSessionImpl"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroidx/camera/camera2/e/x1;->y:Z

    return-void
.end method

.method constructor <init>(Ljava/util/Set;Landroidx/camera/camera2/e/k1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/camera/camera2/e/k1;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4, p5}, Landroidx/camera/camera2/e/w1;-><init>(Landroidx/camera/camera2/e/k1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/camera/camera2/e/x1;->n:Ljava/lang/Object;

    new-instance p2, Landroidx/camera/camera2/e/x1$a;

    invoke-direct {p2, p0}, Landroidx/camera/camera2/e/x1$a;-><init>(Landroidx/camera/camera2/e/x1;)V

    iput-object p2, p0, Landroidx/camera/camera2/e/x1;->x:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iput-object p1, p0, Landroidx/camera/camera2/e/x1;->o:Ljava/util/Set;

    const-string p2, "wait_for_request"

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/camera/camera2/e/i0;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/e/i0;-><init>(Landroidx/camera/camera2/e/x1;)V

    invoke-static {p1}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/camera/camera2/e/x1;->p:Lc/a/b/g/a/a;

    iget-object p1, p0, Landroidx/camera/camera2/e/x1;->o:Ljava/util/Set;

    const-string p3, "deferrableSurface_close"

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroidx/camera/camera2/e/g0;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/e/g0;-><init>(Landroidx/camera/camera2/e/x1;)V

    invoke-static {p1}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Landroidx/camera/camera2/e/x1;->r:Lc/a/b/g/a/a;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/e/v1;",
            ">;)",
            "Ljava/util/List<",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/v1;

    invoke-interface {v0, p1}, Landroidx/camera/camera2/e/v1;->a(Ljava/lang/String;)Lc/a/b/g/a/a;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method static a(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/e/v1;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/v1;

    invoke-interface {v0}, Landroidx/camera/camera2/e/v1;->a()Landroidx/camera/camera2/e/v1$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/e/v1$a;->c(Landroidx/camera/camera2/e/v1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/e/v1;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/e/v1;

    invoke-interface {p1}, Landroidx/camera/camera2/e/v1;->a()Landroidx/camera/camera2/e/v1$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/v1$a;->d(Landroidx/camera/camera2/e/v1;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->o:Ljava/util/Set;

    const-string v1, "wait_for_request"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->n:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/camera/camera2/e/x1;->w:Z

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/camera/camera2/e/x1;->x:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    aput-object v4, v2, v3

    aput-object p2, v2, v1

    invoke-static {v2}, Landroidx/camera/camera2/e/w0;->a([Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p2

    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/e/w1;->a(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/e/w1;->a(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p0

    return p0
.end method

.method public a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/e2/n/g;)Lc/a/b/g/a/a;
    .locals 3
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

    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "wait_for_request"

    iget-object v2, p0, Landroidx/camera/camera2/e/w1;->b:Landroidx/camera/camera2/e/k1;

    invoke-virtual {v2}, Landroidx/camera/camera2/e/k1;->c()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Landroidx/camera/camera2/e/x1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, La/c/a/a3/s1/f/f;->b(Ljava/util/Collection;)Lc/a/b/g/a/a;

    move-result-object v1

    invoke-static {v1}, La/c/a/a3/s1/f/e;->a(Lc/a/b/g/a/a;)La/c/a/a3/s1/f/e;

    move-result-object v1

    new-instance v2, Landroidx/camera/camera2/e/j0;

    invoke-direct {v2, p0, p1, p2}, Landroidx/camera/camera2/e/j0;-><init>(Landroidx/camera/camera2/e/x1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/e2/n/g;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, La/c/a/a3/s1/f/e;->a(La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)La/c/a/a3/s1/f/e;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/x1;->u:Lc/a/b/g/a/a;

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

.method public synthetic a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/e2/n/g;Ljava/util/List;)Lc/a/b/g/a/a;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/e/w1;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/e2/n/g;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lc/a/b/g/a/a;
    .locals 3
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

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x737c4ab1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const v1, -0x1f960e94

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "deferrableSurface_close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_1
    const-string v0, "wait_for_request"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    invoke-super {p0, p1}, Landroidx/camera/camera2/e/w1;->a(Ljava/lang/String;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Landroidx/camera/camera2/e/x1;->r:Lc/a/b/g/a/a;

    :goto_2
    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Landroidx/camera/camera2/e/x1;->p:Lc/a/b/g/a/a;

    goto :goto_2
.end method

.method public a(Ljava/util/List;J)Lc/a/b/g/a/a;
    .locals 6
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

    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Landroidx/camera/camera2/e/x1;->t:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/camera2/e/x1;->o:Ljava/util/Set;

    const-string v3, "force_close"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Landroidx/camera/camera2/e/w1;->b:Landroidx/camera/camera2/e/k1;

    invoke-virtual {v1, p0, p1}, Landroidx/camera/camera2/e/k1;->a(Landroidx/camera/camera2/e/v1;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iget-object v5, p0, Landroidx/camera/camera2/e/x1;->t:Ljava/util/List;

    invoke-static {v4, v5}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/e/v1;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "deferrableSurface_close"

    invoke-direct {p0, v1, v2}, Landroidx/camera/camera2/e/x1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-static {v1}, La/c/a/a3/s1/f/f;->b(Ljava/util/Collection;)Lc/a/b/g/a/a;

    move-result-object v1

    invoke-static {v1}, La/c/a/a3/s1/f/e;->a(Lc/a/b/g/a/a;)La/c/a/a3/s1/f/e;

    move-result-object v1

    new-instance v2, Landroidx/camera/camera2/e/k0;

    invoke-direct {v2, p0, p1, p2, p3}, Landroidx/camera/camera2/e/k0;-><init>(Landroidx/camera/camera2/e/x1;Ljava/util/List;J)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/w1;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, La/c/a/a3/s1/f/e;->a(La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)La/c/a/a3/s1/f/e;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/x1;->v:Lc/a/b/g/a/a;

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

.method public synthetic a(Ljava/util/List;JLjava/util/List;)Lc/a/b/g/a/a;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/camera/camera2/e/w1;->a(Ljava/util/List;J)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public synthetic a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/camera/camera2/e/x1;->q:La/f/a/b$a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "StartStreamingFuture[session="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public synthetic b(La/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/camera/camera2/e/x1;->s:La/f/a/b$a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ClosingDeferrableSurfaceFuture[session="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method b(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Landroidx/camera/camera2/e/x1;->y:Z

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

    const-string p1, "SyncCaptureSessionImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public c(Landroidx/camera/camera2/e/v1;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/camera/camera2/e/x1;->f()V

    const-string v0, "onClosed()"

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/x1;->b(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/camera/camera2/e/w1;->c(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

.method public close()V
    .locals 3

    const-string v0, "Session call close()"

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/x1;->b(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->o:Ljava/util/Set;

    const-string v1, "wait_for_request"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/e/x1;->w:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/camera/camera2/e/x1;->p:Lc/a/b/g/a/a;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->p:Lc/a/b/g/a/a;

    new-instance v1, Landroidx/camera/camera2/e/h0;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/e/h0;-><init>(Landroidx/camera/camera2/e/x1;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/w1;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public e(Landroidx/camera/camera2/e/v1;)V
    .locals 4

    const-string v0, "Session onConfigured()"

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/x1;->b(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->o:Ljava/util/Set;

    const-string v1, "force_close"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Landroidx/camera/camera2/e/w1;->b:Landroidx/camera/camera2/e/k1;

    invoke-virtual {v2}, Landroidx/camera/camera2/e/k1;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/e/v1;

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/x1;->b(Ljava/util/Set;)V

    :cond_2
    invoke-super {p0, p1}, Landroidx/camera/camera2/e/w1;->e(Landroidx/camera/camera2/e/v1;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->o:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object p0, p0, Landroidx/camera/camera2/e/w1;->b:Landroidx/camera/camera2/e/k1;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/k1;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/e/v1;

    if-ne v1, p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v0}, Landroidx/camera/camera2/e/x1;->a(Ljava/util/Set;)V

    :cond_5
    return-void
.end method

.method f()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/e/x1;->t:Ljava/util/List;

    if-nez v1, :cond_0

    const-string v1, "deferrableSurface == null, maybe forceClose, skip close"

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/x1;->b(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/e/x1;->o:Ljava/util/Set;

    const-string v2, "deferrableSurface_close"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/camera/camera2/e/x1;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c/a/a3/n0;

    invoke-virtual {v2}, La/c/a/a3/n0;->a()V

    goto :goto_0

    :cond_1
    const-string v1, "deferrableSurface closed"

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/x1;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/x1;->h()V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public synthetic g()V
    .locals 1

    const-string v0, "Session call super.close()"

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/x1;->b(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/camera/camera2/e/w1;->close()V

    return-void
.end method

.method h()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->o:Ljava/util/Set;

    const-string v1, "deferrableSurface_close"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/w1;->b:Landroidx/camera/camera2/e/k1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/k1;->f(Landroidx/camera/camera2/e/v1;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/x1;->s:La/f/a/b$a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public stop()Z
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/x1;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/e/w1;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/camera/camera2/e/x1;->f()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/e/x1;->u:Lc/a/b/g/a/a;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/camera/camera2/e/x1;->u:Lc/a/b/g/a/a;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v1, p0, Landroidx/camera/camera2/e/x1;->v:Lc/a/b/g/a/a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/camera/camera2/e/x1;->v:Lc/a/b/g/a/a;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    invoke-virtual {p0}, Landroidx/camera/camera2/e/x1;->h()V

    :goto_0
    invoke-super {p0}, Landroidx/camera/camera2/e/w1;->stop()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
