.class final Lc/a/b/c/n/n$c;
.super Lc/a/b/c/n/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/n/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lc/a/b/c/l<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lc/a/b/c/n/k;Lc/a/b/c/n/k;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/b/c/n/n;-><init>(Lc/a/b/c/n/n$a;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, p1}, Lc/a/b/c/n/n$c;->a(Ljava/util/Map;Lc/a/b/c/n/k;)V

    invoke-static {v0, p2}, Lc/a/b/c/n/n$c;->a(Ljava/util/Map;Lc/a/b/c/n/k;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/b/c/l;

    invoke-virtual {v1}, Lc/a/b/c/l;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lc/a/b/c/n/n$c;->b:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lc/a/b/c/n/k;Lc/a/b/c/n/k;Lc/a/b/c/n/n$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/b/c/n/n$c;-><init>(Lc/a/b/c/n/k;Lc/a/b/c/n/k;)V

    return-void
.end method

.method private static a(Lc/a/b/c/l;Ljava/lang/Object;Lc/a/b/c/n/l;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Lc/a/b/c/n/l<",
            "TC;>;TC;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/b/c/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p2, p0, p1, p3}, Lc/a/b/c/n/l;->a(Lc/a/b/c/l;Ljava/util/Iterator;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1, p3}, Lc/a/b/c/n/l;->a(Lc/a/b/c/l;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static a(Ljava/util/Map;Lc/a/b/c/n/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lc/a/b/c/l<",
            "*>;",
            "Ljava/lang/Object;",
            ">;",
            "Lc/a/b/c/n/k;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lc/a/b/c/n/k;->a()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lc/a/b/c/n/k;->a(I)Lc/a/b/c/l;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lc/a/b/c/l;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Lc/a/b/c/n/k;->b(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lc/a/b/c/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lc/a/b/c/n/k;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/a/b/c/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/n$c;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public a(Lc/a/b/c/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Lc/a/b/c/l;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "key must be single valued"

    invoke-static {v0, v1}, Lc/a/b/c/r/b;->a(ZLjava/lang/String;)V

    iget-object p0, p0, Lc/a/b/c/n/n$c;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public a(Lc/a/b/c/n/l;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/n/l<",
            "TC;>;TC;)V"
        }
    .end annotation

    iget-object p0, p0, Lc/a/b/c/n/n$c;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/b/c/l;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, Lc/a/b/c/n/n$c;->a(Lc/a/b/c/l;Ljava/lang/Object;Lc/a/b/c/n/l;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lc/a/b/c/l<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/b/c/n/n$c;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
