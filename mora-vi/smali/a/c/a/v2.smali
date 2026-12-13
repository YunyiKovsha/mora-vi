.class public final La/c/a/v2;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/v2$g;,
        La/c/a/v2$f;,
        La/c/a/v2$h;,
        La/c/a/v2$e;
    }
.end annotation


# instance fields
.field private final a:Landroid/util/Size;

.field final b:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field private final c:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final e:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private f:La/c/a/a3/n0;

.field private g:La/c/a/v2$g;

.field private h:La/c/a/v2$h;

.field private i:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/util/Size;La/c/a/a3/d0;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/v2;->a:Landroid/util/Size;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "SurfaceRequest[size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", id: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, La/c/a/y0;

    invoke-direct {v0, p2, p1}, La/c/a/y0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-static {v0}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object v0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/f/a/b$a;

    invoke-static {p2}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, La/f/a/b$a;

    iput-object p2, p0, La/c/a/v2;->e:La/f/a/b$a;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, La/c/a/z0;

    invoke-direct {v2, v1, p1}, La/c/a/z0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-static {v2}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object v2

    iput-object v2, p0, La/c/a/v2;->d:Lc/a/b/g/a/a;

    new-instance v3, La/c/a/v2$a;

    invoke-direct {v3, p0, p2, v0}, La/c/a/v2$a;-><init>(La/c/a/v2;La/f/a/b$a;Lc/a/b/g/a/a;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-static {v2, v3, p2}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/f/a/b$a;

    invoke-static {p2}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, La/f/a/b$a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p3, La/c/a/v0;

    invoke-direct {p3, v0, p1}, La/c/a/v0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-static {p3}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p3

    iput-object p3, p0, La/c/a/v2;->b:Lc/a/b/g/a/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La/f/a/b$a;

    invoke-static {p3}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, La/f/a/b$a;

    iput-object p3, p0, La/c/a/v2;->c:La/f/a/b$a;

    new-instance p3, La/c/a/v2$b;

    invoke-direct {p3, p0}, La/c/a/v2$b;-><init>(La/c/a/v2;)V

    iput-object p3, p0, La/c/a/v2;->f:La/c/a/a3/n0;

    invoke-virtual {p3}, La/c/a/a3/n0;->d()Lc/a/b/g/a/a;

    move-result-object p3

    iget-object v0, p0, La/c/a/v2;->b:Lc/a/b/g/a/a;

    new-instance v1, La/c/a/v2$c;

    invoke-direct {v1, p0, p3, p2, p1}, La/c/a/v2$c;-><init>(La/c/a/v2;Lc/a/b/g/a/a;La/f/a/b$a;Ljava/lang/String;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {v0, v1, p1}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    new-instance p1, La/c/a/x0;

    invoke-direct {p1, p0}, La/c/a/x0;-><init>(La/c/a/v2;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method static synthetic a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;La/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-cancellation"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(La/c/a/v2$h;La/c/a/v2$g;)V
    .locals 0

    invoke-interface {p0, p1}, La/c/a/v2$h;->a(La/c/a/v2$g;)V

    return-void
.end method

.method static synthetic a(La/i/j/a;Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0, p1}, La/c/a/v2$f;->a(ILandroid/view/Surface;)La/c/a/v2$f;

    move-result-object p1

    invoke-interface {p0, p1}, La/i/j/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;La/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-status"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(La/c/a/v2$h;La/c/a/v2$g;)V
    .locals 0

    invoke-interface {p0, p1}, La/c/a/v2$h;->a(La/c/a/v2$g;)V

    return-void
.end method

.method static synthetic b(La/i/j/a;Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p1}, La/c/a/v2$f;->a(ILandroid/view/Surface;)La/c/a/v2$f;

    move-result-object p1

    invoke-interface {p0, p1}, La/i/j/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic c(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;La/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-Surface"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()La/c/a/a3/n0;
    .locals 0

    iget-object p0, p0, La/c/a/v2;->f:La/c/a/a3/n0;

    return-object p0
.end method

.method a(La/c/a/v2$g;)V
    .locals 2

    iput-object p1, p0, La/c/a/v2;->g:La/c/a/v2$g;

    iget-object v0, p0, La/c/a/v2;->h:La/c/a/v2$h;

    if-eqz v0, :cond_0

    iget-object p0, p0, La/c/a/v2;->i:Ljava/util/concurrent/Executor;

    new-instance v1, La/c/a/t0;

    invoke-direct {v1, v0, p1}, La/c/a/t0;-><init>(La/c/a/v2$h;La/c/a/v2$g;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/Surface;Ljava/util/concurrent/Executor;La/i/j/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Ljava/util/concurrent/Executor;",
            "La/i/j/a<",
            "La/c/a/v2$f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, La/c/a/v2;->c:La/f/a/b$a;

    invoke-virtual {v0, p1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La/c/a/v2;->b:Lc/a/b/g/a/a;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/c/a/v2;->b:Lc/a/b/g/a/a;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    invoke-static {v0}, La/i/j/i;->b(Z)V

    :try_start_0
    iget-object p0, p0, La/c/a/v2;->b:Lc/a/b/g/a/a;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    new-instance p0, La/c/a/u0;

    invoke-direct {p0, p3, p1}, La/c/a/u0;-><init>(La/i/j/a;Landroid/view/Surface;)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance p0, La/c/a/s0;

    invoke-direct {p0, p3, p1}, La/c/a/s0;-><init>(La/i/j/a;Landroid/view/Surface;)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, La/c/a/v2;->d:Lc/a/b/g/a/a;

    new-instance v1, La/c/a/v2$d;

    invoke-direct {v1, p0, p3, p1}, La/c/a/v2$d;-><init>(La/c/a/v2;La/i/j/a;Landroid/view/Surface;)V

    invoke-static {v0, v1, p2}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/util/concurrent/Executor;La/c/a/v2$h;)V
    .locals 1

    iput-object p2, p0, La/c/a/v2;->h:La/c/a/v2$h;

    iput-object p1, p0, La/c/a/v2;->i:Ljava/util/concurrent/Executor;

    iget-object p0, p0, La/c/a/v2;->g:La/c/a/v2$g;

    if-eqz p0, :cond_0

    new-instance v0, La/c/a/w0;

    invoke-direct {v0, p2, p0}, La/c/a/w0;-><init>(La/c/a/v2$h;La/c/a/v2$g;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public b()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, La/c/a/v2;->a:Landroid/util/Size;

    return-object p0
.end method

.method public synthetic c()V
    .locals 1

    iget-object p0, p0, La/c/a/v2;->b:Lc/a/b/g/a/a;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method
