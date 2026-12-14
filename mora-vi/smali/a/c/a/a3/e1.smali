.class public La/c/a/a3/e1;
.super La/c/a/a3/n1;
.source ""


# direct methods
.method private constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, La/c/a/a3/n1;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static a(La/c/a/a3/n1;)La/c/a/a3/e1;
    .locals 4

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {p0}, La/c/a/a3/n1;->a()Ljava/util/Set;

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

    invoke-virtual {p0, v2}, La/c/a/a3/n1;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, La/c/a/a3/e1;

    invoke-direct {p0, v0}, La/c/a/a3/e1;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static c()La/c/a/a3/e1;
    .locals 2

    new-instance v0, La/c/a/a3/e1;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    invoke-direct {v0, v1}, La/c/a/a3/e1;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/n1;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(La/c/a/a3/n1;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/n1;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    iget-object p1, p1, La/c/a/a3/n1;->a:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
