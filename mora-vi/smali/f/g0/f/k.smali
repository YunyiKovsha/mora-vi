.class public final Lf/g0/f/k;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/f/k$b;,
        Lf/g0/f/k$a;
    }
.end annotation


# static fields
.field public static final i:Lf/g0/f/k$a;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/e0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lf/a;

.field private final f:Lf/g0/f/i;

.field private final g:Lf/e;

.field private final h:Lf/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/f/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/f/k$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/g0/f/k;->i:Lf/g0/f/k$a;

    return-void
.end method

.method public constructor <init>(Lf/a;Lf/g0/f/i;Lf/e;Lf/r;)V
    .locals 1

    const-string v0, "address"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeDatabase"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/f/k;->e:Lf/a;

    iput-object p2, p0, Lf/g0/f/k;->f:Lf/g0/f/i;

    iput-object p3, p0, Lf/g0/f/k;->g:Lf/e;

    iput-object p4, p0, Lf/g0/f/k;->h:Lf/r;

    invoke-static {}, Le/n/j;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf/g0/f/k;->a:Ljava/util/List;

    invoke-static {}, Le/n/j;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf/g0/f/k;->c:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf/g0/f/k;->d:Ljava/util/List;

    iget-object p1, p0, Lf/g0/f/k;->e:Lf/a;

    invoke-virtual {p1}, Lf/a;->k()Lf/v;

    move-result-object p1

    iget-object p2, p0, Lf/g0/f/k;->e:Lf/a;

    invoke-virtual {p2}, Lf/a;->f()Ljava/net/Proxy;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lf/g0/f/k;->a(Lf/v;Ljava/net/Proxy;)V

    return-void
.end method

.method public static final synthetic a(Lf/g0/f/k;)Lf/a;
    .locals 0

    iget-object p0, p0, Lf/g0/f/k;->e:Lf/a;

    return-object p0
.end method

.method private final a(Lf/v;Ljava/net/Proxy;)V
    .locals 2

    new-instance v0, Lf/g0/f/k$c;

    invoke-direct {v0, p0, p2, p1}, Lf/g0/f/k$c;-><init>(Lf/g0/f/k;Ljava/net/Proxy;Lf/v;)V

    iget-object p2, p0, Lf/g0/f/k;->h:Lf/r;

    iget-object v1, p0, Lf/g0/f/k;->g:Lf/e;

    invoke-virtual {p2, v1, p1}, Lf/r;->a(Lf/e;Lf/v;)V

    invoke-virtual {v0}, Lf/g0/f/k$c;->a()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lf/g0/f/k;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lf/g0/f/k;->b:I

    iget-object v0, p0, Lf/g0/f/k;->h:Lf/r;

    iget-object p0, p0, Lf/g0/f/k;->g:Lf/e;

    invoke-virtual {v0, p0, p1, p2}, Lf/r;->a(Lf/e;Lf/v;Ljava/util/List;)V

    return-void
.end method

.method private final a(Ljava/net/Proxy;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/g0/f/k;->c:Ljava/util/List;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v2, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v1

    instance-of v2, v1, Ljava/net/InetSocketAddress;

    if-eqz v2, :cond_1

    sget-object v2, Lf/g0/f/k;->i:Lf/g0/f/k$a;

    check-cast v1, Ljava/net/InetSocketAddress;

    invoke-virtual {v2, v1}, Lf/g0/f/k$a;->a(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v1, p0, Lf/g0/f/k;->e:Lf/a;

    invoke-virtual {v1}, Lf/a;->k()Lf/v;

    move-result-object v1

    invoke-virtual {v1}, Lf/v;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lf/g0/f/k;->e:Lf/a;

    invoke-virtual {v1}, Lf/a;->k()Lf/v;

    move-result-object v1

    invoke-virtual {v1}, Lf/v;->j()I

    move-result v1

    :goto_1
    const v3, 0xffff

    const/4 v4, 0x1

    if-gt v4, v1, :cond_6

    if-lt v3, v1, :cond_6

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object v3, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne p1, v3, :cond_3

    invoke-static {v2, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lf/g0/f/k;->h:Lf/r;

    iget-object v3, p0, Lf/g0/f/k;->g:Lf/e;

    invoke-virtual {p1, v3, v2}, Lf/r;->a(Lf/e;Ljava/lang/String;)V

    iget-object p1, p0, Lf/g0/f/k;->e:Lf/a;

    invoke-virtual {p1}, Lf/a;->c()Lf/q;

    move-result-object p1

    invoke-interface {p1, v2}, Lf/q;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lf/g0/f/k;->h:Lf/r;

    iget-object p0, p0, Lf/g0/f/k;->g:Lf/e;

    invoke-virtual {v3, p0, v2, p1}, Lf/r;->a(Lf/e;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/InetAddress;

    new-instance v2, Ljava/net/InetSocketAddress;

    invoke-direct {v2, p1, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_3
    return-void

    :cond_5
    new-instance p1, Ljava/net/UnknownHostException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lf/g0/f/k;->e:Lf/a;

    invoke-virtual {p0}, Lf/a;->c()Lf/q;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " returned no addresses for "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/net/SocketException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No route to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; port is out of range"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final c()Z
    .locals 1

    iget v0, p0, Lf/g0/f/k;->b:I

    iget-object p0, p0, Lf/g0/f/k;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final d()Ljava/net/Proxy;
    .locals 3

    invoke-direct {p0}, Lf/g0/f/k;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/g0/f/k;->a:Ljava/util/List;

    iget v1, p0, Lf/g0/f/k;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf/g0/f/k;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Proxy;

    invoke-direct {p0, v0}, Lf/g0/f/k;->a(Ljava/net/Proxy;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/net/SocketException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No route to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf/g0/f/k;->e:Lf/a;

    invoke-virtual {v2}, Lf/a;->k()Lf/v;

    move-result-object v2

    invoke-virtual {v2}, Lf/v;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; exhausted proxy configurations: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf/g0/f/k;->a:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-direct {p0}, Lf/g0/f/k;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lf/g0/f/k;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final b()Lf/g0/f/k$b;
    .locals 6

    invoke-virtual {p0}, Lf/g0/f/k;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct {p0}, Lf/g0/f/k;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lf/g0/f/k;->d()Ljava/net/Proxy;

    move-result-object v1

    iget-object v2, p0, Lf/g0/f/k;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetSocketAddress;

    new-instance v4, Lf/e0;

    iget-object v5, p0, Lf/g0/f/k;->e:Lf/a;

    invoke-direct {v4, v5, v1, v3}, Lf/e0;-><init>(Lf/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v3, p0, Lf/g0/f/k;->f:Lf/g0/f/i;

    invoke-virtual {v3, v4}, Lf/g0/f/i;->c(Lf/e0;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lf/g0/f/k;->d:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lf/g0/f/k;->d:Ljava/util/List;

    invoke-static {v0, v1}, Le/n/j;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    iget-object p0, p0, Lf/g0/f/k;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_4
    new-instance p0, Lf/g0/f/k$b;

    invoke-direct {p0, v0}, Lf/g0/f/k$b;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
