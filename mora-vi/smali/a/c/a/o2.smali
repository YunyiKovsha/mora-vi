.class La/c/a/o2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/x0;


# instance fields
.field final a:Ljava/lang/Object;

.field private b:La/c/a/a3/x0$a;

.field private c:La/c/a/a3/x0$a;

.field private d:La/c/a/a3/s1/f/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/s1/f/d<",
            "Ljava/util/List<",
            "La/c/a/e2;",
            ">;>;"
        }
    .end annotation
.end field

.field e:Z

.field f:Z

.field final g:La/c/a/m2;

.field final h:La/c/a/a3/x0;

.field i:La/c/a/a3/x0$a;

.field j:Ljava/util/concurrent/Executor;

.field final k:Ljava/util/concurrent/Executor;

.field final l:La/c/a/a3/j0;

.field private m:Ljava/lang/String;

.field n:La/c/a/t2;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(IIIILjava/util/concurrent/Executor;La/c/a/a3/h0;La/c/a/a3/j0;)V
    .locals 1

    new-instance v0, La/c/a/m2;

    invoke-direct {v0, p1, p2, p3, p4}, La/c/a/m2;-><init>(IIII)V

    invoke-direct {p0, v0, p5, p6, p7}, La/c/a/o2;-><init>(La/c/a/m2;Ljava/util/concurrent/Executor;La/c/a/a3/h0;La/c/a/a3/j0;)V

    return-void
.end method

.method constructor <init>(La/c/a/m2;Ljava/util/concurrent/Executor;La/c/a/a3/h0;La/c/a/a3/j0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    new-instance v0, La/c/a/o2$a;

    invoke-direct {v0, p0}, La/c/a/o2$a;-><init>(La/c/a/o2;)V

    iput-object v0, p0, La/c/a/o2;->b:La/c/a/a3/x0$a;

    new-instance v0, La/c/a/o2$b;

    invoke-direct {v0, p0}, La/c/a/o2$b;-><init>(La/c/a/o2;)V

    iput-object v0, p0, La/c/a/o2;->c:La/c/a/a3/x0$a;

    new-instance v0, La/c/a/o2$c;

    invoke-direct {v0, p0}, La/c/a/o2$c;-><init>(La/c/a/o2;)V

    iput-object v0, p0, La/c/a/o2;->d:La/c/a/a3/s1/f/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/c/a/o2;->e:Z

    iput-boolean v0, p0, La/c/a/o2;->f:Z

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, La/c/a/o2;->m:Ljava/lang/String;

    new-instance v0, La/c/a/t2;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, La/c/a/o2;->m:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, La/c/a/t2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, La/c/a/o2;->n:La/c/a/t2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/c/a/o2;->o:Ljava/util/List;

    invoke-virtual {p1}, La/c/a/m2;->e()I

    move-result v0

    invoke-interface {p3}, La/c/a/a3/h0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iput-object p1, p0, La/c/a/o2;->g:La/c/a/m2;

    new-instance v0, La/c/a/e1;

    invoke-virtual {p1}, La/c/a/m2;->getWidth()I

    move-result v1

    invoke-virtual {p1}, La/c/a/m2;->getHeight()I

    move-result v2

    invoke-virtual {p1}, La/c/a/m2;->c()I

    move-result v3

    invoke-virtual {p1}, La/c/a/m2;->e()I

    move-result p1

    invoke-static {v1, v2, v3, p1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    invoke-direct {v0, p1}, La/c/a/e1;-><init>(Landroid/media/ImageReader;)V

    iput-object v0, p0, La/c/a/o2;->h:La/c/a/a3/x0;

    iput-object p2, p0, La/c/a/o2;->k:Ljava/util/concurrent/Executor;

    iput-object p4, p0, La/c/a/o2;->l:La/c/a/a3/j0;

    invoke-interface {v0}, La/c/a/a3/x0;->a()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0}, La/c/a/o2;->c()I

    move-result p2

    invoke-interface {p4, p1, p2}, La/c/a/a3/j0;->a(Landroid/view/Surface;I)V

    iget-object p1, p0, La/c/a/o2;->l:La/c/a/a3/j0;

    new-instance p2, Landroid/util/Size;

    iget-object p4, p0, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {p4}, La/c/a/m2;->getWidth()I

    move-result p4

    iget-object v0, p0, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {v0}, La/c/a/m2;->getHeight()I

    move-result v0

    invoke-direct {p2, p4, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {p1, p2}, La/c/a/a3/j0;->a(Landroid/util/Size;)V

    invoke-virtual {p0, p3}, La/c/a/o2;->a(La/c/a/a3/h0;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MetadataImageReader is smaller than CaptureBundle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {p0}, La/c/a/m2;->a()Landroid/view/Surface;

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

.method public a(La/c/a/a3/h0;)V
    .locals 4

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, La/c/a/a3/h0;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {v1}, La/c/a/m2;->e()I

    move-result v1

    invoke-interface {p1}, La/c/a/a3/h0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    iget-object v1, p0, La/c/a/o2;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {p1}, La/c/a/a3/h0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c/a/a3/k0;

    if-eqz v2, :cond_0

    iget-object v3, p0, La/c/a/o2;->o:Ljava/util/List;

    invoke-interface {v2}, La/c/a/a3/k0;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CaptureBundle is larger than InputImageReader."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La/c/a/o2;->m:Ljava/lang/String;

    new-instance v1, La/c/a/t2;

    iget-object v2, p0, La/c/a/o2;->o:Ljava/util/List;

    invoke-direct {v1, v2, p1}, La/c/a/t2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, p0, La/c/a/o2;->n:La/c/a/t2;

    invoke-virtual {p0}, La/c/a/o2;->i()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(La/c/a/a3/x0$a;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, La/c/a/a3/x0$a;

    iput-object p1, p0, La/c/a/o2;->i:La/c/a/a3/x0$a;

    invoke-static {p2}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p2

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, La/c/a/o2;->j:Ljava/util/concurrent/Executor;

    iget-object p1, p0, La/c/a/o2;->g:La/c/a/m2;

    iget-object v1, p0, La/c/a/o2;->b:La/c/a/a3/x0$a;

    invoke-virtual {p1, v1, p2}, La/c/a/m2;->a(La/c/a/a3/x0$a;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, La/c/a/o2;->h:La/c/a/a3/x0;

    iget-object p0, p0, La/c/a/o2;->c:La/c/a/a3/x0$a;

    invoke-interface {p1, p0, p2}, La/c/a/a3/x0;->a(La/c/a/a3/x0$a;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method a(La/c/a/a3/x0;)V
    .locals 4

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La/c/a/o2;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, La/c/a/a3/x0;->f()La/c/a/e2;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    :try_start_2
    invoke-interface {p1}, La/c/a/e2;->e()La/c/a/d2;

    move-result-object v1

    invoke-interface {v1}, La/c/a/d2;->a()La/c/a/a3/n1;

    move-result-object v1

    iget-object v2, p0, La/c/a/o2;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, La/c/a/a3/n1;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, La/c/a/o2;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "ProcessingImageReader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ImageProxyBundle does not contain this id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, La/c/a/l2;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, La/c/a/e2;->close()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, La/c/a/o2;->n:La/c/a/t2;

    invoke-virtual {p0, p1}, La/c/a/t2;->a(La/c/a/e2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    const-string p1, "ProcessingImageReader"

    const-string v1, "Failed to acquire latest image."

    invoke-static {p1, v1, p0}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    :try_start_4
    monitor-exit v0

    return-void

    :goto_1
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public b()La/c/a/e2;
    .locals 1

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/o2;->h:La/c/a/a3/x0;

    invoke-interface {p0}, La/c/a/a3/x0;->b()La/c/a/e2;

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

.method public c()I
    .locals 1

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {p0}, La/c/a/m2;->c()I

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

.method public close()V
    .locals 2

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La/c/a/o2;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, La/c/a/o2;->h:La/c/a/a3/x0;

    invoke-interface {v1}, La/c/a/a3/x0;->d()V

    iget-boolean v1, p0, La/c/a/o2;->f:Z

    if-nez v1, :cond_1

    iget-object v1, p0, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {v1}, La/c/a/m2;->close()V

    iget-object v1, p0, La/c/a/o2;->n:La/c/a/t2;

    invoke-virtual {v1}, La/c/a/t2;->a()V

    iget-object v1, p0, La/c/a/o2;->h:La/c/a/a3/x0;

    invoke-interface {v1}, La/c/a/a3/x0;->close()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, La/c/a/o2;->e:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, La/c/a/o2;->i:La/c/a/a3/x0$a;

    iput-object v1, p0, La/c/a/o2;->j:Ljava/util/concurrent/Executor;

    iget-object v1, p0, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {v1}, La/c/a/m2;->d()V

    iget-object v1, p0, La/c/a/o2;->h:La/c/a/a3/x0;

    invoke-interface {v1}, La/c/a/a3/x0;->d()V

    iget-boolean v1, p0, La/c/a/o2;->f:Z

    if-nez v1, :cond_0

    iget-object p0, p0, La/c/a/o2;->n:La/c/a/t2;

    invoke-virtual {p0}, La/c/a/t2;->a()V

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

.method public e()I
    .locals 1

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {p0}, La/c/a/m2;->e()I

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

.method public f()La/c/a/e2;
    .locals 1

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/o2;->h:La/c/a/a3/x0;

    invoke-interface {p0}, La/c/a/a3/x0;->f()La/c/a/e2;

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

.method g()La/c/a/a3/r;
    .locals 1

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {p0}, La/c/a/m2;->g()La/c/a/a3/r;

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

.method public getHeight()I
    .locals 1

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {p0}, La/c/a/m2;->getHeight()I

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

.method public getWidth()I
    .locals 1

    iget-object v0, p0, La/c/a/o2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/o2;->g:La/c/a/m2;

    invoke-virtual {p0}, La/c/a/m2;->getWidth()I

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

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La/c/a/o2;->m:Ljava/lang/String;

    return-object p0
.end method

.method i()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La/c/a/o2;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, La/c/a/o2;->n:La/c/a/t2;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, La/c/a/t2;->a(I)Lc/a/b/g/a/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, La/c/a/a3/s1/f/f;->a(Ljava/util/Collection;)Lc/a/b/g/a/a;

    move-result-object v0

    iget-object v1, p0, La/c/a/o2;->d:La/c/a/a3/s1/f/d;

    iget-object p0, p0, La/c/a/o2;->k:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    return-void
.end method
