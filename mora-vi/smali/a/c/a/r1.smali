.class public final La/c/a/r1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/r1$c;
    }
.end annotation


# static fields
.field static final m:Ljava/lang/Object;

.field static n:La/c/a/r1;

.field private static o:La/c/a/s1$b;

.field private static p:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static q:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:La/c/a/a3/e0;

.field private final b:Ljava/lang/Object;

.field private final c:La/c/a/s1;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Landroid/os/Handler;

.field private final f:Landroid/os/HandlerThread;

.field private g:La/c/a/a3/b0;

.field private h:La/c/a/a3/a0;

.field private i:La/c/a/a3/q1;

.field private j:Landroid/content/Context;

.field private k:La/c/a/r1$c;

.field private l:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/c/a/r1;->m:Ljava/lang/Object;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX is not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object v0

    sput-object v0, La/c/a/r1;->p:Lc/a/b/g/a/a;

    const/4 v0, 0x0

    invoke-static {v0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object v0

    sput-object v0, La/c/a/r1;->q:Lc/a/b/g/a/a;

    return-void
.end method

.method constructor <init>(La/c/a/s1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/c/a/a3/e0;

    invoke-direct {v0}, La/c/a/a3/e0;-><init>()V

    iput-object v0, p0, La/c/a/r1;->a:La/c/a/a3/e0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/c/a/r1;->b:Ljava/lang/Object;

    sget-object v0, La/c/a/r1$c;->b:La/c/a/r1$c;

    iput-object v0, p0, La/c/a/r1;->k:La/c/a/r1$c;

    const/4 v0, 0x0

    invoke-static {v0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object v1

    iput-object v1, p0, La/c/a/r1;->l:Lc/a/b/g/a/a;

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/c/a/s1;

    iput-object v1, p0, La/c/a/r1;->c:La/c/a/s1;

    invoke-virtual {p1, v0}, La/c/a/s1;->b(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1, v0}, La/c/a/s1;->a(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object p1

    if-nez v1, :cond_0

    new-instance v1, La/c/a/m1;

    invoke-direct {v1}, La/c/a/m1;-><init>()V

    :cond_0
    iput-object v1, p0, La/c/a/r1;->d:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/HandlerThread;

    const/16 v0, 0xa

    const-string v1, "CameraX-scheduler"

    invoke-direct {p1, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, La/c/a/r1;->f:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    iget-object p1, p0, La/c/a/r1;->f:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, La/i/g/a;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    goto :goto_0

    :cond_1
    iput-object v0, p0, La/c/a/r1;->f:Landroid/os/HandlerThread;

    :goto_0
    iput-object p1, p0, La/c/a/r1;->e:Landroid/os/Handler;

    return-void
.end method

.method public static a(Ljava/lang/Class;)La/c/a/a3/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "La/c/a/a3/p1<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TC;>;)TC;"
        }
    .end annotation

    invoke-static {}, La/c/a/r1;->c()La/c/a/r1;

    move-result-object v0

    invoke-direct {v0}, La/c/a/r1;->d()La/c/a/a3/q1;

    move-result-object v0

    invoke-interface {v0, p0}, La/c/a/a3/q1;->a(Ljava/lang/Class;)La/c/a/a3/p1;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(La/c/a/r1;Ljava/lang/Void;)La/c/a/r1;
    .locals 0

    return-object p0
.end method

.method private static a(Landroid/content/Context;)Landroid/app/Application;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method static synthetic a(La/c/a/r1;Landroid/content/Context;Ljava/lang/Void;)Lc/a/b/g/a/a;
    .locals 0

    invoke-direct {p0, p1}, La/c/a/r1;->d(Landroid/content/Context;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(La/c/a/r1;Landroid/content/Context;La/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/c/a/r1;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/c/a/r1;->q:Lc/a/b/g/a/a;

    invoke-static {v1}, La/c/a/a3/s1/f/e;->a(Lc/a/b/g/a/a;)La/c/a/a3/s1/f/e;

    move-result-object v1

    new-instance v2, La/c/a/l;

    invoke-direct {v2, p0, p1}, La/c/a/l;-><init>(La/c/a/r1;Landroid/content/Context;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, La/c/a/a3/s1/f/e;->a(La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)La/c/a/a3/s1/f/e;

    move-result-object p1

    new-instance v1, La/c/a/r1$a;

    invoke-direct {v1, p2, p0}, La/c/a/r1$a;-><init>(La/f/a/b$a;La/c/a/r1;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {p1, v1, p0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    const-string p0, "CameraX-initialize"

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static synthetic a(La/c/a/r1;La/f/a/b$a;)V
    .locals 0

    invoke-direct {p0}, La/c/a/r1;->j()Lc/a/b/g/a/a;

    move-result-object p0

    invoke-static {p0, p1}, La/c/a/a3/s1/f/f;->b(Lc/a/b/g/a/a;La/f/a/b$a;)V

    return-void
.end method

.method private static a(La/c/a/s1$b;)V
    .locals 2

    invoke-static {p0}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/c/a/r1;->o:La/c/a/s1$b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "CameraX has already been configured. To use a different configuration, shutdown() must be called."

    invoke-static {v0, v1}, La/i/j/i;->a(ZLjava/lang/String;)V

    sput-object p0, La/c/a/r1;->o:La/c/a/s1$b;

    return-void
.end method

.method private a(Ljava/util/concurrent/Executor;JLandroid/content/Context;La/f/a/b$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "J",
            "Landroid/content/Context;",
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    new-instance v7, La/c/a/e;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p5

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, La/c/a/e;-><init>(La/c/a/r1;Landroid/content/Context;Ljava/util/concurrent/Executor;La/f/a/b$a;J)V

    invoke-interface {p1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static b(Landroid/content/Context;)La/c/a/s1$b;
    .locals 2

    invoke-static {p0}, La/c/a/r1;->a(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    instance-of v1, v0, La/c/a/s1$b;

    if-eqz v1, :cond_0

    check-cast v0, La/c/a/s1$b;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, La/c/a/q2;->androidx_camera_default_config_provider:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, La/c/a/s1$b;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "CameraX"

    const-string v1, "Failed to retrieve default CameraXConfig.Provider from resources"

    invoke-static {v0, v1, p0}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method static synthetic b(La/c/a/r1;La/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/c/a/r1;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/c/a/r1;->p:Lc/a/b/g/a/a;

    new-instance v2, La/c/a/c;

    invoke-direct {v2, p0, p1}, La/c/a/c;-><init>(La/c/a/r1;La/f/a/b$a;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p0, "CameraX shutdown"

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static c()La/c/a/r1;
    .locals 3

    invoke-static {}, La/c/a/r1;->l()La/c/a/r1;

    move-result-object v0

    invoke-direct {v0}, La/c/a/r1;->h()Z

    move-result v1

    const-string v2, "Must call CameraX.initialize() first"

    invoke-static {v1, v2}, La/i/j/i;->a(ZLjava/lang/String;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lc/a/b/g/a/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lc/a/b/g/a/a<",
            "La/c/a/r1;",
            ">;"
        }
    .end annotation

    const-string v0, "Context must not be null."

    invoke-static {p0, v0}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/c/a/r1;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/c/a/r1;->o:La/c/a/s1$b;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, La/c/a/r1;->f()Lc/a/b/g/a/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, La/c/a/r1;->k()Lc/a/b/g/a/a;

    const/4 v2, 0x0

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected thread interrupt. Should not be possible since future is already complete."

    invoke-direct {v1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_1
    if-nez v2, :cond_4

    if-nez v1, :cond_3

    invoke-static {p0}, La/c/a/r1;->b(Landroid/content/Context;)La/c/a/s1$b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, La/c/a/r1;->a(La/c/a/s1$b;)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    invoke-static {p0}, La/c/a/r1;->e(Landroid/content/Context;)V

    invoke-static {}, La/c/a/r1;->f()Lc/a/b/g/a/a;

    move-result-object v2

    :cond_4
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private d()La/c/a/a3/q1;
    .locals 1

    iget-object p0, p0, La/c/a/r1;->i:La/c/a/a3/q1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CameraX not initialized yet."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private d(Landroid/content/Context;)Lc/a/b/g/a/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/c/a/r1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/r1;->k:La/c/a/r1$c;

    sget-object v2, La/c/a/r1$c;->b:La/c/a/r1$c;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v1, v2}, La/i/j/i;->a(ZLjava/lang/String;)V

    sget-object v1, La/c/a/r1$c;->c:La/c/a/r1$c;

    iput-object v1, p0, La/c/a/r1;->k:La/c/a/r1$c;

    new-instance v1, La/c/a/g;

    invoke-direct {v1, p0, p1}, La/c/a/g;-><init>(La/c/a/r1;Landroid/content/Context;)V

    invoke-static {v1}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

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

.method private static e()Lc/a/b/g/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "La/c/a/r1;",
            ">;"
        }
    .end annotation

    sget-object v0, La/c/a/r1;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, La/c/a/r1;->f()Lc/a/b/g/a/a;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static e(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/c/a/r1;->n:La/c/a/r1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "CameraX already initialized."

    invoke-static {v0, v1}, La/i/j/i;->a(ZLjava/lang/String;)V

    sget-object v0, La/c/a/r1;->o:La/c/a/s1$b;

    invoke-static {v0}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, La/c/a/r1;

    sget-object v1, La/c/a/r1;->o:La/c/a/s1$b;

    invoke-interface {v1}, La/c/a/s1$b;->getCameraXConfig()La/c/a/s1;

    move-result-object v1

    invoke-direct {v0, v1}, La/c/a/r1;-><init>(La/c/a/s1;)V

    sput-object v0, La/c/a/r1;->n:La/c/a/r1;

    new-instance v1, La/c/a/j;

    invoke-direct {v1, v0, p0}, La/c/a/j;-><init>(La/c/a/r1;Landroid/content/Context;)V

    invoke-static {v1}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p0

    sput-object p0, La/c/a/r1;->p:Lc/a/b/g/a/a;

    return-void
.end method

.method private static f()Lc/a/b/g/a/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "La/c/a/r1;",
            ">;"
        }
    .end annotation

    sget-object v0, La/c/a/r1;->n:La/c/a/r1;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call CameraX.initialize() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, La/c/a/r1;->p:Lc/a/b/g/a/a;

    new-instance v2, La/c/a/d;

    invoke-direct {v2, v0}, La/c/a/d;-><init>(La/c/a/r1;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/b/a/c/a;Ljava/util/concurrent/Executor;)Lc/a/b/g/a/a;

    move-result-object v0

    return-object v0
.end method

.method public static g()La/c/a/a3/a0;
    .locals 1

    invoke-static {}, La/c/a/r1;->c()La/c/a/r1;

    move-result-object v0

    invoke-virtual {v0}, La/c/a/r1;->a()La/c/a/a3/a0;

    move-result-object v0

    return-object v0
.end method

.method private h()Z
    .locals 2

    iget-object v0, p0, La/c/a/r1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/r1;->k:La/c/a/r1$c;

    sget-object v1, La/c/a/r1$c;->d:La/c/a/r1$c;

    if-ne p0, v1, :cond_0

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

.method private i()V
    .locals 2

    iget-object v0, p0, La/c/a/r1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/c/a/r1$c;->d:La/c/a/r1$c;

    iput-object v1, p0, La/c/a/r1;->k:La/c/a/r1$c;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private j()Lc/a/b/g/a/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/c/a/r1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/r1;->e:Landroid/os/Handler;

    const-string v2, "retry_token"

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, La/c/a/r1$b;->a:[I

    iget-object v2, p0, La/c/a/r1;->k:La/c/a/r1$c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, La/c/a/r1$c;->e:La/c/a/r1$c;

    iput-object v1, p0, La/c/a/r1;->k:La/c/a/r1$c;

    new-instance v1, La/c/a/i;

    invoke-direct {v1, p0}, La/c/a/i;-><init>(La/c/a/r1;)V

    invoke-static {v1}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object v1

    iput-object v1, p0, La/c/a/r1;->l:Lc/a/b/g/a/a;

    :goto_0
    iget-object p0, p0, La/c/a/r1;->l:Lc/a/b/g/a/a;

    monitor-exit v0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX could not be shutdown when it is initializing."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v1, La/c/a/r1$c;->e:La/c/a/r1$c;

    iput-object v1, p0, La/c/a/r1;->k:La/c/a/r1$c;

    const/4 p0, 0x0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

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

.method static k()Lc/a/b/g/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    sget-object v0, La/c/a/r1;->n:La/c/a/r1;

    if-nez v0, :cond_0

    sget-object v0, La/c/a/r1;->q:Lc/a/b/g/a/a;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    sput-object v1, La/c/a/r1;->n:La/c/a/r1;

    new-instance v1, La/c/a/f;

    invoke-direct {v1, v0}, La/c/a/f;-><init>(La/c/a/r1;)V

    invoke-static {v1}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object v0

    sput-object v0, La/c/a/r1;->q:Lc/a/b/g/a/a;

    return-object v0
.end method

.method private static l()La/c/a/r1;
    .locals 4

    invoke-static {}, La/c/a/r1;->e()Lc/a/b/g/a/a;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/r1;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a()La/c/a/a3/a0;
    .locals 1

    iget-object p0, p0, La/c/a/r1;->h:La/c/a/a3/a0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CameraX not initialized yet."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic a(Landroid/content/Context;La/f/a/b$a;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, La/c/a/r1;->d:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/c/a/r1;->a(Ljava/util/concurrent/Executor;JLandroid/content/Context;La/f/a/b$a;)V

    const-string p0, "CameraX initInternal"

    return-object p0
.end method

.method public synthetic a(La/f/a/b$a;)V
    .locals 2

    iget-object v0, p0, La/c/a/r1;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    iget-object v0, p0, La/c/a/r1;->d:Ljava/util/concurrent/Executor;

    instance-of v1, v0, La/c/a/m1;

    if-eqz v1, :cond_0

    check-cast v0, La/c/a/m1;

    invoke-virtual {v0}, La/c/a/m1;->a()V

    :cond_0
    iget-object p0, p0, La/c/a/r1;->f:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public synthetic a(Landroid/content/Context;Ljava/util/concurrent/Executor;La/f/a/b$a;J)V
    .locals 7

    :try_start_0
    invoke-static {p1}, La/c/a/r1;->a(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, La/c/a/r1;->j:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La/c/a/r1;->j:Landroid/content/Context;

    :cond_0
    iget-object p1, p0, La/c/a/r1;->c:La/c/a/s1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/c/a/s1;->a(La/c/a/a3/b0$a;)La/c/a/a3/b0$a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, La/c/a/r1;->d:Ljava/util/concurrent/Executor;

    iget-object v2, p0, La/c/a/r1;->e:Landroid/os/Handler;

    invoke-static {v1, v2}, La/c/a/a3/g0;->a(Ljava/util/concurrent/Executor;Landroid/os/Handler;)La/c/a/a3/g0;

    move-result-object v1

    iget-object v2, p0, La/c/a/r1;->j:Landroid/content/Context;

    invoke-interface {p1, v2, v1}, La/c/a/a3/b0$a;->a(Landroid/content/Context;La/c/a/a3/g0;)La/c/a/a3/b0;

    move-result-object p1

    iput-object p1, p0, La/c/a/r1;->g:La/c/a/a3/b0;

    iget-object p1, p0, La/c/a/r1;->c:La/c/a/s1;

    invoke-virtual {p1, v0}, La/c/a/s1;->a(La/c/a/a3/a0$a;)La/c/a/a3/a0$a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, La/c/a/r1;->j:Landroid/content/Context;

    invoke-interface {p1, v1}, La/c/a/a3/a0$a;->a(Landroid/content/Context;)La/c/a/a3/a0;

    move-result-object p1

    iput-object p1, p0, La/c/a/r1;->h:La/c/a/a3/a0;

    iget-object p1, p0, La/c/a/r1;->c:La/c/a/s1;

    invoke-virtual {p1, v0}, La/c/a/s1;->a(La/c/a/a3/q1$a;)La/c/a/a3/q1$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, La/c/a/r1;->j:Landroid/content/Context;

    invoke-interface {p1, v1}, La/c/a/a3/q1$a;->a(Landroid/content/Context;)La/c/a/a3/q1;

    move-result-object p1

    iput-object p1, p0, La/c/a/r1;->i:La/c/a/a3/q1;

    instance-of p1, p2, La/c/a/m1;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, La/c/a/m1;

    iget-object v1, p0, La/c/a/r1;->g:La/c/a/a3/b0;

    invoke-virtual {p1, v1}, La/c/a/m1;->a(La/c/a/a3/b0;)V

    :cond_1
    iget-object p1, p0, La/c/a/r1;->a:La/c/a/a3/e0;

    iget-object v1, p0, La/c/a/r1;->g:La/c/a/a3/b0;

    invoke-virtual {p1, v1}, La/c/a/a3/e0;->a(La/c/a/a3/b0;)V

    invoke-direct {p0}, La/c/a/r1;->i()V

    invoke-virtual {p3, v0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    new-instance p1, La/c/a/k2;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, La/c/a/k2;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p1, La/c/a/k2;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, La/c/a/k2;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance p1, La/c/a/k2;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid app configuration provided. Missing CameraFactory."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, La/c/a/k2;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_0
    .catch La/c/a/k2; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p4

    const-wide/16 v2, 0x9c4

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Retry init. Start time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " current time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraX"

    invoke-static {v1, v0, p1}, La/c/a/l2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, La/c/a/r1;->e:Landroid/os/Handler;

    new-instance v6, La/c/a/k;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, La/c/a/k;-><init>(La/c/a/r1;Ljava/util/concurrent/Executor;JLa/f/a/b$a;)V

    const-wide/16 p2, 0x1f4

    const-string p0, "retry_token"

    invoke-static {p1, v6, p0, p2, p3}, La/i/g/a;->a(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_0

    :cond_5
    invoke-direct {p0}, La/c/a/r1;->i()V

    instance-of p0, p1, La/c/a/k2;

    if-eqz p0, :cond_6

    invoke-virtual {p3, p1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_6
    new-instance p0, La/c/a/k2;

    invoke-direct {p0, p1}, La/c/a/k2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p3, p0}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method public synthetic a(Ljava/util/concurrent/Executor;JLa/f/a/b$a;)V
    .locals 6

    iget-object v4, p0, La/c/a/r1;->j:Landroid/content/Context;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, La/c/a/r1;->a(Ljava/util/concurrent/Executor;JLandroid/content/Context;La/f/a/b$a;)V

    return-void
.end method

.method public b()La/c/a/a3/e0;
    .locals 0

    iget-object p0, p0, La/c/a/r1;->a:La/c/a/a3/e0;

    return-object p0
.end method

.method public synthetic b(La/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/c/a/r1;->a:La/c/a/a3/e0;

    invoke-virtual {v0}, La/c/a/a3/e0;->a()Lc/a/b/g/a/a;

    move-result-object v0

    new-instance v1, La/c/a/h;

    invoke-direct {v1, p0, p1}, La/c/a/h;-><init>(La/c/a/r1;La/f/a/b$a;)V

    iget-object p0, p0, La/c/a/r1;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p0}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p0, "CameraX shutdownInternal"

    return-object p0
.end method
