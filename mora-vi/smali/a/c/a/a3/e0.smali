.class public final La/c/a/a3/e0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La/c/a/a3/d0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "La/c/a/a3/d0;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private e:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/c/a/a3/e0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, La/c/a/a3/e0;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La/c/a/a3/e0;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a()Lc/a/b/g/a/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/c/a/a3/e0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/a3/e0;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/c/a/a3/e0;->d:Lc/a/b/g/a/a;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La/c/a/a3/e0;->d:Lc/a/b/g/a/a;

    :goto_0
    monitor-exit v0

    return-object p0

    :cond_1
    iget-object v1, p0, La/c/a/a3/e0;->d:Lc/a/b/g/a/a;

    if-nez v1, :cond_2

    new-instance v1, La/c/a/a3/a;

    invoke-direct {v1, p0}, La/c/a/a3/a;-><init>(La/c/a/a3/e0;)V

    invoke-static {v1}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object v1

    iput-object v1, p0, La/c/a/a3/e0;->d:Lc/a/b/g/a/a;

    :cond_2
    iget-object v2, p0, La/c/a/a3/e0;->c:Ljava/util/Set;

    iget-object v3, p0, La/c/a/a3/e0;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, La/c/a/a3/e0;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c/a/a3/d0;

    invoke-interface {v3}, La/c/a/a3/d0;->release()Lc/a/b/g/a/a;

    move-result-object v4

    new-instance v5, La/c/a/a3/b;

    invoke-direct {v5, p0, v3}, La/c/a/a3/b;-><init>(La/c/a/a3/e0;La/c/a/a3/d0;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, La/c/a/a3/e0;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public synthetic a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/c/a/a3/e0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, La/c/a/a3/e0;->e:La/f/a/b$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "CameraRepository-deinit"

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public a(La/c/a/a3/b0;)V
    .locals 6

    iget-object v0, p0, La/c/a/a3/e0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, La/c/a/a3/b0;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "CameraRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Added camera: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, La/c/a/a3/e0;->b:Ljava/util/Map;

    invoke-interface {p1, v2}, La/c/a/a3/b0;->a(Ljava/lang/String;)La/c/a/a3/d0;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch La/c/a/q1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, La/c/a/k2;

    invoke-direct {p1, p0}, La/c/a/k2;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public synthetic a(La/c/a/a3/d0;)V
    .locals 2

    iget-object v0, p0, La/c/a/a3/e0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/a3/e0;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, La/c/a/a3/e0;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La/c/a/a3/e0;->e:La/f/a/b$a;

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, La/c/a/a3/e0;->e:La/f/a/b$a;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    iput-object v1, p0, La/c/a/a3/e0;->e:La/f/a/b$a;

    iput-object v1, p0, La/c/a/a3/e0;->d:Lc/a/b/g/a/a;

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

.method public b()Ljava/util/LinkedHashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "La/c/a/a3/d0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/c/a/a3/e0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object p0, p0, La/c/a/a3/e0;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
