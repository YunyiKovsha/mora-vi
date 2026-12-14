.class public final La/c/a/y1;
.super La/c/a/w2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/y1$h;,
        La/c/a/y1$l;,
        La/c/a/y1$i;,
        La/c/a/y1$s;,
        La/c/a/y1$n;,
        La/c/a/y1$r;,
        La/c/a/y1$q;,
        La/c/a/y1$k;,
        La/c/a/y1$o;,
        La/c/a/y1$p;,
        La/c/a/y1$j;,
        La/c/a/y1$m;
    }
.end annotation


# static fields
.field public static final E:La/c/a/y1$k;


# instance fields
.field A:La/c/a/o2;

.field private B:La/c/a/a3/r;

.field private C:La/c/a/a3/n0;

.field private D:La/c/a/y1$m;

.field private final l:La/c/a/y1$i;

.field private final m:La/c/a/a3/x0$a;

.field final n:Ljava/util/concurrent/Executor;

.field private final o:I

.field private final p:Z

.field private final q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:Landroid/util/Rational;

.field private t:Ljava/util/concurrent/ExecutorService;

.field private u:La/c/a/a3/i0;

.field private v:La/c/a/a3/h0;

.field private w:I

.field private x:La/c/a/a3/j0;

.field y:La/c/a/a3/i1$b;

.field z:La/c/a/r2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/c/a/y1$k;

    invoke-direct {v0}, La/c/a/y1$k;-><init>()V

    sput-object v0, La/c/a/y1;->E:La/c/a/y1$k;

    return-void
.end method

.method constructor <init>(La/c/a/a3/s0;)V
    .locals 2

    invoke-direct {p0, p1}, La/c/a/w2;-><init>(La/c/a/a3/p1;)V

    new-instance p1, La/c/a/y1$i;

    invoke-direct {p1}, La/c/a/y1$i;-><init>()V

    iput-object p1, p0, La/c/a/y1;->l:La/c/a/y1$i;

    sget-object p1, La/c/a/n;->a:La/c/a/n;

    iput-object p1, p0, La/c/a/y1;->m:La/c/a/a3/x0$a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La/c/a/y1;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, -0x1

    iput p1, p0, La/c/a/y1;->r:I

    iput-object v0, p0, La/c/a/y1;->s:Landroid/util/Rational;

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object p1

    check-cast p1, La/c/a/a3/s0;

    sget-object v0, La/c/a/a3/s0;->t:La/c/a/a3/l0$a;

    invoke-interface {p1, v0}, La/c/a/a3/h1;->c(La/c/a/a3/l0$a;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La/c/a/a3/s0;->f()I

    move-result v0

    iput v0, p0, La/c/a/y1;->o:I

    goto :goto_0

    :cond_0
    iput v1, p0, La/c/a/y1;->o:I

    :goto_0
    invoke-static {}, La/c/a/a3/s1/e/a;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p1, v0}, La/c/a/a3/s0;->b(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, La/c/a/y1;->n:Ljava/util/concurrent/Executor;

    iget p1, p0, La/c/a/y1;->o:I

    if-nez p1, :cond_1

    iput-boolean v1, p0, La/c/a/y1;->p:Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, La/c/a/y1;->p:Z

    :goto_1
    return-void
.end method

.method private A()Lc/a/b/g/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "La/c/a/a3/y;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, La/c/a/y1;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, La/c/a/y1;->x()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p0, La/c/a/y1;->l:La/c/a/y1$i;

    new-instance v1, La/c/a/y1$e;

    invoke-direct {v1, p0}, La/c/a/y1$e;-><init>(La/c/a/y1;)V

    invoke-virtual {v0, v1}, La/c/a/y1$i;->a(La/c/a/y1$i$a;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic B()V
    .locals 0

    return-void
.end method

.method private C()V
    .locals 2

    iget-object v0, p0, La/c/a/y1;->q:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/y1;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, La/c/a/y1;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, La/c/a/y1;->x()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private D()V
    .locals 2

    iget-object v0, p0, La/c/a/y1;->q:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/y1;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, La/c/a/w2;->c()La/c/a/a3/z;

    move-result-object v1

    invoke-virtual {p0}, La/c/a/y1;->x()I

    move-result p0

    invoke-interface {v1, p0}, La/c/a/a3/z;->a(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private E()V
    .locals 3

    iget-object v0, p0, La/c/a/y1;->q:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/y1;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, La/c/a/y1;->x()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-direct {p0}, La/c/a/y1;->D()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static a(Ljava/lang/Throwable;)I
    .locals 1

    instance-of v0, p0, La/c/a/k1;

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    instance-of p0, p0, La/c/a/y1$j;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private a(La/c/a/a3/h0;)La/c/a/a3/h0;
    .locals 1

    iget-object p0, p0, La/c/a/y1;->v:La/c/a/a3/h0;

    invoke-interface {p0}, La/c/a/a3/h0;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, La/c/a/t1;->a(Ljava/util/List;)La/c/a/a3/h0;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method static synthetic a(Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Ljava/util/List;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(La/c/a/a3/x0;)V
    .locals 3

    const-string v0, "ImageCapture"

    :try_start_0
    invoke-interface {p0}, La/c/a/a3/x0;->b()La/c/a/e2;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Discarding ImageProxy which was inadvertently acquired: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    :try_start_2
    invoke-interface {p0}, La/c/a/e2;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v1

    if-eqz p0, :cond_0

    :try_start_3
    invoke-interface {p0}, La/c/a/e2;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to acquire latest image."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic a(La/c/a/y1$p;)V
    .locals 4

    new-instance v0, La/c/a/c2;

    const/4 v1, 0x1

    const-string v2, "Cannot save capture result to specified location"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La/c/a/c2;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, La/c/a/y1$p;->a(La/c/a/c2;)V

    return-void
.end method

.method static synthetic a(La/f/a/b$a;La/c/a/a3/x0;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, La/c/a/a3/x0;->b()La/c/a/e2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, La/c/a/e2;->close()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to acquire image"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lc/a/b/g/a/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method private a(Ljava/util/concurrent/Executor;La/c/a/y1$o;)V
    .locals 10

    invoke-virtual {p0}, La/c/a/w2;->b()La/c/a/a3/d0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, La/c/a/p;

    invoke-direct {v0, p0, p2}, La/c/a/p;-><init>(La/c/a/y1;La/c/a/y1$o;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, La/c/a/y1;->D:La/c/a/y1$m;

    new-instance v9, La/c/a/y1$l;

    invoke-virtual {p0, v0}, La/c/a/w2;->a(La/c/a/a3/d0;)I

    move-result v3

    invoke-direct {p0}, La/c/a/y1;->z()I

    move-result v4

    iget-object v5, p0, La/c/a/y1;->s:Landroid/util/Rational;

    invoke-virtual {p0}, La/c/a/w2;->l()Landroid/graphics/Rect;

    move-result-object v6

    move-object v2, v9

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, La/c/a/y1$l;-><init>(IILandroid/util/Rational;Landroid/graphics/Rect;Ljava/util/concurrent/Executor;La/c/a/y1$o;)V

    invoke-virtual {v1, v9}, La/c/a/y1$m;->a(La/c/a/y1$l;)V

    return-void
.end method

.method private c(La/c/a/y1$l;)Lc/a/b/g/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/y1$l;",
            ")",
            "Lc/a/b/g/a/a<",
            "La/c/a/e2;",
            ">;"
        }
    .end annotation

    new-instance v0, La/c/a/z;

    invoke-direct {v0, p0, p1}, La/c/a/z;-><init>(La/c/a/y1;La/c/a/y1$l;)V

    invoke-static {v0}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method private g(La/c/a/y1$s;)Lc/a/b/g/a/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/y1$s;",
            ")",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, La/c/a/y1;->C()V

    invoke-direct {p0}, La/c/a/y1;->A()Lc/a/b/g/a/a;

    move-result-object v0

    invoke-static {v0}, La/c/a/a3/s1/f/e;->a(Lc/a/b/g/a/a;)La/c/a/a3/s1/f/e;

    move-result-object v0

    new-instance v1, La/c/a/c0;

    invoke-direct {v1, p0, p1}, La/c/a/c0;-><init>(La/c/a/y1;La/c/a/y1$s;)V

    iget-object v2, p0, La/c/a/y1;->t:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, v2}, La/c/a/a3/s1/f/e;->a(La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)La/c/a/a3/s1/f/e;

    move-result-object v0

    new-instance v1, La/c/a/q;

    invoke-direct {v1, p0, p1}, La/c/a/q;-><init>(La/c/a/y1;La/c/a/y1$s;)V

    iget-object p1, p0, La/c/a/y1;->t:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, La/c/a/a3/s1/f/e;->a(La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)La/c/a/a3/s1/f/e;

    move-result-object p1

    sget-object v0, La/c/a/r;->a:La/c/a/r;

    iget-object p0, p0, La/c/a/y1;->t:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1, v0, p0}, La/c/a/a3/s1/f/e;->a(La/b/a/c/a;Ljava/util/concurrent/Executor;)La/c/a/a3/s1/f/e;

    move-result-object p0

    return-object p0
.end method

.method private h(La/c/a/y1$s;)V
    .locals 2

    const-string v0, "ImageCapture"

    const-string v1, "triggerAf"

    invoke-static {v0, v1}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, La/c/a/y1$s;->b:Z

    invoke-virtual {p0}, La/c/a/w2;->c()La/c/a/a3/z;

    move-result-object p0

    invoke-interface {p0}, La/c/a/a3/z;->c()Lc/a/b/g/a/a;

    move-result-object p0

    sget-object p1, La/c/a/s;->b:La/c/a/s;

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private y()V
    .locals 2

    new-instance v0, La/c/a/k1;

    const-string v1, "Camera is closed."

    invoke-direct {v0, v1}, La/c/a/k1;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La/c/a/y1;->D:La/c/a/y1$m;

    invoke-virtual {p0, v0}, La/c/a/y1$m;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private z()I
    .locals 3

    iget v0, p0, La/c/a/y1;->o:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 p0, 0x5f

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CaptureMode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, La/c/a/y1;->o:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is invalid"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 p0, 0x64

    return p0
.end method


# virtual methods
.method a(Ljava/lang/String;La/c/a/a3/s0;Landroid/util/Size;)La/c/a/a3/i1$b;
    .locals 11

    invoke-static {}, La/c/a/a3/s1/d;->a()V

    invoke-static {p2}, La/c/a/a3/i1$b;->a(La/c/a/a3/p1;)La/c/a/a3/i1$b;

    move-result-object v0

    iget-object v1, p0, La/c/a/y1;->l:La/c/a/y1$i;

    invoke-virtual {v0, v1}, La/c/a/a3/i1$b;->b(La/c/a/a3/r;)V

    invoke-virtual {p2}, La/c/a/a3/s0;->g()La/c/a/f2;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    new-instance v1, La/c/a/r2;

    invoke-virtual {p2}, La/c/a/a3/s0;->g()La/c/a/f2;

    move-result-object v3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {p0}, La/c/a/w2;->f()I

    move-result v6

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    invoke-interface/range {v3 .. v9}, La/c/a/f2;->a(IIIIJ)La/c/a/a3/x0;

    move-result-object v3

    invoke-direct {v1, v3}, La/c/a/r2;-><init>(La/c/a/a3/x0;)V

    iput-object v1, p0, La/c/a/y1;->z:La/c/a/r2;

    new-instance v1, La/c/a/y1$a;

    invoke-direct {v1, p0}, La/c/a/y1$a;-><init>(La/c/a/y1;)V

    iput-object v1, p0, La/c/a/y1;->B:La/c/a/a3/r;

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/c/a/y1;->x:La/c/a/a3/j0;

    if-eqz v1, :cond_1

    new-instance v1, La/c/a/o2;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {p0}, La/c/a/w2;->f()I

    move-result v6

    iget v7, p0, La/c/a/y1;->w:I

    iget-object v8, p0, La/c/a/y1;->t:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, La/c/a/t1;->a()La/c/a/a3/h0;

    move-result-object v3

    invoke-direct {p0, v3}, La/c/a/y1;->a(La/c/a/a3/h0;)La/c/a/a3/h0;

    move-result-object v9

    iget-object v10, p0, La/c/a/y1;->x:La/c/a/a3/j0;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, La/c/a/o2;-><init>(IIIILjava/util/concurrent/Executor;La/c/a/a3/h0;La/c/a/a3/j0;)V

    iput-object v1, p0, La/c/a/y1;->A:La/c/a/o2;

    invoke-virtual {v1}, La/c/a/o2;->g()La/c/a/a3/r;

    move-result-object v1

    iput-object v1, p0, La/c/a/y1;->B:La/c/a/a3/r;

    new-instance v1, La/c/a/r2;

    iget-object v3, p0, La/c/a/y1;->A:La/c/a/o2;

    invoke-direct {v1, v3}, La/c/a/r2;-><init>(La/c/a/a3/x0;)V

    iput-object v1, p0, La/c/a/y1;->z:La/c/a/r2;

    goto :goto_0

    :cond_1
    new-instance v1, La/c/a/m2;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {p0}, La/c/a/w2;->f()I

    move-result v5

    invoke-direct {v1, v3, v4, v5, v2}, La/c/a/m2;-><init>(IIII)V

    invoke-virtual {v1}, La/c/a/m2;->g()La/c/a/a3/r;

    move-result-object v3

    iput-object v3, p0, La/c/a/y1;->B:La/c/a/a3/r;

    new-instance v3, La/c/a/r2;

    invoke-direct {v3, v1}, La/c/a/r2;-><init>(La/c/a/a3/x0;)V

    iput-object v3, p0, La/c/a/y1;->z:La/c/a/r2;

    :goto_0
    new-instance v1, La/c/a/y1$m;

    new-instance v3, La/c/a/o;

    invoke-direct {v3, p0}, La/c/a/o;-><init>(La/c/a/y1;)V

    invoke-direct {v1, v2, v3}, La/c/a/y1$m;-><init>(ILa/c/a/y1$m$b;)V

    iput-object v1, p0, La/c/a/y1;->D:La/c/a/y1$m;

    iget-object v1, p0, La/c/a/y1;->z:La/c/a/r2;

    iget-object v2, p0, La/c/a/y1;->m:La/c/a/a3/x0$a;

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, La/c/a/r2;->a(La/c/a/a3/x0$a;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, La/c/a/y1;->z:La/c/a/r2;

    iget-object v2, p0, La/c/a/y1;->C:La/c/a/a3/n0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, La/c/a/a3/n0;->a()V

    :cond_2
    new-instance v2, La/c/a/a3/y0;

    iget-object v3, p0, La/c/a/y1;->z:La/c/a/r2;

    invoke-virtual {v3}, La/c/a/r2;->a()Landroid/view/Surface;

    move-result-object v3

    invoke-direct {v2, v3}, La/c/a/a3/y0;-><init>(Landroid/view/Surface;)V

    iput-object v2, p0, La/c/a/y1;->C:La/c/a/a3/n0;

    invoke-virtual {v2}, La/c/a/a3/n0;->d()Lc/a/b/g/a/a;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, La/c/a/c1;

    invoke-direct {v3, v1}, La/c/a/c1;-><init>(La/c/a/r2;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, La/c/a/y1;->C:La/c/a/a3/n0;

    invoke-virtual {v0, v1}, La/c/a/a3/i1$b;->a(La/c/a/a3/n0;)V

    new-instance v1, La/c/a/d0;

    invoke-direct {v1, p0, p1, p2, p3}, La/c/a/d0;-><init>(La/c/a/y1;Ljava/lang/String;La/c/a/a3/s0;Landroid/util/Size;)V

    invoke-virtual {v0, v1}, La/c/a/a3/i1$b;->a(La/c/a/a3/i1$c;)V

    return-object v0
.end method

.method protected a(Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, La/c/a/w2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object v1

    check-cast v1, La/c/a/a3/s0;

    invoke-virtual {p0, v0, v1, p1}, La/c/a/y1;->a(Ljava/lang/String;La/c/a/a3/s0;Landroid/util/Size;)La/c/a/a3/i1$b;

    move-result-object v0

    iput-object v0, p0, La/c/a/y1;->y:La/c/a/a3/i1$b;

    invoke-virtual {v0}, La/c/a/a3/i1$b;->a()La/c/a/a3/i1;

    move-result-object v0

    invoke-virtual {p0, v0}, La/c/a/w2;->a(La/c/a/a3/i1;)V

    invoke-virtual {p0}, La/c/a/w2;->m()V

    return-object p1
.end method

.method a(La/c/a/y1$l;)Lc/a/b/g/a/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/y1$l;",
            ")",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "ImageCapture"

    const-string v1, "issueTakePicture"

    invoke-static {v0, v1}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, La/c/a/y1;->A:La/c/a/o2;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-direct {p0, v3}, La/c/a/y1;->a(La/c/a/a3/h0;)La/c/a/a3/h0;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ImageCapture cannot set empty CaptureBundle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v2}, La/c/a/a3/h0;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, La/c/a/y1;->w:I

    if-le v3, v4, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ImageCapture has CaptureStages > Max CaptureStage size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v3, p0, La/c/a/y1;->A:La/c/a/o2;

    invoke-virtual {v3, v2}, La/c/a/o2;->a(La/c/a/a3/h0;)V

    iget-object v3, p0, La/c/a/y1;->A:La/c/a/o2;

    invoke-virtual {v3}, La/c/a/o2;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {}, La/c/a/t1;->a()La/c/a/a3/h0;

    move-result-object v2

    invoke-direct {p0, v2}, La/c/a/y1;->a(La/c/a/a3/h0;)La/c/a/a3/h0;

    move-result-object v2

    invoke-interface {v2}, La/c/a/a3/h0;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ImageCapture have no CaptureProcess set with CaptureBundle size > 1."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-interface {v2}, La/c/a/a3/h0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/c/a/a3/k0;

    new-instance v5, La/c/a/a3/i0$a;

    invoke-direct {v5}, La/c/a/a3/i0$a;-><init>()V

    iget-object v6, p0, La/c/a/y1;->u:La/c/a/a3/i0;

    invoke-virtual {v6}, La/c/a/a3/i0;->e()I

    move-result v6

    invoke-virtual {v5, v6}, La/c/a/a3/i0$a;->a(I)V

    iget-object v6, p0, La/c/a/y1;->u:La/c/a/a3/i0;

    invoke-virtual {v6}, La/c/a/a3/i0;->b()La/c/a/a3/l0;

    move-result-object v6

    invoke-virtual {v5, v6}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    iget-object v6, p0, La/c/a/y1;->y:La/c/a/a3/i1$b;

    invoke-virtual {v6}, La/c/a/a3/i1$b;->b()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, La/c/a/a3/i0$a;->a(Ljava/util/Collection;)V

    iget-object v6, p0, La/c/a/y1;->C:La/c/a/a3/n0;

    invoke-virtual {v5, v6}, La/c/a/a3/i0$a;->a(La/c/a/a3/n0;)V

    sget-object v6, La/c/a/a3/i0;->g:La/c/a/a3/l0$a;

    iget v7, p1, La/c/a/y1$l;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    sget-object v6, La/c/a/a3/i0;->h:La/c/a/a3/l0$a;

    iget v7, p1, La/c/a/y1$l;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    invoke-interface {v4}, La/c/a/a3/k0;->a()La/c/a/a3/i0;

    move-result-object v6

    invoke-virtual {v6}, La/c/a/a3/i0;->b()La/c/a/a3/l0;

    move-result-object v6

    invoke-virtual {v5, v6}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    if-eqz v3, :cond_4

    invoke-interface {v4}, La/c/a/a3/k0;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, La/c/a/a3/i0$a;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    iget-object v6, p0, La/c/a/y1;->B:La/c/a/a3/r;

    invoke-virtual {v5, v6}, La/c/a/a3/i0$a;->a(La/c/a/a3/r;)V

    new-instance v6, La/c/a/a0;

    invoke-direct {v6, p0, v5, v1, v4}, La/c/a/a0;-><init>(La/c/a/y1;La/c/a/a3/i0$a;Ljava/util/List;La/c/a/a3/k0;)V

    invoke-static {v6}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, La/c/a/w2;->c()La/c/a/a3/z;

    move-result-object p0

    invoke-interface {p0, v1}, La/c/a/a3/z;->a(Ljava/util/List;)V

    invoke-static {v0}, La/c/a/a3/s1/f/f;->a(Ljava/util/Collection;)Lc/a/b/g/a/a;

    move-result-object p0

    sget-object p1, La/c/a/b0;->a:La/c/a/b0;

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, p1, v0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/b/a/c/a;Ljava/util/concurrent/Executor;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public synthetic a(La/c/a/y1$l;Ljava/lang/Void;)Lc/a/b/g/a/a;
    .locals 0

    invoke-virtual {p0, p1}, La/c/a/y1;->a(La/c/a/y1$l;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public synthetic a(La/c/a/y1$s;La/c/a/a3/y;)Lc/a/b/g/a/a;
    .locals 0

    iput-object p2, p1, La/c/a/y1$s;->a:La/c/a/a3/y;

    invoke-virtual {p0, p1}, La/c/a/y1;->f(La/c/a/y1$s;)V

    invoke-virtual {p0, p1}, La/c/a/y1;->c(La/c/a/y1$s;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, La/c/a/y1;->e(La/c/a/y1$s;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public synthetic a(La/c/a/a3/i0$a;Ljava/util/List;La/c/a/a3/k0;La/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    new-instance v0, La/c/a/a2;

    invoke-direct {v0, p0, p4}, La/c/a/a2;-><init>(La/c/a/y1;La/f/a/b$a;)V

    invoke-virtual {p1, v0}, La/c/a/a3/i0$a;->a(La/c/a/a3/r;)V

    invoke-virtual {p1}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "issueTakePicture[stage="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, La/c/a/a3/k0;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public synthetic a(La/c/a/y1$l;La/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La/c/a/y1;->z:La/c/a/r2;

    new-instance v1, La/c/a/f0;

    invoke-direct {v1, p2}, La/c/a/f0;-><init>(La/f/a/b$a;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La/c/a/r2;->a(La/c/a/a3/x0$a;Ljava/util/concurrent/Executor;)V

    new-instance v0, La/c/a/y1$s;

    invoke-direct {v0}, La/c/a/y1$s;-><init>()V

    invoke-direct {p0, v0}, La/c/a/y1;->g(La/c/a/y1$s;)Lc/a/b/g/a/a;

    move-result-object v1

    invoke-static {v1}, La/c/a/a3/s1/f/e;->a(Lc/a/b/g/a/a;)La/c/a/a3/s1/f/e;

    move-result-object v1

    new-instance v2, La/c/a/x;

    invoke-direct {v2, p0, p1}, La/c/a/x;-><init>(La/c/a/y1;La/c/a/y1$l;)V

    iget-object p1, p0, La/c/a/y1;->t:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, p1}, La/c/a/a3/s1/f/e;->a(La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)La/c/a/a3/s1/f/e;

    move-result-object p1

    new-instance v1, La/c/a/z1;

    invoke-direct {v1, p0, v0, p2}, La/c/a/z1;-><init>(La/c/a/y1;La/c/a/y1$s;La/f/a/b$a;)V

    iget-object p0, p0, La/c/a/y1;->t:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v1, p0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    new-instance p0, La/c/a/y;

    invoke-direct {p0, p1}, La/c/a/y;-><init>(Lc/a/b/g/a/a;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, La/f/a/b$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p0, "takePictureInternal"

    return-object p0
.end method

.method public synthetic a(La/c/a/y1$o;)V
    .locals 3

    new-instance v0, La/c/a/c2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not bound to a valid Camera ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, La/c/a/c2;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, La/c/a/y1$o;->a(La/c/a/c2;)V

    return-void
.end method

.method public synthetic a(La/c/a/y1$q;Ljava/util/concurrent/Executor;La/c/a/y1$p;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, La/c/a/y1;->b(La/c/a/y1$q;Ljava/util/concurrent/Executor;La/c/a/y1$p;)V

    return-void
.end method

.method a(La/c/a/y1$s;)V
    .locals 2

    iget-boolean v0, p1, La/c/a/y1$s;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, La/c/a/y1$s;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La/c/a/w2;->c()La/c/a/a3/z;

    move-result-object p0

    iget-boolean v0, p1, La/c/a/y1$s;->b:Z

    iget-boolean v1, p1, La/c/a/y1$s;->c:Z

    invoke-interface {p0, v0, v1}, La/c/a/a3/z;->a(ZZ)V

    const/4 p0, 0x0

    iput-boolean p0, p1, La/c/a/y1$s;->b:Z

    iput-boolean p0, p1, La/c/a/y1$s;->c:Z

    return-void
.end method

.method public a(Landroid/util/Rational;)V
    .locals 0

    iput-object p1, p0, La/c/a/y1;->s:Landroid/util/Rational;

    return-void
.end method

.method public synthetic a(Ljava/lang/String;La/c/a/a3/s0;Landroid/util/Size;La/c/a/a3/i1;La/c/a/a3/i1$e;)V
    .locals 0

    invoke-virtual {p0}, La/c/a/y1;->w()V

    invoke-virtual {p0, p1}, La/c/a/w2;->a(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, La/c/a/y1;->a(Ljava/lang/String;La/c/a/a3/s0;Landroid/util/Size;)La/c/a/a3/i1$b;

    move-result-object p1

    iput-object p1, p0, La/c/a/y1;->y:La/c/a/a3/i1$b;

    invoke-virtual {p1}, La/c/a/a3/i1$b;->a()La/c/a/a3/i1;

    move-result-object p1

    invoke-virtual {p0, p1}, La/c/a/w2;->a(La/c/a/a3/i1;)V

    invoke-virtual {p0}, La/c/a/w2;->o()V

    :cond_0
    return-void
.end method

.method a(La/c/a/a3/y;)Z
    .locals 5

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-interface {p1}, La/c/a/a3/y;->b()La/c/a/a3/v;

    move-result-object v0

    sget-object v1, La/c/a/a3/v;->e:La/c/a/a3/v;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, La/c/a/a3/y;->b()La/c/a/a3/v;

    move-result-object v0

    sget-object v1, La/c/a/a3/v;->c:La/c/a/a3/v;

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, La/c/a/a3/y;->b()La/c/a/a3/v;

    move-result-object v0

    sget-object v1, La/c/a/a3/v;->b:La/c/a/a3/v;

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, La/c/a/a3/y;->e()La/c/a/a3/w;

    move-result-object v0

    sget-object v1, La/c/a/a3/w;->e:La/c/a/a3/w;

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, La/c/a/a3/y;->e()La/c/a/a3/w;

    move-result-object v0

    sget-object v1, La/c/a/a3/w;->f:La/c/a/a3/w;

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, La/c/a/a3/y;->e()La/c/a/a3/w;

    move-result-object v0

    sget-object v1, La/c/a/a3/w;->g:La/c/a/a3/w;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    invoke-interface {p1}, La/c/a/a3/y;->c()La/c/a/a3/u;

    move-result-object v1

    sget-object v3, La/c/a/a3/u;->f:La/c/a/a3/u;

    if-eq v1, v3, :cond_4

    invoke-interface {p1}, La/c/a/a3/y;->c()La/c/a/a3/u;

    move-result-object v1

    sget-object v3, La/c/a/a3/u;->e:La/c/a/a3/u;

    if-eq v1, v3, :cond_4

    invoke-interface {p1}, La/c/a/a3/y;->c()La/c/a/a3/u;

    move-result-object v1

    sget-object v3, La/c/a/a3/u;->b:La/c/a/a3/u;

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, p0

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v2

    :goto_3
    invoke-interface {p1}, La/c/a/a3/y;->d()La/c/a/a3/x;

    move-result-object v3

    sget-object v4, La/c/a/a3/x;->e:La/c/a/a3/x;

    if-eq v3, v4, :cond_6

    invoke-interface {p1}, La/c/a/a3/y;->d()La/c/a/a3/x;

    move-result-object p1

    sget-object v3, La/c/a/a3/x;->b:La/c/a/a3/x;

    if-ne p1, v3, :cond_5

    goto :goto_4

    :cond_5
    move p1, p0

    goto :goto_5

    :cond_6
    :goto_4
    move p1, v2

    :goto_5
    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    move p0, v2

    :cond_7
    return p0
.end method

.method public synthetic b(La/c/a/y1$l;)Lc/a/b/g/a/a;
    .locals 0

    invoke-direct {p0, p1}, La/c/a/y1;->c(La/c/a/y1$l;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method b(La/c/a/y1$s;)Lc/a/b/g/a/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/y1$s;",
            ")",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, La/c/a/y1;->p:Z

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_0

    iget-boolean p1, p1, La/c/a/y1$s;->c:Z

    if-nez p1, :cond_0

    invoke-static {v1}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, La/c/a/y1;->l:La/c/a/y1$i;

    new-instance v0, La/c/a/y1$f;

    invoke-direct {v0, p0}, La/c/a/y1$f;-><init>(La/c/a/y1;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v0, v2, v3, v1}, La/c/a/y1$i;->a(La/c/a/y1$i$a;JLjava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public synthetic b(La/c/a/y1$s;La/c/a/a3/y;)Lc/a/b/g/a/a;
    .locals 0

    invoke-virtual {p0, p1}, La/c/a/y1;->b(La/c/a/y1$s;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public b(La/c/a/y1$q;Ljava/util/concurrent/Executor;La/c/a/y1$p;)V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, La/c/a/u;

    invoke-direct {v1, p0, p1, p2, p3}, La/c/a/u;-><init>(La/c/a/y1;La/c/a/y1$q;Ljava/util/concurrent/Executor;La/c/a/y1$p;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, La/c/a/h2;->c(La/c/a/y1$q;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, La/c/a/e0;

    invoke-direct {p0, p3}, La/c/a/e0;-><init>(La/c/a/y1$p;)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v4, La/c/a/y1$b;

    invoke-direct {v4, p0, p3}, La/c/a/y1$b;-><init>(La/c/a/y1;La/c/a/y1$p;)V

    new-instance v6, La/c/a/y1$c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, La/c/a/y1$c;-><init>(La/c/a/y1;La/c/a/y1$q;Ljava/util/concurrent/Executor;La/c/a/i2$b;La/c/a/y1$p;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-direct {p0, p1, v6}, La/c/a/y1;->a(Ljava/util/concurrent/Executor;La/c/a/y1$o;)V

    return-void
.end method

.method c(La/c/a/y1$s;)Z
    .locals 3

    invoke-virtual {p0}, La/c/a/y1;->x()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-virtual {p0}, La/c/a/y1;->x()I

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(I)V

    throw p1

    :cond_1
    return v2

    :cond_2
    iget-object p0, p1, La/c/a/y1$s;->a:La/c/a/a3/y;

    invoke-interface {p0}, La/c/a/a3/y;->c()La/c/a/a3/u;

    move-result-object p0

    sget-object p1, La/c/a/a3/u;->e:La/c/a/a3/u;

    if-ne p0, p1, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method d(La/c/a/y1$s;)V
    .locals 0

    invoke-virtual {p0, p1}, La/c/a/y1;->a(La/c/a/y1$s;)V

    invoke-direct {p0}, La/c/a/y1;->E()V

    return-void
.end method

.method public e()La/c/a/a3/p1$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/c/a/a3/p1$a<",
            "***>;"
        }
    .end annotation

    const-class p0, La/c/a/a3/s0;

    invoke-static {p0}, La/c/a/r1;->a(Ljava/lang/Class;)La/c/a/a3/p1;

    move-result-object p0

    check-cast p0, La/c/a/a3/s0;

    if-eqz p0, :cond_0

    invoke-static {p0}, La/c/a/y1$h;->a(La/c/a/a3/s0;)La/c/a/y1$h;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method e(La/c/a/y1$s;)Lc/a/b/g/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/y1$s;",
            ")",
            "Lc/a/b/g/a/a<",
            "La/c/a/a3/y;",
            ">;"
        }
    .end annotation

    const-string v0, "ImageCapture"

    const-string v1, "triggerAePrecapture"

    invoke-static {v0, v1}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, La/c/a/y1$s;->c:Z

    invoke-virtual {p0}, La/c/a/w2;->c()La/c/a/a3/z;

    move-result-object p0

    invoke-interface {p0}, La/c/a/a3/z;->a()Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method f(La/c/a/y1$s;)V
    .locals 2

    iget-boolean v0, p0, La/c/a/y1;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, La/c/a/y1$s;->a:La/c/a/a3/y;

    invoke-interface {v0}, La/c/a/a3/y;->b()La/c/a/a3/v;

    move-result-object v0

    sget-object v1, La/c/a/a3/v;->d:La/c/a/a3/v;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, La/c/a/y1$s;->a:La/c/a/a3/y;

    invoke-interface {v0}, La/c/a/a3/y;->e()La/c/a/a3/w;

    move-result-object v0

    sget-object v1, La/c/a/a3/w;->c:La/c/a/a3/w;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, La/c/a/y1;->h(La/c/a/y1$s;)V

    :cond_0
    return-void
.end method

.method public k()La/c/a/a3/p1$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/c/a/a3/p1$a<",
            "***>;"
        }
    .end annotation

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object p0

    check-cast p0, La/c/a/a3/s0;

    invoke-static {p0}, La/c/a/y1$h;->a(La/c/a/a3/s0;)La/c/a/y1$h;

    move-result-object p0

    return-object p0
.end method

.method public r()V
    .locals 2

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object v0

    check-cast v0, La/c/a/a3/s0;

    invoke-static {v0}, La/c/a/a3/i0$a;->a(La/c/a/a3/p1;)La/c/a/a3/i0$a;

    move-result-object v1

    invoke-virtual {v1}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object v1

    iput-object v1, p0, La/c/a/y1;->u:La/c/a/a3/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/c/a/a3/s0;->a(La/c/a/a3/j0;)La/c/a/a3/j0;

    move-result-object v1

    iput-object v1, p0, La/c/a/y1;->x:La/c/a/a3/j0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, La/c/a/a3/s0;->d(I)I

    move-result v1

    iput v1, p0, La/c/a/y1;->w:I

    invoke-static {}, La/c/a/t1;->a()La/c/a/a3/h0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/s0;->a(La/c/a/a3/h0;)La/c/a/a3/h0;

    move-result-object v0

    iput-object v0, p0, La/c/a/y1;->v:La/c/a/a3/h0;

    new-instance v0, La/c/a/y1$d;

    invoke-direct {v0, p0}, La/c/a/y1$d;-><init>(La/c/a/y1;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, La/c/a/y1;->t:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method protected s()V
    .locals 0

    invoke-direct {p0}, La/c/a/y1;->D()V

    return-void
.end method

.method public t()V
    .locals 0

    invoke-direct {p0}, La/c/a/y1;->y()V

    invoke-virtual {p0}, La/c/a/y1;->w()V

    iget-object p0, p0, La/c/a/y1;->t:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageCapture:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v()V
    .locals 0

    invoke-direct {p0}, La/c/a/y1;->y()V

    return-void
.end method

.method w()V
    .locals 2

    invoke-static {}, La/c/a/a3/s1/d;->a()V

    iget-object v0, p0, La/c/a/y1;->C:La/c/a/a3/n0;

    const/4 v1, 0x0

    iput-object v1, p0, La/c/a/y1;->C:La/c/a/a3/n0;

    iput-object v1, p0, La/c/a/y1;->z:La/c/a/r2;

    iput-object v1, p0, La/c/a/y1;->A:La/c/a/o2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/c/a/a3/n0;->a()V

    :cond_0
    return-void
.end method

.method public x()I
    .locals 3

    iget-object v0, p0, La/c/a/y1;->q:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget v1, p0, La/c/a/y1;->r:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget p0, p0, La/c/a/y1;->r:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object p0

    check-cast p0, La/c/a/a3/s0;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, La/c/a/a3/s0;->c(I)I

    move-result p0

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
