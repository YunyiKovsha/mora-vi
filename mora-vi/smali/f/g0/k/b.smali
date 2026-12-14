.class public final Lf/g0/k/b;
.super Lf/g0/k/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/k/b$b;,
        Lf/g0/k/b$a;
    }
.end annotation


# static fields
.field private static final f:Z

.field public static final g:Lf/g0/k/b$a;


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/g0/k/i/k;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lf/g0/k/i/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf/g0/k/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/k/b$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/g0/k/b;->g:Lf/g0/k/b$a;

    sget-object v0, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {v0}, Lf/g0/k/h$a;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x15

    if-lt v0, v3, :cond_2

    move v2, v1

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    sput-boolean v1, Lf/g0/k/b;->f:Z

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected Android API level 21+ but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lf/g0/k/h;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lf/g0/k/i/k;

    sget-object v1, Lf/g0/k/i/l;->h:Lf/g0/k/i/l$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lf/g0/k/i/l$a;->a(Lf/g0/k/i/l$a;Ljava/lang/String;ILjava/lang/Object;)Lf/g0/k/i/k;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lf/g0/k/i/j;

    sget-object v3, Lf/g0/k/i/f;->g:Lf/g0/k/i/f$a;

    invoke-virtual {v3}, Lf/g0/k/i/f$a;->a()Lf/g0/k/i/j$a;

    move-result-object v3

    invoke-direct {v1, v3}, Lf/g0/k/i/j;-><init>(Lf/g0/k/i/j$a;)V

    aput-object v1, v0, v2

    new-instance v1, Lf/g0/k/i/j;

    sget-object v2, Lf/g0/k/i/i;->b:Lf/g0/k/i/i$b;

    invoke-virtual {v2}, Lf/g0/k/i/i$b;->a()Lf/g0/k/i/j$a;

    move-result-object v2

    invoke-direct {v1, v2}, Lf/g0/k/i/j;-><init>(Lf/g0/k/i/j$a;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lf/g0/k/i/j;

    sget-object v2, Lf/g0/k/i/g;->b:Lf/g0/k/i/g$b;

    invoke-virtual {v2}, Lf/g0/k/i/g$b;->a()Lf/g0/k/i/j$a;

    move-result-object v2

    invoke-direct {v1, v2}, Lf/g0/k/i/j;-><init>(Lf/g0/k/i/j$a;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Le/n/j;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lf/g0/k/i/k;

    invoke-interface {v3}, Lf/g0/k/i/k;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lf/g0/k/b;->d:Ljava/util/List;

    sget-object v0, Lf/g0/k/i/h;->d:Lf/g0/k/i/h$a;

    invoke-virtual {v0}, Lf/g0/k/i/h$a;->a()Lf/g0/k/i/h;

    move-result-object v0

    iput-object v0, p0, Lf/g0/k/b;->e:Lf/g0/k/i/h;

    return-void
.end method

.method public static final synthetic e()Z
    .locals 1

    sget-boolean v0, Lf/g0/k/b;->f:Z

    return v0
.end method


# virtual methods
.method public a(Ljavax/net/ssl/X509TrustManager;)Lf/g0/m/c;
    .locals 1

    const-string v0, "trustManager"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf/g0/k/i/b;->d:Lf/g0/k/i/b$a;

    invoke-virtual {v0, p1}, Lf/g0/k/i/b$a;->a(Ljavax/net/ssl/X509TrustManager;)Lf/g0/k/i/b;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lf/g0/k/h;->a(Ljavax/net/ssl/X509TrustManager;)Lf/g0/m/c;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "closer"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/g0/k/b;->e:Lf/g0/k/i/h;

    invoke-virtual {p0, p1}, Lf/g0/k/i/h;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const-string v0, "message"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/k/b;->e:Lf/g0/k/i/h;

    invoke-virtual {v0, p2}, Lf/g0/k/i/h;->a(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lf/g0/k/h;->a(Lf/g0/k/h;Ljava/lang/String;ILjava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .locals 0

    const-string p0, "socket"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "address"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-ne p1, p2, :cond_0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Exception in connect"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    throw p0
.end method

.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lf/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocols"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/g0/k/b;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lf/g0/k/i/k;

    invoke-interface {v1, p1}, Lf/g0/k/i/k;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lf/g0/k/i/k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lf/g0/k/i/k;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public b(Ljavax/net/ssl/X509TrustManager;)Lf/g0/m/e;
    .locals 6

    const-string v0, "trustManager"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "findTrustAnchorByIssuerAndSignature"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Ljava/security/cert/X509Certificate;

    aput-object v5, v3, v4

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "method"

    invoke-static {v0, v1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v1, Lf/g0/k/b$b;

    invoke-direct {v1, p1, v0}, Lf/g0/k/b$b;-><init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-super {p0, p1}, Lf/g0/k/h;->b(Ljavax/net/ssl/X509TrustManager;)Lf/g0/m/e;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 3

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/g0/k/b;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lf/g0/k/i/k;

    invoke-interface {v2, p1}, Lf/g0/k/i/k;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lf/g0/k/i/k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lf/g0/k/i/k;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    const-string p0, "hostname"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p0, v0, :cond_0

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p1, 0x17

    if-lt p0, p1, :cond_1

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object p0

    const-string p1, "NetworkSecurityPolicy.getInstance()"

    invoke-static {p0, p1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
