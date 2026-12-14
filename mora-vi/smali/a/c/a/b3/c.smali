.class public final La/c/a/b3/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/b3/c$a;,
        La/c/a/b3/c$b;
    }
.end annotation


# instance fields
.field private final a:La/c/a/a3/d0;

.field private final b:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "La/c/a/a3/d0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:La/c/a/a3/a0;

.field private final d:La/c/a/b3/c$b;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/c/a/w2;",
            ">;"
        }
    .end annotation
.end field

.field private f:La/c/a/y2;

.field private final g:Ljava/lang/Object;

.field private h:Z


# direct methods
.method public constructor <init>(La/c/a/a3/d0;Ljava/util/LinkedHashSet;La/c/a/a3/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/d0;",
            "Ljava/util/LinkedHashSet<",
            "La/c/a/a3/d0;",
            ">;",
            "La/c/a/a3/a0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/c/a/b3/c;->e:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/c/a/b3/c;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, La/c/a/b3/c;->h:Z

    iput-object p1, p0, La/c/a/b3/c;->a:La/c/a/a3/d0;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, La/c/a/b3/c;->b:Ljava/util/LinkedHashSet;

    new-instance p2, La/c/a/b3/c$b;

    invoke-direct {p2, p1}, La/c/a/b3/c$b;-><init>(Ljava/util/LinkedHashSet;)V

    iput-object p2, p0, La/c/a/b3/c;->d:La/c/a/b3/c$b;

    iput-object p3, p0, La/c/a/b3/c;->c:La/c/a/a3/a0;

    return-void
.end method

.method public static a(Ljava/util/LinkedHashSet;)La/c/a/b3/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "La/c/a/a3/d0;",
            ">;)",
            "La/c/a/b3/c$b;"
        }
    .end annotation

    new-instance v0, La/c/a/b3/c$b;

    invoke-direct {v0, p0}, La/c/a/b3/c$b;-><init>(Ljava/util/LinkedHashSet;)V

    return-object v0
.end method

.method private a(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/w2;",
            ">;",
            "Ljava/util/List<",
            "La/c/a/w2;",
            ">;)",
            "Ljava/util/Map<",
            "La/c/a/w2;",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La/c/a/b3/c;->a:La/c/a/a3/d0;

    invoke-interface {v1}, La/c/a/a3/d0;->a()La/c/a/a3/c0;

    move-result-object v1

    invoke-interface {v1}, La/c/a/a3/c0;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c/a/w2;

    iget-object v4, p0, La/c/a/b3/c;->c:La/c/a/a3/a0;

    invoke-virtual {v3}, La/c/a/w2;->f()I

    move-result v5

    invoke-virtual {v3}, La/c/a/w2;->a()Landroid/util/Size;

    move-result-object v6

    invoke-interface {v4, v1, v5, v6}, La/c/a/a3/a0;->a(Ljava/lang/String;ILandroid/util/Size;)La/c/a/a3/l1;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/c/a/w2;->a()Landroid/util/Size;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c/a/w2;

    invoke-virtual {v3}, La/c/a/w2;->e()La/c/a/a3/p1$a;

    move-result-object v4

    invoke-virtual {v3}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, La/c/a/w2;->a(La/c/a/a3/p1;La/c/a/a3/p1$a;)La/c/a/a3/p1;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p0, p0, La/c/a/b3/c;->c:La/c/a/a3/a0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, v1, v0, p1}, La/c/a/a3/a0;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/w2;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    return-object v2
.end method


# virtual methods
.method public a(La/c/a/y2;)V
    .locals 1

    iget-object v0, p0, La/c/a/b3/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, La/c/a/b3/c;->f:La/c/a/y2;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, La/c/a/b3/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La/c/a/b3/c;->h:Z

    if-nez v1, :cond_1

    iget-object v1, p0, La/c/a/b3/c;->a:La/c/a/a3/d0;

    iget-object v2, p0, La/c/a/b3/c;->e:Ljava/util/List;

    invoke-interface {v1, v2}, La/c/a/a3/d0;->a(Ljava/util/Collection;)V

    iget-object v1, p0, La/c/a/b3/c;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c/a/w2;

    invoke-virtual {v2}, La/c/a/w2;->p()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, La/c/a/b3/c;->h:Z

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

.method public c(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "La/c/a/w2;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, La/c/a/b3/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, La/c/a/b3/c;->e:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c/a/w2;

    iget-object v4, p0, La/c/a/b3/c;->e:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, "CameraUseCaseAdapter"

    const-string v4, "Attempting to attach already attached UseCase"

    invoke-static {v3, v4}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, La/c/a/b3/i;->a(Ljava/util/List;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    :try_start_1
    iget-object p1, p0, La/c/a/b3/c;->e:Ljava/util/List;

    invoke-direct {p0, v2, p1}, La/c/a/b3/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, La/c/a/b3/c;->f:La/c/a/y2;

    if-nez v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c/a/w2;

    iget-object v4, p0, La/c/a/b3/c;->a:La/c/a/a3/d0;

    invoke-virtual {v3, v4}, La/c/a/w2;->b(La/c/a/a3/d0;)V

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-static {v4}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v3, v4}, La/c/a/w2;->b(Landroid/util/Size;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, La/c/a/b3/c;->e:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean p1, p0, La/c/a/b3/c;->h:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, La/c/a/b3/c;->a:La/c/a/a3/d0;

    invoke-interface {p0, v2}, La/c/a/a3/d0;->a(Ljava/util/Collection;)V

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/c/a/w2;

    invoke-virtual {p1}, La/c/a/w2;->p()V

    goto :goto_2

    :cond_4
    monitor-exit v0

    return-void

    :cond_5
    iget-object p1, p0, La/c/a/b3/c;->a:La/c/a/a3/d0;

    invoke-interface {p1}, La/c/a/a3/d0;->b()La/c/a/a3/z;

    move-result-object p1

    invoke-interface {p1}, La/c/a/a3/z;->b()Landroid/graphics/Rect;

    iget-object p0, p0, La/c/a/b3/c;->f:La/c/a/y2;

    invoke-virtual {p0}, La/c/a/y2;->a()Landroid/util/Rational;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x0

    throw p0

    :catch_0
    move-exception p0

    :try_start_3
    new-instance p1, La/c/a/b3/c$a;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, La/c/a/b3/c$a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, La/c/a/b3/c$a;

    const-string p1, "Attempting to bind too many ImageCapture or VideoCapture instances"

    invoke-direct {p0, p1}, La/c/a/b3/c$a;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, La/c/a/b3/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La/c/a/b3/c;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, La/c/a/b3/c;->a:La/c/a/a3/d0;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, La/c/a/b3/c;->e:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, La/c/a/a3/d0;->b(Ljava/util/Collection;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, La/c/a/b3/c;->h:Z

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

.method public d(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "La/c/a/w2;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, La/c/a/b3/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/b3/c;->a:La/c/a/a3/d0;

    invoke-interface {v1, p1}, La/c/a/a3/d0;->b(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c/a/w2;

    iget-object v3, p0, La/c/a/b3/c;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, La/c/a/b3/c;->a:La/c/a/a3/d0;

    invoke-virtual {v2, v3}, La/c/a/w2;->c(La/c/a/a3/d0;)V

    goto :goto_0

    :cond_0
    const-string v3, "CameraUseCaseAdapter"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Attempting to detach non-attached UseCase: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, La/c/a/b3/c;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public e()La/c/a/b3/c$b;
    .locals 0

    iget-object p0, p0, La/c/a/b3/c;->d:La/c/a/b3/c$b;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/w2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/c/a/b3/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, La/c/a/b3/c;->e:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
