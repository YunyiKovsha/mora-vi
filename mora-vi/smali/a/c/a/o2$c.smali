.class La/c/a/o2$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/s1/f/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/s1/f/d<",
        "Ljava/util/List<",
        "La/c/a/e2;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:La/c/a/o2;


# direct methods
.method constructor <init>(La/c/a/o2;)V
    .locals 0

    iput-object p1, p0, La/c/a/o2$c;->a:La/c/a/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, La/c/a/o2$c;->a(Ljava/util/List;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/e2;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, La/c/a/o2$c;->a:La/c/a/o2;

    iget-object p1, p1, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, La/c/a/o2$c;->a:La/c/a/o2;

    iget-boolean v0, v0, La/c/a/o2;->e:Z

    if-eqz v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    iget-object v0, p0, La/c/a/o2$c;->a:La/c/a/o2;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/c/a/o2;->f:Z

    iget-object v0, p0, La/c/a/o2$c;->a:La/c/a/o2;

    iget-object v0, v0, La/c/a/o2;->n:La/c/a/t2;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, La/c/a/o2$c;->a:La/c/a/o2;

    iget-object p1, p1, La/c/a/o2;->l:La/c/a/a3/j0;

    invoke-interface {p1, v0}, La/c/a/a3/j0;->a(La/c/a/a3/w0;)V

    iget-object p1, p0, La/c/a/o2$c;->a:La/c/a/o2;

    iget-object v0, p1, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, p0, La/c/a/o2$c;->a:La/c/a/o2;

    const/4 v1, 0x0

    iput-boolean v1, p1, La/c/a/o2;->f:Z

    iget-object p1, p0, La/c/a/o2$c;->a:La/c/a/o2;

    iget-boolean p1, p1, La/c/a/o2;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, La/c/a/o2$c;->a:La/c/a/o2;

    iget-object p1, p1, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {p1}, La/c/a/m2;->close()V

    iget-object p1, p0, La/c/a/o2$c;->a:La/c/a/o2;

    iget-object p1, p1, La/c/a/o2;->n:La/c/a/t2;

    invoke-virtual {p1}, La/c/a/t2;->a()V

    iget-object p0, p0, La/c/a/o2$c;->a:La/c/a/o2;

    iget-object p0, p0, La/c/a/o2;->h:La/c/a/a3/x0;

    invoke-interface {p0}, La/c/a/a3/x0;->close()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
