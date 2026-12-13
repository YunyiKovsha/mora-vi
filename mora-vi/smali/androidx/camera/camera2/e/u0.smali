.class final Landroidx/camera/camera2/e/u0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/u0$e;,
        Landroidx/camera/camera2/e/u0$d;,
        Landroidx/camera/camera2/e/u0$g;,
        Landroidx/camera/camera2/e/u0$f;
    }
.end annotation


# static fields
.field private static final x:Z


# instance fields
.field private final a:La/c/a/a3/o1;

.field private final b:Landroidx/camera/camera2/e/e2/j;

.field private final c:Ljava/util/concurrent/Executor;

.field volatile d:Landroidx/camera/camera2/e/u0$f;

.field private final e:La/c/a/a3/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/a1<",
            "La/c/a/a3/d0$a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroidx/camera/camera2/e/s0;

.field private final g:Landroidx/camera/camera2/e/u0$g;

.field final h:Landroidx/camera/camera2/e/v0;

.field i:Landroid/hardware/camera2/CameraDevice;

.field j:I

.field k:Landroidx/camera/camera2/e/j1;

.field l:La/c/a/a3/i1;

.field final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field n:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field o:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/camera/camera2/e/j1;",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private final q:Landroidx/camera/camera2/e/u0$d;

.field private final r:La/c/a/a3/f0;

.field final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/e/j1;",
            ">;"
        }
    .end annotation
.end field

.field private t:Landroidx/camera/camera2/e/r1;

.field private final u:Landroidx/camera/camera2/e/k1;

.field private final v:Landroidx/camera/camera2/e/y1$a;

.field private final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Camera2CameraImpl"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroidx/camera/camera2/e/u0;->x:Z

    return-void
.end method

.method constructor <init>(Landroidx/camera/camera2/e/e2/j;Ljava/lang/String;La/c/a/a3/f0;Ljava/util/concurrent/Executor;Landroid/os/Handler;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/camera/camera2/e/u0$f;->b:Landroidx/camera/camera2/e/u0$f;

    iput-object v0, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    new-instance v0, La/c/a/a3/a1;

    invoke-direct {v0}, La/c/a/a3/a1;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/u0;->e:La/c/a/a3/a1;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/camera/camera2/e/u0;->j:I

    invoke-static {}, La/c/a/a3/i1;->j()La/c/a/a3/i1;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/camera2/e/u0;->l:La/c/a/a3/i1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Landroidx/camera/camera2/e/u0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/u0;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/u0;->s:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/u0;->w:Ljava/util/Set;

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->b:Landroidx/camera/camera2/e/e2/j;

    iput-object p3, p0, Landroidx/camera/camera2/e/u0;->r:La/c/a/a3/f0;

    invoke-static {p5}, La/c/a/a3/s1/e/a;->a(Landroid/os/Handler;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    invoke-static {p4}, La/c/a/a3/s1/e/a;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Landroidx/camera/camera2/e/u0$g;

    iget-object p3, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p0, p3, v3}, Landroidx/camera/camera2/e/u0$g;-><init>(Landroidx/camera/camera2/e/u0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->g:Landroidx/camera/camera2/e/u0$g;

    new-instance p1, La/c/a/a3/o1;

    invoke-direct {p1, p2}, La/c/a/a3/o1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    iget-object p1, p0, Landroidx/camera/camera2/e/u0;->e:La/c/a/a3/a1;

    sget-object p3, La/c/a/a3/d0$a;->g:La/c/a/a3/d0$a;

    invoke-virtual {p1, p3}, La/c/a/a3/a1;->a(Ljava/lang/Object;)V

    new-instance p1, Landroidx/camera/camera2/e/k1;

    iget-object p3, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p3}, Landroidx/camera/camera2/e/k1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->u:Landroidx/camera/camera2/e/k1;

    new-instance p1, Landroidx/camera/camera2/e/j1;

    invoke-direct {p1}, Landroidx/camera/camera2/e/j1;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->k:Landroidx/camera/camera2/e/j1;

    :try_start_0
    iget-object p1, p0, Landroidx/camera/camera2/e/u0;->b:Landroidx/camera/camera2/e/e2/j;

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/e/e2/j;->a(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    new-instance p3, Landroidx/camera/camera2/e/s0;

    iget-object p4, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/camera/camera2/e/u0$e;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/u0$e;-><init>(Landroidx/camera/camera2/e/u0;)V

    invoke-direct {p3, p1, v3, p4, v0}, Landroidx/camera/camera2/e/s0;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;La/c/a/a3/z$c;)V

    iput-object p3, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    new-instance p4, Landroidx/camera/camera2/e/v0;

    invoke-direct {p4, p2, p1, p3}, Landroidx/camera/camera2/e/v0;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroidx/camera/camera2/e/s0;)V

    iput-object p4, p0, Landroidx/camera/camera2/e/u0;->h:Landroidx/camera/camera2/e/v0;
    :try_end_0
    .catch Landroidx/camera/camera2/e/e2/a; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Landroidx/camera/camera2/e/y1$a;

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Landroidx/camera/camera2/e/u0;->u:Landroidx/camera/camera2/e/k1;

    invoke-virtual {p4}, Landroidx/camera/camera2/e/v0;->d()I

    move-result v6

    move-object v1, p1

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/e/y1$a;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Landroidx/camera/camera2/e/k1;I)V

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->v:Landroidx/camera/camera2/e/y1$a;

    new-instance p1, Landroidx/camera/camera2/e/u0$d;

    invoke-direct {p1, p0, p2}, Landroidx/camera/camera2/e/u0$d;-><init>(Landroidx/camera/camera2/e/u0;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->q:Landroidx/camera/camera2/e/u0$d;

    iget-object p2, p0, Landroidx/camera/camera2/e/u0;->r:La/c/a/a3/f0;

    iget-object p3, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, p0, p3, p1}, La/c/a/a3/f0;->a(La/c/a/j1;Ljava/util/concurrent/Executor;La/c/a/a3/f0$b;)V

    iget-object p1, p0, Landroidx/camera/camera2/e/u0;->b:Landroidx/camera/camera2/e/e2/j;

    iget-object p2, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->q:Landroidx/camera/camera2/e/u0$d;

    invoke-virtual {p1, p2, p0}, Landroidx/camera/camera2/e/e2/j;->a(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroidx/camera/camera2/e/f1;->a(Landroidx/camera/camera2/e/e2/a;)La/c/a/q1;

    move-result-object p0

    throw p0
.end method

.method static a(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN ERROR"

    return-object p0

    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    return-object p0

    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    return-object p0

    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    return-object p0

    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    return-object p0

    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    return-object p0

    :cond_5
    const-string p0, "ERROR_NONE"

    return-object p0
.end method

.method static synthetic a(La/c/a/a3/i1$c;La/c/a/a3/i1;)V
    .locals 1

    sget-object v0, La/c/a/a3/i1$e;->b:La/c/a/a3/i1$e;

    invoke-interface {p0, p1, v0}, La/c/a/a3/i1$c;->a(La/c/a/a3/i1;La/c/a/a3/i1$e;)V

    return-void
.end method

.method static synthetic a(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-boolean v0, Landroidx/camera/camera2/e/u0;->x:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const-string p0, "{%s} %s"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Camera2CameraImpl"

    if-nez p2, :cond_0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {p1, p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private a(La/c/a/a3/i0$a;)Z
    .locals 4

    invoke-virtual {p1}, La/c/a/a3/i0$a;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Camera2CameraImpl"

    if-nez v0, :cond_0

    const-string p0, "The capture config builder already has surface inside."

    :goto_0
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    invoke-virtual {p0}, La/c/a/a3/o1;->b()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/a3/i1;

    invoke-virtual {v0}, La/c/a/a3/i1;->e()La/c/a/a3/i0;

    move-result-object v0

    invoke-virtual {v0}, La/c/a/a3/i0;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c/a/a3/n0;

    invoke-virtual {p1, v3}, La/c/a/a3/i0$a;->a(La/c/a/a3/n0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, La/c/a/a3/i0$a;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Unable to find a repeating surface to attach to CaptureConfig"

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private c(Z)V
    .locals 4

    new-instance v0, Landroidx/camera/camera2/e/j1;

    invoke-direct {v0}, Landroidx/camera/camera2/e/j1;-><init>()V

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->s:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0;->b(Z)V

    new-instance p1, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v2, Landroidx/camera/camera2/e/x;

    invoke-direct {v2, v1, p1}, Landroidx/camera/camera2/e/x;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    new-instance p1, La/c/a/a3/i1$b;

    invoke-direct {p1}, La/c/a/a3/i1$b;-><init>()V

    new-instance v3, La/c/a/a3/y0;

    invoke-direct {v3, v1}, La/c/a/a3/y0;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p1, v3}, La/c/a/a3/i1$b;->a(La/c/a/a3/n0;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, La/c/a/a3/i1$b;->a(I)V

    const-string v1, "Start configAndClose."

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, La/c/a/a3/i1$b;->a()La/c/a/a3/i1;

    move-result-object p1

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget-object v3, p0, Landroidx/camera/camera2/e/u0;->v:Landroidx/camera/camera2/e/y1$a;

    invoke-virtual {v3}, Landroidx/camera/camera2/e/y1$a;->a()Landroidx/camera/camera2/e/y1;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Landroidx/camera/camera2/e/j1;->a(La/c/a/a3/i1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/y1;)Lc/a/b/g/a/a;

    move-result-object p1

    new-instance v1, Landroidx/camera/camera2/e/l;

    invoke-direct {v1, p0, v0, v2}, Landroidx/camera/camera2/e/l;-><init>(Landroidx/camera/camera2/e/u0;Landroidx/camera/camera2/e/j1;Ljava/lang/Runnable;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1, p0}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/w2;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/e/n;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/n;-><init>(Landroidx/camera/camera2/e/u0;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private e(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "La/c/a/w2;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/w2;

    instance-of v0, v0, La/c/a/n2;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/s0;->a(Landroid/util/Rational;)V

    :cond_1
    return-void
.end method

.method private e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/w2;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/e/m;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/m;-><init>(Landroidx/camera/camera2/e/u0;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private f(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "La/c/a/w2;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    invoke-virtual {v0}, La/c/a/a3/o1;->d()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c/a/w2;

    iget-object v3, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, La/c/a/a3/o1;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    iget-object v3, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, La/c/a/w2;->h()La/c/a/a3/i1;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, La/c/a/a3/o1;->b(Ljava/lang/String;La/c/a/a3/i1;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Failed to attach a detached use case"

    invoke-virtual {p0, v2}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Use cases ["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] now ATTACHED"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/s0;->b(Z)V

    iget-object p1, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/s0;->k()V

    :cond_3
    invoke-direct {p0}, Landroidx/camera/camera2/e/u0;->i()V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->g()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0;->b(Z)V

    iget-object p1, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v0, Landroidx/camera/camera2/e/u0$f;->e:Landroidx/camera/camera2/e/u0$f;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->f()V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Landroidx/camera/camera2/e/u0;->n()V

    :goto_1
    invoke-direct {p0, v1}, Landroidx/camera/camera2/e/u0;->h(Ljava/util/Collection;)V

    return-void
.end method

.method private g(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "La/c/a/w2;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c/a/w2;

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, La/c/a/a3/o1;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, La/c/a/a3/o1;->b(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use cases ["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] now DETACHED for camera"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/u0;->e(Ljava/util/Collection;)V

    invoke-direct {p0}, Landroidx/camera/camera2/e/u0;->i()V

    iget-object p1, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    invoke-virtual {p1}, La/c/a/a3/o1;->d()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/s0;->d()V

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->b(Z)V

    iget-object p1, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/s0;->b(Z)V

    new-instance p1, Landroidx/camera/camera2/e/j1;

    invoke-direct {p1}, Landroidx/camera/camera2/e/j1;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->k:Landroidx/camera/camera2/e/j1;

    invoke-direct {p0}, Landroidx/camera/camera2/e/u0;->j()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->g()V

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->b(Z)V

    iget-object p1, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v0, Landroidx/camera/camera2/e/u0$f;->e:Landroidx/camera/camera2/e/u0$f;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->f()V

    :cond_4
    :goto_1
    return-void
.end method

.method private h()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    invoke-virtual {v2}, Landroidx/camera/camera2/e/r1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    invoke-virtual {v2}, Landroidx/camera/camera2/e/r1;->c()La/c/a/a3/i1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La/c/a/a3/o1;->b(Ljava/lang/String;La/c/a/a3/i1;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    invoke-virtual {v2}, Landroidx/camera/camera2/e/r1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/r1;->c()La/c/a/a3/i1;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, La/c/a/a3/o1;->a(Ljava/lang/String;La/c/a/a3/i1;)V

    :cond_0
    return-void
.end method

.method private h(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "La/c/a/w2;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/w2;

    instance-of v1, v0, La/c/a/n2;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La/c/a/w2;->a()Landroid/util/Size;

    move-result-object p1

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/util/Size;

    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/Rational;-><init>(II)V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/s0;->a(Landroid/util/Rational;)V

    :cond_1
    return-void
.end method

.method private i()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    invoke-virtual {v0}, La/c/a/a3/o1;->c()La/c/a/a3/i1$f;

    move-result-object v0

    invoke-virtual {v0}, La/c/a/a3/i1$f;->a()La/c/a/a3/i1;

    move-result-object v0

    invoke-virtual {v0}, La/c/a/a3/i1;->e()La/c/a/a3/i0;

    move-result-object v1

    invoke-virtual {v1}, La/c/a/a3/i0;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, La/c/a/a3/i1;->h()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, La/c/a/a3/i1;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, La/c/a/a3/i0;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/camera/camera2/e/r1;

    invoke-direct {v0}, Landroidx/camera/camera2/e/r1;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    :cond_0
    invoke-direct {p0}, Landroidx/camera/camera2/e/u0;->h()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-lt v2, v0, :cond_3

    :goto_0
    invoke-direct {p0}, Landroidx/camera/camera2/e/u0;->p()V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mMeteringRepeating is ATTACHED, SessionConfig Surfaces: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", CaptureConfig Surfaces: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method

.method private j()V
    .locals 3

    const-string v0, "Closing camera."

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    sget-object v0, Landroidx/camera/camera2/e/u0$c;->a:[I

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "close() ignored due to being in state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, La/i/j/i;->b(Z)V

    sget-object v0, Landroidx/camera/camera2/e/u0$f;->b:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->g:Landroidx/camera/camera2/e/u0$g;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/u0$g;->a()Z

    move-result v0

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->f:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->d()Z

    move-result v0

    invoke-static {v0}, La/i/j/i;->b(Z)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->c()V

    goto :goto_0

    :cond_3
    sget-object v0, Landroidx/camera/camera2/e/u0$f;->f:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    invoke-virtual {p0, v2}, Landroidx/camera/camera2/e/u0;->a(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private k()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    invoke-virtual {v0}, La/c/a/a3/o1;->c()La/c/a/a3/i1$f;

    move-result-object v0

    invoke-virtual {v0}, La/c/a/a3/i1$f;->a()La/c/a/a3/i1;

    move-result-object v0

    invoke-virtual {v0}, La/c/a/a3/i1;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->g:Landroidx/camera/camera2/e/u0$g;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->u:Landroidx/camera/camera2/e/k1;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/k1;->a()Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Landroidx/camera/camera2/e/e1;->a(Ljava/util/List;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object p0

    return-object p0
.end method

.method private l()Lc/a/b/g/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->n:Lc/a/b/g/a/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->i:Landroidx/camera/camera2/e/u0$f;

    if-eq v0, v1, :cond_0

    new-instance v0, Landroidx/camera/camera2/e/u;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/u;-><init>(Landroidx/camera/camera2/e/u0;)V

    invoke-static {v0}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/camera/camera2/e/u0;->n:Lc/a/b/g/a/a;

    :cond_1
    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->n:Lc/a/b/g/a/a;

    return-object p0
.end method

.method private m()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->a()La/c/a/a3/c0;

    move-result-object p0

    check-cast p0, Landroidx/camera/camera2/e/v0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/v0;->d()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private n()V
    .locals 3

    sget-object v0, Landroidx/camera/camera2/e/u0$c;->a:[I

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "open() ignored due to being in state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v0, Landroidx/camera/camera2/e/u0$f;->g:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Landroidx/camera/camera2/e/u0;->j:I

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v0, "Camera Device should be open if session close is not complete"

    invoke-static {v1, v0}, La/i/j/i;->a(ZLjava/lang/String;)V

    sget-object v0, Landroidx/camera/camera2/e/u0$f;->e:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->f()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->e()V

    :cond_3
    :goto_1
    return-void
.end method

.method private o()Lc/a/b/g/a/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/camera/camera2/e/u0;->l()Lc/a/b/g/a/a;

    move-result-object v0

    sget-object v1, Landroidx/camera/camera2/e/u0$c;->a:[I

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release() ignored due to being in state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_0
    sget-object v1, Landroidx/camera/camera2/e/u0$f;->h:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    invoke-virtual {p0, v2}, Landroidx/camera/camera2/e/u0;->a(Z)V

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->g:Landroidx/camera/camera2/e/u0$g;

    invoke-virtual {v1}, Landroidx/camera/camera2/e/u0$g;->a()Z

    move-result v1

    sget-object v2, Landroidx/camera/camera2/e/u0$f;->h:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v2}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->d()Z

    move-result v1

    invoke-static {v1}, La/i/j/i;->b(Z)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->c()V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, La/i/j/i;->b(Z)V

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->h:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    goto :goto_0

    :cond_1
    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private p()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    invoke-virtual {v2}, Landroidx/camera/camera2/e/r1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/o1;->c(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    invoke-virtual {v2}, Landroidx/camera/camera2/e/r1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/o1;->d(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/r1;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/camera2/e/u0;->t:Landroidx/camera/camera2/e/r1;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()La/c/a/a3/c0;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->h:Landroidx/camera/camera2/e/v0;

    return-object p0
.end method

.method a(La/c/a/a3/n0;)La/c/a/a3/i1;
    .locals 2

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    invoke-virtual {p0}, La/c/a/a3/o1;->d()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/a3/i1;

    invoke-virtual {v0}, La/c/a/a3/i1;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method a(Landroidx/camera/camera2/e/j1;Z)Lc/a/b/g/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/e/j1;",
            "Z)",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/camera/camera2/e/j1;->c()V

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/e/j1;->a(Z)Lc/a/b/g/a/a;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Releasing session in state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->p:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/camera/camera2/e/u0$a;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/e/u0$a;-><init>(Landroidx/camera/camera2/e/u0;Landroidx/camera/camera2/e/j1;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {p2, v0, p0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method public synthetic a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->o:La/f/a/b$a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Camera can only be released once, so release completer should be null on creation."

    invoke-static {v0, v1}, La/i/j/i;->a(ZLjava/lang/String;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->o:La/f/a/b$a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Release[camera="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method a(La/c/a/a3/i1;)V
    .locals 4

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-virtual {p1}, La/c/a/a3/i1;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c/a/a3/i1$c;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v3, "Posting surface closed"

    invoke-direct {p0, v3, v2}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Landroidx/camera/camera2/e/r;

    invoke-direct {p0, v1, p1}, Landroidx/camera/camera2/e/r;-><init>(La/c/a/a3/i1$c;La/c/a/a3/i1;)V

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(La/c/a/w2;)V
    .locals 2

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/t;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/t;-><init>(Landroidx/camera/camera2/e/u0;La/c/a/w2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method a(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/s0;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/s0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Camera2CameraImpl"

    const-string v0, "fail to create capture request."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public synthetic a(Landroidx/camera/camera2/e/j1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/e/u0;->b(Landroidx/camera/camera2/e/j1;Ljava/lang/Runnable;)V

    return-void
.end method

.method a(Landroidx/camera/camera2/e/u0$f;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Transitioning camera internal state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v0, Landroidx/camera/camera2/e/u0$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object p1, La/c/a/a3/d0$a;->i:La/c/a/a3/d0$a;

    goto :goto_0

    :pswitch_1
    sget-object p1, La/c/a/a3/d0$a;->h:La/c/a/a3/d0$a;

    goto :goto_0

    :pswitch_2
    sget-object p1, La/c/a/a3/d0$a;->c:La/c/a/a3/d0$a;

    goto :goto_0

    :pswitch_3
    sget-object p1, La/c/a/a3/d0$a;->d:La/c/a/a3/d0$a;

    goto :goto_0

    :pswitch_4
    sget-object p1, La/c/a/a3/d0$a;->e:La/c/a/a3/d0$a;

    goto :goto_0

    :pswitch_5
    sget-object p1, La/c/a/a3/d0$a;->f:La/c/a/a3/d0$a;

    goto :goto_0

    :pswitch_6
    sget-object p1, La/c/a/a3/d0$a;->g:La/c/a/a3/d0$a;

    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->r:La/c/a/a3/f0;

    invoke-virtual {v0, p0, p1}, La/c/a/a3/f0;->a(La/c/a/j1;La/c/a/a3/d0$a;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->e:La/c/a/a3/a1;

    invoke-virtual {p0, p1}, La/c/a/a3/a1;->a(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "La/c/a/w2;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/s0;->k()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/u0;->d(Ljava/util/List;)V

    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/v;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/v;-><init>(Landroidx/camera/camera2/e/u0;Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Unable to attach use cases."

    invoke-direct {p0, v0, p1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/s0;->d()V

    :cond_0
    :goto_0
    return-void
.end method

.method public synthetic a(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/w2;

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->w:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->w:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La/c/a/w2;->u()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method a(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->f:Landroidx/camera/camera2/e/u0$f;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->h:Landroidx/camera/camera2/e/u0$f;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->g:Landroidx/camera/camera2/e/u0$f;

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/camera/camera2/e/u0;->j:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/camera/camera2/e/u0;->j:I

    invoke-static {v2}, Landroidx/camera/camera2/e/u0;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/i/j/i;->a(ZLjava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_2

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_2

    invoke-direct {p0}, Landroidx/camera/camera2/e/u0;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/camera/camera2/e/u0;->j:I

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/u0;->c(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0;->b(Z)V

    :goto_2
    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->k:Landroidx/camera/camera2/e/j1;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/j1;->a()V

    return-void
.end method

.method public b()La/c/a/a3/z;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    return-object p0
.end method

.method public b(La/c/a/w2;)V
    .locals 2

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/w;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/w;-><init>(Landroidx/camera/camera2/e/u0;La/c/a/w2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic b(La/f/a/b$a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/camera/camera2/e/u0;->o()Lc/a/b/g/a/a;

    move-result-object p0

    invoke-static {p0, p1}, La/c/a/a3/s1/f/f;->b(Lc/a/b/g/a/a;La/f/a/b$a;)V

    return-void
.end method

.method b(Landroidx/camera/camera2/e/j1;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->s:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/j1;Z)Lc/a/b/g/a/a;

    move-result-object p0

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public b(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "La/c/a/w2;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/u0;->e(Ljava/util/List;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/o;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/o;-><init>(Landroidx/camera/camera2/e/u0;Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public synthetic b(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/w2;

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->w:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/c/a/w2;->v()V

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->w:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method b(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->k:Landroidx/camera/camera2/e/j1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La/i/j/i;->b(Z)V

    const-string v0, "Resetting Capture Session"

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->k:Landroidx/camera/camera2/e/j1;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/j1;->f()La/c/a/a3/i1;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/camera/camera2/e/j1;->e()Ljava/util/List;

    move-result-object v2

    new-instance v3, Landroidx/camera/camera2/e/j1;

    invoke-direct {v3}, Landroidx/camera/camera2/e/j1;-><init>()V

    iput-object v3, p0, Landroidx/camera/camera2/e/u0;->k:Landroidx/camera/camera2/e/j1;

    invoke-virtual {v3, v1}, Landroidx/camera/camera2/e/j1;->a(La/c/a/a3/i1;)V

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->k:Landroidx/camera/camera2/e/j1;

    invoke-virtual {v1, v2}, Landroidx/camera/camera2/e/j1;->b(Ljava/util/List;)V

    invoke-virtual {p0, v0, p1}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/j1;Z)Lc/a/b/g/a/a;

    return-void
.end method

.method public synthetic c(La/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/k;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/k;-><init>(Landroidx/camera/camera2/e/u0;La/f/a/b$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Release[request="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method c()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->h:Landroidx/camera/camera2/e/u0$f;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->f:Landroidx/camera/camera2/e/u0$f;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, La/i/j/i;->b(Z)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, La/i/j/i;->b(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v2, Landroidx/camera/camera2/e/u0$f;->f:Landroidx/camera/camera2/e/u0$f;

    if-ne v1, v2, :cond_2

    sget-object v0, Landroidx/camera/camera2/e/u0$f;->b:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->b:Landroidx/camera/camera2/e/e2/j;

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->q:Landroidx/camera/camera2/e/u0$d;

    invoke-virtual {v1, v2}, Landroidx/camera/camera2/e/e2/j;->a(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->i:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->o:La/f/a/b$a;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Landroidx/camera/camera2/e/u0;->o:La/f/a/b$a;

    :cond_3
    :goto_2
    return-void
.end method

.method public c(La/c/a/w2;)V
    .locals 2

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/q;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/q;-><init>(Landroidx/camera/camera2/e/u0;La/c/a/w2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic c(Ljava/util/Collection;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/u0;->f(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/s0;->d()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->f:Landroidx/camera/camera2/e/s0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/s0;->d()V

    throw p1
.end method

.method c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c/a/a3/i0;

    invoke-static {v1}, La/c/a/a3/i0$a;->a(La/c/a/a3/i0;)La/c/a/a3/i0$a;

    move-result-object v2

    invoke-virtual {v1}, La/c/a/a3/i0;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, La/c/a/a3/i0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v2}, Landroidx/camera/camera2/e/u0;->a(La/c/a/a3/i0$a;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p1, "Issue capture request"

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->k:Landroidx/camera/camera2/e/j1;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/j1;->b(Ljava/util/List;)V

    return-void
.end method

.method public d(La/c/a/w2;)V
    .locals 2

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/y;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/y;-><init>(Landroidx/camera/camera2/e/u0;La/c/a/w2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic d(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/u0;->g(Ljava/util/Collection;)V

    return-void
.end method

.method d()Z
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->s:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method e()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->g:Landroidx/camera/camera2/e/u0$g;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/u0$g;->a()Z

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->q:Landroidx/camera/camera2/e/u0$d;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/u0$d;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->r:La/c/a/a3/f0;

    invoke-virtual {v0, p0}, La/c/a/a3/f0;->a(La/c/a/j1;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Landroidx/camera/camera2/e/u0$f;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    const-string v0, "Opening camera."

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->b:Landroidx/camera/camera2/e/e2/j;

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->h:Landroidx/camera/camera2/e/v0;

    invoke-virtual {v1}, Landroidx/camera/camera2/e/v0;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Landroidx/camera/camera2/e/u0;->k()Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroidx/camera/camera2/e/e2/j;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Landroidx/camera/camera2/e/e2/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to open camera due to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/camera/camera2/e/e2/a;->a()I

    move-result v0

    const/16 v1, 0x2711

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/camera/camera2/e/u0$f;->b:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string v0, "No cameras available. Waiting for available camera before opening camera."

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    sget-object v0, Landroidx/camera/camera2/e/u0$f;->c:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    return-void
.end method

.method public synthetic e(La/c/a/w2;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use case "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ACTIVE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, La/c/a/w2;->h()La/c/a/a3/i1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La/c/a/a3/o1;->a(Ljava/lang/String;La/c/a/a3/i1;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, La/c/a/w2;->h()La/c/a/a3/i1;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, La/c/a/a3/o1;->c(Ljava/lang/String;La/c/a/a3/i1;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->g()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Failed to set already detached use case active"

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method f()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->e:Landroidx/camera/camera2/e/u0$f;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La/i/j/i;->b(Z)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    invoke-virtual {v0}, La/c/a/a3/o1;->c()La/c/a/a3/i1$f;

    move-result-object v0

    invoke-virtual {v0}, La/c/a/a3/i1$f;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "Unable to create capture session due to conflicting configurations"

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->k:Landroidx/camera/camera2/e/j1;

    invoke-virtual {v0}, La/c/a/a3/i1$f;->a()La/c/a/a3/i1;

    move-result-object v0

    iget-object v2, p0, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v2}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    iget-object v3, p0, Landroidx/camera/camera2/e/u0;->v:Landroidx/camera/camera2/e/y1$a;

    invoke-virtual {v3}, Landroidx/camera/camera2/e/y1$a;->a()Landroidx/camera/camera2/e/y1;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Landroidx/camera/camera2/e/j1;->a(La/c/a/a3/i1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/y1;)Lc/a/b/g/a/a;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/e/u0$b;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/e/u0$b;-><init>(Landroidx/camera/camera2/e/u0;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public synthetic f(La/c/a/w2;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use case "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " INACTIVE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, La/c/a/a3/o1;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->g()V

    return-void
.end method

.method g()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    invoke-virtual {v0}, La/c/a/a3/o1;->a()La/c/a/a3/i1$f;

    move-result-object v0

    invoke-virtual {v0}, La/c/a/a3/i1$f;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->l:La/c/a/a3/i1;

    invoke-virtual {v0, v1}, La/c/a/a3/i1$f;->a(La/c/a/a3/i1;)V

    invoke-virtual {v0}, La/c/a/a3/i1$f;->a()La/c/a/a3/i1;

    move-result-object v0

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->k:Landroidx/camera/camera2/e/j1;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/j1;->a(La/c/a/a3/i1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->k:Landroidx/camera/camera2/e/j1;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->l:La/c/a/a3/i1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/j1;->a(La/c/a/a3/i1;)V

    :goto_0
    return-void
.end method

.method public synthetic g(La/c/a/w2;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use case "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " RESET"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, La/c/a/w2;->h()La/c/a/a3/i1;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, La/c/a/a3/o1;->c(Ljava/lang/String;La/c/a/a3/i1;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0;->b(Z)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->g()V

    iget-object p1, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v0, Landroidx/camera/camera2/e/u0$f;->e:Landroidx/camera/camera2/e/u0$f;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->f()V

    :cond_0
    return-void
.end method

.method public synthetic h(La/c/a/w2;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use case "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:La/c/a/a3/o1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, La/c/a/w2;->h()La/c/a/a3/i1;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, La/c/a/a3/o1;->c(Ljava/lang/String;La/c/a/a3/i1;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->g()V

    return-void
.end method

.method public release()Lc/a/b/g/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/camera/camera2/e/p;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/p;-><init>(Landroidx/camera/camera2/e/u0;)V

    invoke-static {v0}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->h:Landroidx/camera/camera2/e/v0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/v0;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "Camera@%x[id=%s]"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
