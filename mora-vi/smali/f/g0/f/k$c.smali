.class final Lf/g0/f/k$c;
.super Le/r/b/g;
.source ""

# interfaces
.implements Le/r/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/f/k;->a(Lf/v;Ljava/net/Proxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/r/b/g;",
        "Le/r/a/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/net/Proxy;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lf/g0/f/k;

.field final synthetic c:Ljava/net/Proxy;

.field final synthetic d:Lf/v;


# direct methods
.method constructor <init>(Lf/g0/f/k;Ljava/net/Proxy;Lf/v;)V
    .locals 0

    iput-object p1, p0, Lf/g0/f/k$c;->b:Lf/g0/f/k;

    iput-object p2, p0, Lf/g0/f/k$c;->c:Ljava/net/Proxy;

    iput-object p3, p0, Lf/g0/f/k$c;->d:Lf/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le/r/b/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lf/g0/f/k$c;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lf/g0/f/k$c;->c:Ljava/net/Proxy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Le/n/j;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lf/g0/f/k$c;->d:Lf/v;

    invoke-virtual {v0}, Lf/v;->n()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    new-array p0, v3, [Ljava/net/Proxy;

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object v0, p0, v2

    invoke-static {p0}, Lf/g0/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lf/g0/f/k$c;->b:Lf/g0/f/k;

    invoke-static {p0}, Lf/g0/f/k;->a(Lf/g0/f/k;)Lf/a;

    move-result-object p0

    invoke-virtual {p0}, Lf/a;->h()Ljava/net/ProxySelector;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_4

    new-array p0, v3, [Ljava/net/Proxy;

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object v0, p0, v2

    invoke-static {p0}, Lf/g0/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Lf/g0/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
