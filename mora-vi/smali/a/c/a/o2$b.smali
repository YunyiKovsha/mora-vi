.class La/c/a/o2$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/x0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/c/a/o2;


# direct methods
.method constructor <init>(La/c/a/o2;)V
    .locals 0

    iput-object p1, p0, La/c/a/o2$b;->a:La/c/a/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(La/c/a/a3/x0$a;)V
    .locals 0

    iget-object p0, p0, La/c/a/o2$b;->a:La/c/a/o2;

    invoke-interface {p1, p0}, La/c/a/a3/x0$a;->a(La/c/a/a3/x0;)V

    return-void
.end method

.method public a(La/c/a/a3/x0;)V
    .locals 3

    iget-object p1, p0, La/c/a/o2$b;->a:La/c/a/o2;

    iget-object p1, p1, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, La/c/a/o2$b;->a:La/c/a/o2;

    iget-object v0, v0, La/c/a/o2;->i:La/c/a/a3/x0$a;

    iget-object v1, p0, La/c/a/o2$b;->a:La/c/a/o2;

    iget-object v1, v1, La/c/a/o2;->j:Ljava/util/concurrent/Executor;

    iget-object v2, p0, La/c/a/o2$b;->a:La/c/a/o2;

    iget-object v2, v2, La/c/a/o2;->n:La/c/a/t2;

    invoke-virtual {v2}, La/c/a/t2;->b()V

    iget-object v2, p0, La/c/a/o2$b;->a:La/c/a/o2;

    invoke-virtual {v2}, La/c/a/o2;->i()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    new-instance p1, La/c/a/n0;

    invoke-direct {p1, p0, v0}, La/c/a/n0;-><init>(La/c/a/o2$b;La/c/a/a3/x0$a;)V

    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, La/c/a/o2$b;->a:La/c/a/o2;

    invoke-interface {v0, p0}, La/c/a/a3/x0$a;->a(La/c/a/a3/x0;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
