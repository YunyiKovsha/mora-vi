.class public final La/c/a/n2;
.super La/c/a/w2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/n2$b;,
        La/c/a/n2$c;,
        La/c/a/n2$d;
    }
.end annotation


# static fields
.field public static final t:La/c/a/n2$c;

.field private static final u:Ljava/util/concurrent/Executor;


# instance fields
.field private l:La/c/a/n2$d;

.field private m:Ljava/util/concurrent/Executor;

.field private n:Landroid/os/HandlerThread;

.field private o:Landroid/os/Handler;

.field private p:La/c/a/a3/n0;

.field q:La/c/a/v2;

.field private r:Z

.field private s:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/c/a/n2$c;

    invoke-direct {v0}, La/c/a/n2$c;-><init>()V

    sput-object v0, La/c/a/n2;->t:La/c/a/n2$c;

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, La/c/a/n2;->u:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>(La/c/a/a3/g1;)V
    .locals 0

    invoke-direct {p0, p1}, La/c/a/w2;-><init>(La/c/a/a3/p1;)V

    sget-object p1, La/c/a/n2;->u:Ljava/util/concurrent/Executor;

    iput-object p1, p0, La/c/a/n2;->m:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-boolean p1, p0, La/c/a/n2;->r:Z

    return-void
.end method

.method static synthetic a(La/c/a/n2$d;La/c/a/v2;)V
    .locals 0

    invoke-interface {p0, p1}, La/c/a/n2$d;->a(La/c/a/v2;)V

    return-void
.end method

.method private b(Ljava/lang/String;La/c/a/a3/g1;Landroid/util/Size;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, La/c/a/n2;->a(Ljava/lang/String;La/c/a/a3/g1;Landroid/util/Size;)La/c/a/a3/i1$b;

    move-result-object p1

    invoke-virtual {p1}, La/c/a/a3/i1$b;->a()La/c/a/a3/i1;

    move-result-object p1

    invoke-virtual {p0, p1}, La/c/a/w2;->a(La/c/a/a3/i1;)V

    return-void
.end method

.method private c(Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0}, La/c/a/w2;->l()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/c/a/w2;->l()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private y()Z
    .locals 3

    iget-object v0, p0, La/c/a/n2;->q:La/c/a/v2;

    iget-object v1, p0, La/c/a/n2;->l:La/c/a/n2$d;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p0, La/c/a/n2;->m:Ljava/util/concurrent/Executor;

    new-instance v2, La/c/a/k0;

    invoke-direct {v2, v1, v0}, La/c/a/k0;-><init>(La/c/a/n2$d;La/c/a/v2;)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private z()V
    .locals 4

    invoke-virtual {p0}, La/c/a/w2;->b()La/c/a/a3/d0;

    move-result-object v0

    iget-object v1, p0, La/c/a/n2;->l:La/c/a/n2$d;

    iget-object v2, p0, La/c/a/n2;->s:Landroid/util/Size;

    invoke-direct {p0, v2}, La/c/a/n2;->c(Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, La/c/a/n2;->q:La/c/a/v2;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, La/c/a/w2;->a(La/c/a/a3/d0;)I

    move-result v0

    invoke-virtual {p0}, La/c/a/n2;->w()I

    move-result p0

    invoke-static {v2, v0, p0}, La/c/a/v2$g;->a(Landroid/graphics/Rect;II)La/c/a/v2$g;

    move-result-object p0

    invoke-virtual {v3, p0}, La/c/a/v2;->a(La/c/a/v2$g;)V

    :cond_0
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;La/c/a/a3/g1;Landroid/util/Size;)La/c/a/a3/i1$b;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {}, La/c/a/a3/s1/d;->a()V

    invoke-static/range {p2 .. p2}, La/c/a/a3/i1$b;->a(La/c/a/a3/p1;)La/c/a/a3/i1$b;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, La/c/a/a3/g1;->a(La/c/a/a3/j0;)La/c/a/a3/j0;

    move-result-object v11

    iget-object v5, v0, La/c/a/n2;->p:La/c/a/a3/n0;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, La/c/a/a3/n0;->a()V

    :cond_0
    new-instance v5, La/c/a/v2;

    invoke-virtual/range {p0 .. p0}, La/c/a/w2;->b()La/c/a/a3/d0;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v11, :cond_1

    move v8, v7

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-direct {v5, v2, v6, v8}, La/c/a/v2;-><init>(Landroid/util/Size;La/c/a/a3/d0;Z)V

    iput-object v5, v0, La/c/a/n2;->q:La/c/a/v2;

    invoke-direct/range {p0 .. p0}, La/c/a/n2;->y()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-direct/range {p0 .. p0}, La/c/a/n2;->z()V

    goto :goto_1

    :cond_2
    iput-boolean v7, v0, La/c/a/n2;->r:Z

    :goto_1
    if-eqz v11, :cond_4

    new-instance v4, La/c/a/a3/k0$a;

    invoke-direct {v4}, La/c/a/a3/k0$a;-><init>()V

    iget-object v6, v0, La/c/a/n2;->n:Landroid/os/HandlerThread;

    if-nez v6, :cond_3

    new-instance v6, Landroid/os/HandlerThread;

    const-string v7, "CameraX-preview_processing"

    invoke-direct {v6, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, La/c/a/n2;->n:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->start()V

    new-instance v6, Landroid/os/Handler;

    iget-object v7, v0, La/c/a/n2;->n:Landroid/os/HandlerThread;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v0, La/c/a/n2;->o:Landroid/os/Handler;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, La/c/a/p2;

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, La/c/a/a3/g1;->e()I

    move-result v8

    iget-object v9, v0, La/c/a/n2;->o:Landroid/os/Handler;

    invoke-virtual {v5}, La/c/a/v2;->a()La/c/a/a3/n0;

    move-result-object v12

    move-object v5, v15

    move-object v10, v4

    move-object v13, v14

    invoke-direct/range {v5 .. v13}, La/c/a/p2;-><init>(IIILandroid/os/Handler;La/c/a/a3/k0;La/c/a/a3/j0;La/c/a/a3/n0;Ljava/lang/String;)V

    invoke-virtual {v15}, La/c/a/p2;->g()La/c/a/a3/r;

    move-result-object v5

    invoke-virtual {v3, v5}, La/c/a/a3/i1$b;->a(La/c/a/a3/r;)V

    iput-object v15, v0, La/c/a/n2;->p:La/c/a/a3/n0;

    invoke-interface {v4}, La/c/a/a3/k0;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, La/c/a/a3/i1$b;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v4}, La/c/a/a3/g1;->a(La/c/a/a3/t0;)La/c/a/a3/t0;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v6, La/c/a/n2$a;

    invoke-direct {v6, v0, v4}, La/c/a/n2$a;-><init>(La/c/a/n2;La/c/a/a3/t0;)V

    invoke-virtual {v3, v6}, La/c/a/a3/i1$b;->a(La/c/a/a3/r;)V

    :cond_5
    invoke-virtual {v5}, La/c/a/v2;->a()La/c/a/a3/n0;

    move-result-object v4

    iput-object v4, v0, La/c/a/n2;->p:La/c/a/a3/n0;

    :goto_2
    iget-object v4, v0, La/c/a/n2;->p:La/c/a/a3/n0;

    invoke-virtual {v3, v4}, La/c/a/a3/i1$b;->b(La/c/a/a3/n0;)V

    new-instance v4, La/c/a/m0;

    move-object/from16 v5, p1

    invoke-direct {v4, v0, v5, v1, v2}, La/c/a/m0;-><init>(La/c/a/n2;Ljava/lang/String;La/c/a/a3/g1;Landroid/util/Size;)V

    invoke-virtual {v3, v4}, La/c/a/a3/i1$b;->a(La/c/a/a3/i1$c;)V

    return-object v3
.end method

.method protected a(Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    iput-object p1, p0, La/c/a/n2;->s:Landroid/util/Size;

    invoke-virtual {p0}, La/c/a/w2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object v1

    check-cast v1, La/c/a/a3/g1;

    invoke-direct {p0, v0, v1, p1}, La/c/a/n2;->b(Ljava/lang/String;La/c/a/a3/g1;Landroid/util/Size;)V

    return-object p1
.end method

.method public synthetic a(Ljava/lang/String;La/c/a/a3/g1;Landroid/util/Size;La/c/a/a3/i1;La/c/a/a3/i1$e;)V
    .locals 0

    invoke-virtual {p0, p1}, La/c/a/w2;->a(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, La/c/a/n2;->a(Ljava/lang/String;La/c/a/a3/g1;Landroid/util/Size;)La/c/a/a3/i1$b;

    move-result-object p1

    invoke-virtual {p1}, La/c/a/a3/i1$b;->a()La/c/a/a3/i1;

    move-result-object p1

    invoke-virtual {p0, p1}, La/c/a/w2;->a(La/c/a/a3/i1;)V

    invoke-virtual {p0}, La/c/a/w2;->o()V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/concurrent/Executor;La/c/a/n2$d;)V
    .locals 1

    invoke-static {}, La/c/a/a3/s1/d;->a()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, La/c/a/n2;->l:La/c/a/n2$d;

    invoke-virtual {p0}, La/c/a/w2;->n()V

    goto :goto_0

    :cond_0
    iput-object p2, p0, La/c/a/n2;->l:La/c/a/n2$d;

    iput-object p1, p0, La/c/a/n2;->m:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, La/c/a/w2;->m()V

    iget-boolean p1, p0, La/c/a/n2;->r:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, La/c/a/n2;->y()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, La/c/a/n2;->z()V

    const/4 p1, 0x0

    iput-boolean p1, p0, La/c/a/n2;->r:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La/c/a/w2;->a()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, La/c/a/w2;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object p2

    check-cast p2, La/c/a/a3/g1;

    invoke-virtual {p0}, La/c/a/w2;->a()Landroid/util/Size;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, La/c/a/n2;->b(Ljava/lang/String;La/c/a/a3/g1;Landroid/util/Size;)V

    invoke-virtual {p0}, La/c/a/w2;->o()V

    :cond_2
    :goto_0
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

    const-class p0, La/c/a/a3/g1;

    invoke-static {p0}, La/c/a/r1;->a(Ljava/lang/Class;)La/c/a/a3/p1;

    move-result-object p0

    check-cast p0, La/c/a/a3/g1;

    if-eqz p0, :cond_0

    invoke-static {p0}, La/c/a/n2$b;->a(La/c/a/a3/g1;)La/c/a/n2$b;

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

    check-cast p0, La/c/a/a3/g1;

    invoke-static {p0}, La/c/a/n2$b;->a(La/c/a/a3/g1;)La/c/a/n2$b;

    move-result-object p0

    return-object p0
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, La/c/a/n2;->p:La/c/a/a3/n0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/c/a/a3/n0;->a()V

    iget-object v0, p0, La/c/a/n2;->p:La/c/a/a3/n0;

    invoke-virtual {v0}, La/c/a/a3/n0;->d()Lc/a/b/g/a/a;

    move-result-object v0

    new-instance v1, La/c/a/l0;

    invoke-direct {v1, p0}, La/c/a/l0;-><init>(La/c/a/n2;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/c/a/n2;->q:La/c/a/v2;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Preview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/c/a/w2;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public w()I
    .locals 0

    invoke-virtual {p0}, La/c/a/w2;->i()I

    move-result p0

    return p0
.end method

.method public synthetic x()V
    .locals 1

    iget-object v0, p0, La/c/a/n2;->n:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    iput-object v0, p0, La/c/a/n2;->n:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method
