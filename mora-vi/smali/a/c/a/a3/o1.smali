.class public final La/c/a/a3/o1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/a3/o1$b;,
        La/c/a/a3/o1$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La/c/a/a3/o1$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    iput-object p1, p0, La/c/a/a3/o1;->a:Ljava/lang/String;

    return-void
.end method

.method private a(La/c/a/a3/o1$a;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/o1$a;",
            ")",
            "Ljava/util/Collection<",
            "La/c/a/a3/i1;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c/a/a3/o1$b;

    invoke-interface {p1, v2}, La/c/a/a3/o1$a;->a(La/c/a/a3/o1$b;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c/a/a3/o1$b;

    invoke-virtual {v1}, La/c/a/a3/o1$b;->c()La/c/a/a3/i1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static synthetic a(La/c/a/a3/o1$b;)Z
    .locals 1

    invoke-virtual {p0}, La/c/a/a3/o1$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/c/a/a3/o1$b;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic b(La/c/a/a3/o1$b;)Z
    .locals 0

    invoke-virtual {p0}, La/c/a/a3/o1$b;->b()Z

    move-result p0

    return p0
.end method

.method private d(Ljava/lang/String;La/c/a/a3/i1;)La/c/a/a3/o1$b;
    .locals 1

    iget-object v0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/a3/o1$b;

    if-nez v0, :cond_0

    new-instance v0, La/c/a/a3/o1$b;

    invoke-direct {v0, p2}, La/c/a/a3/o1$b;-><init>(La/c/a/a3/i1;)V

    iget-object p0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()La/c/a/a3/i1$f;
    .locals 6

    new-instance v0, La/c/a/a3/i1$f;

    invoke-direct {v0}, La/c/a/a3/i1$f;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/c/a/a3/o1$b;

    invoke-virtual {v4}, La/c/a/a3/o1$b;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, La/c/a/a3/o1$b;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, La/c/a/a3/o1$b;->c()La/c/a/a3/i1;

    move-result-object v4

    invoke-virtual {v0, v4}, La/c/a/a3/i1$f;->a(La/c/a/a3/i1;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Active and attached use case: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for camera: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La/c/a/a3/o1;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "UseCaseAttachState"

    invoke-static {v1, p0}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;La/c/a/a3/i1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/c/a/a3/o1;->d(Ljava/lang/String;La/c/a/a3/i1;)La/c/a/a3/o1$b;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, La/c/a/a3/o1$b;->a(Z)V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/o1$b;

    invoke-virtual {p0}, La/c/a/a3/o1$b;->b()Z

    move-result p0

    return p0
.end method

.method public b()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "La/c/a/a3/i1;",
            ">;"
        }
    .end annotation

    sget-object v0, La/c/a/a3/k;->a:La/c/a/a3/k;

    invoke-direct {p0, v0}, La/c/a/a3/o1;->a(La/c/a/a3/o1$a;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;La/c/a/a3/i1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/c/a/a3/o1;->d(Ljava/lang/String;La/c/a/a3/i1;)La/c/a/a3/o1$b;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, La/c/a/a3/o1$b;->b(Z)V

    return-void
.end method

.method public c()La/c/a/a3/i1$f;
    .locals 6

    new-instance v0, La/c/a/a3/i1$f;

    invoke-direct {v0}, La/c/a/a3/i1$f;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/c/a/a3/o1$b;

    invoke-virtual {v4}, La/c/a/a3/o1$b;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, La/c/a/a3/o1$b;->c()La/c/a/a3/i1;

    move-result-object v4

    invoke-virtual {v0, v4}, La/c/a/a3/i1$f;->a(La/c/a/a3/i1;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "All use case: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for camera: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La/c/a/a3/o1;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "UseCaseAttachState"

    invoke-static {v1, p0}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/a3/o1$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/c/a/a3/o1$b;->b(Z)V

    invoke-virtual {v0}, La/c/a/a3/o1$b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;La/c/a/a3/i1;)V
    .locals 2

    iget-object v0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, La/c/a/a3/o1$b;

    invoke-direct {v0, p2}, La/c/a/a3/o1$b;-><init>(La/c/a/a3/i1;)V

    iget-object p2, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/c/a/a3/o1$b;

    invoke-virtual {p2}, La/c/a/a3/o1$b;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, La/c/a/a3/o1$b;->b(Z)V

    invoke-virtual {p2}, La/c/a/a3/o1$b;->a()Z

    move-result p2

    invoke-virtual {v0, p2}, La/c/a/a3/o1$b;->a(Z)V

    iget-object p0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "La/c/a/a3/i1;",
            ">;"
        }
    .end annotation

    sget-object v0, La/c/a/a3/j;->a:La/c/a/a3/j;

    invoke-direct {p0, v0}, La/c/a/a3/o1;->a(La/c/a/a3/o1$a;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/a3/o1$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/c/a/a3/o1$b;->a(Z)V

    invoke-virtual {v0}, La/c/a/a3/o1$b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, La/c/a/a3/o1;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
