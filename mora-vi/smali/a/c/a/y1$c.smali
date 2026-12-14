.class La/c/a/y1$c;
.super La/c/a/y1$o;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/y1;->b(La/c/a/y1$q;Ljava/util/concurrent/Executor;La/c/a/y1$p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/c/a/y1$q;

.field final synthetic b:Ljava/util/concurrent/Executor;

.field final synthetic c:La/c/a/i2$b;

.field final synthetic d:La/c/a/y1$p;

.field final synthetic e:La/c/a/y1;


# direct methods
.method constructor <init>(La/c/a/y1;La/c/a/y1$q;Ljava/util/concurrent/Executor;La/c/a/i2$b;La/c/a/y1$p;)V
    .locals 0

    iput-object p1, p0, La/c/a/y1$c;->e:La/c/a/y1;

    iput-object p2, p0, La/c/a/y1$c;->a:La/c/a/y1$q;

    iput-object p3, p0, La/c/a/y1$c;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, La/c/a/y1$c;->c:La/c/a/i2$b;

    iput-object p5, p0, La/c/a/y1$c;->d:La/c/a/y1$p;

    invoke-direct {p0}, La/c/a/y1$o;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/c2;)V
    .locals 0

    iget-object p0, p0, La/c/a/y1$c;->d:La/c/a/y1$p;

    invoke-interface {p0, p1}, La/c/a/y1$p;->a(La/c/a/c2;)V

    return-void
.end method

.method public a(La/c/a/e2;)V
    .locals 8

    iget-object v0, p0, La/c/a/y1$c;->e:La/c/a/y1;

    iget-object v0, v0, La/c/a/y1;->n:Ljava/util/concurrent/Executor;

    new-instance v7, La/c/a/i2;

    iget-object v3, p0, La/c/a/y1$c;->a:La/c/a/y1$q;

    invoke-interface {p1}, La/c/a/e2;->e()La/c/a/d2;

    move-result-object v1

    invoke-interface {v1}, La/c/a/d2;->b()I

    move-result v4

    iget-object v5, p0, La/c/a/y1$c;->b:Ljava/util/concurrent/Executor;

    iget-object v6, p0, La/c/a/y1$c;->c:La/c/a/i2$b;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, La/c/a/i2;-><init>(La/c/a/e2;La/c/a/y1$q;ILjava/util/concurrent/Executor;La/c/a/i2$b;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
