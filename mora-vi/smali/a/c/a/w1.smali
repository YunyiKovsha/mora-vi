.class public final La/c/a/w1;
.super La/c/a/w2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/w1$c;,
        La/c/a/w1$d;,
        La/c/a/w1$a;,
        La/c/a/w1$b;
    }
.end annotation


# static fields
.field public static final p:La/c/a/w1$d;


# instance fields
.field final l:La/c/a/x1;

.field private final m:Ljava/lang/Object;

.field private n:La/c/a/w1$a;

.field private o:La/c/a/a3/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/c/a/w1$d;

    invoke-direct {v0}, La/c/a/w1$d;-><init>()V

    sput-object v0, La/c/a/w1;->p:La/c/a/w1$d;

    return-void
.end method

.method private z()V
    .locals 2

    invoke-virtual {p0}, La/c/a/w2;->b()La/c/a/a3/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, La/c/a/w1;->l:La/c/a/x1;

    invoke-virtual {p0, v0}, La/c/a/w2;->a(La/c/a/a3/d0;)I

    move-result p0

    invoke-virtual {v1, p0}, La/c/a/x1;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;La/c/a/a3/r0;Landroid/util/Size;)La/c/a/a3/i1$b;
    .locals 9

    invoke-static {}, La/c/a/a3/s1/d;->a()V

    invoke-static {}, La/c/a/a3/s1/e/a;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p2, v0}, La/c/a/b3/g;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, La/c/a/w1;->x()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, La/c/a/w1;->y()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    move v6, v1

    invoke-virtual {p2}, La/c/a/a3/r0;->f()La/c/a/f2;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, La/c/a/r2;

    invoke-virtual {p2}, La/c/a/a3/r0;->f()La/c/a/f2;

    move-result-object v2

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {p0}, La/c/a/w2;->f()I

    move-result v5

    const-wide/16 v7, 0x0

    invoke-interface/range {v2 .. v8}, La/c/a/f2;->a(IIIIJ)La/c/a/a3/x0;

    move-result-object v2

    invoke-direct {v1, v2}, La/c/a/r2;-><init>(La/c/a/a3/x0;)V

    goto :goto_1

    :cond_1
    new-instance v1, La/c/a/r2;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p0}, La/c/a/w2;->f()I

    move-result v4

    invoke-static {v2, v3, v4, v6}, La/c/a/g2;->a(IIII)La/c/a/a3/x0;

    move-result-object v2

    invoke-direct {v1, v2}, La/c/a/r2;-><init>(La/c/a/a3/x0;)V

    :goto_1
    invoke-direct {p0}, La/c/a/w1;->z()V

    iget-object v2, p0, La/c/a/w1;->l:La/c/a/x1;

    invoke-virtual {v2}, La/c/a/x1;->c()V

    iget-object v2, p0, La/c/a/w1;->l:La/c/a/x1;

    invoke-virtual {v1, v2, v0}, La/c/a/r2;->a(La/c/a/a3/x0$a;Ljava/util/concurrent/Executor;)V

    invoke-static {p2}, La/c/a/a3/i1$b;->a(La/c/a/a3/p1;)La/c/a/a3/i1$b;

    move-result-object v0

    iget-object v2, p0, La/c/a/w1;->o:La/c/a/a3/n0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, La/c/a/a3/n0;->a()V

    :cond_2
    new-instance v2, La/c/a/a3/y0;

    invoke-virtual {v1}, La/c/a/r2;->a()Landroid/view/Surface;

    move-result-object v3

    invoke-direct {v2, v3}, La/c/a/a3/y0;-><init>(Landroid/view/Surface;)V

    iput-object v2, p0, La/c/a/w1;->o:La/c/a/a3/n0;

    invoke-virtual {v2}, La/c/a/a3/n0;->d()Lc/a/b/g/a/a;

    move-result-object v2

    new-instance v3, La/c/a/c1;

    invoke-direct {v3, v1}, La/c/a/c1;-><init>(La/c/a/r2;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, La/c/a/w1;->o:La/c/a/a3/n0;

    invoke-virtual {v0, v1}, La/c/a/a3/i1$b;->b(La/c/a/a3/n0;)V

    new-instance v1, La/c/a/m;

    invoke-direct {v1, p0, p1, p2, p3}, La/c/a/m;-><init>(La/c/a/w1;Ljava/lang/String;La/c/a/a3/r0;Landroid/util/Size;)V

    invoke-virtual {v0, v1}, La/c/a/a3/i1$b;->a(La/c/a/a3/i1$c;)V

    return-object v0
.end method

.method protected a(Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object v0

    check-cast v0, La/c/a/a3/r0;

    invoke-virtual {p0}, La/c/a/w2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, La/c/a/w1;->a(Ljava/lang/String;La/c/a/a3/r0;Landroid/util/Size;)La/c/a/a3/i1$b;

    move-result-object v0

    invoke-virtual {v0}, La/c/a/a3/i1$b;->a()La/c/a/a3/i1;

    move-result-object v0

    invoke-virtual {p0, v0}, La/c/a/w2;->a(La/c/a/a3/i1;)V

    return-object p1
.end method

.method public synthetic a(Ljava/lang/String;La/c/a/a3/r0;Landroid/util/Size;La/c/a/a3/i1;La/c/a/a3/i1$e;)V
    .locals 0

    invoke-virtual {p0}, La/c/a/w1;->w()V

    invoke-virtual {p0, p1}, La/c/a/w2;->a(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, La/c/a/w1;->a(Ljava/lang/String;La/c/a/a3/r0;Landroid/util/Size;)La/c/a/a3/i1$b;

    move-result-object p1

    invoke-virtual {p1}, La/c/a/a3/i1$b;->a()La/c/a/a3/i1;

    move-result-object p1

    invoke-virtual {p0, p1}, La/c/a/w2;->a(La/c/a/a3/i1;)V

    invoke-virtual {p0}, La/c/a/w2;->o()V

    :cond_0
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

    const-class p0, La/c/a/a3/r0;

    invoke-static {p0}, La/c/a/r1;->a(Ljava/lang/Class;)La/c/a/a3/p1;

    move-result-object p0

    check-cast p0, La/c/a/a3/r0;

    if-eqz p0, :cond_0

    invoke-static {p0}, La/c/a/w1$c;->a(La/c/a/a3/r0;)La/c/a/w1$c;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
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

    check-cast p0, La/c/a/a3/r0;

    invoke-static {p0}, La/c/a/w1$c;->a(La/c/a/a3/r0;)La/c/a/w1$c;

    move-result-object p0

    return-object p0
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, La/c/a/w1;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/w1;->n:La/c/a/w1$a;

    if-eqz v1, :cond_0

    iget-object v1, p0, La/c/a/w1;->l:La/c/a/x1;

    invoke-virtual {v1}, La/c/a/x1;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, La/c/a/w1;->l:La/c/a/x1;

    invoke-virtual {p0}, La/c/a/x1;->c()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public t()V
    .locals 0

    invoke-virtual {p0}, La/c/a/w1;->w()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageAnalysis:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method w()V
    .locals 1

    invoke-static {}, La/c/a/a3/s1/d;->a()V

    iget-object v0, p0, La/c/a/w1;->l:La/c/a/x1;

    invoke-virtual {v0}, La/c/a/x1;->a()V

    iget-object v0, p0, La/c/a/w1;->o:La/c/a/a3/n0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/c/a/a3/n0;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, La/c/a/w1;->o:La/c/a/a3/n0;

    :cond_0
    return-void
.end method

.method public x()I
    .locals 1

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object p0

    check-cast p0, La/c/a/a3/r0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/c/a/a3/r0;->c(I)I

    move-result p0

    return p0
.end method

.method public y()I
    .locals 1

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object p0

    check-cast p0, La/c/a/a3/r0;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, La/c/a/a3/r0;->d(I)I

    move-result p0

    return p0
.end method
