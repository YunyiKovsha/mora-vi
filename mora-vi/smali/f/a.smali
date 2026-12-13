.class public final Lf/a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lf/v;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/z;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/l;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lf/q;

.field private final e:Ljavax/net/SocketFactory;

.field private final f:Ljavax/net/ssl/SSLSocketFactory;

.field private final g:Ljavax/net/ssl/HostnameVerifier;

.field private final h:Lf/g;

.field private final i:Lf/b;

.field private final j:Ljava/net/Proxy;

.field private final k:Ljava/net/ProxySelector;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILf/q;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lf/g;Lf/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lf/q;",
            "Ljavax/net/SocketFactory;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            "Lf/g;",
            "Lf/b;",
            "Ljava/net/Proxy;",
            "Ljava/util/List<",
            "+",
            "Lf/z;",
            ">;",
            "Ljava/util/List<",
            "Lf/l;",
            ">;",
            "Ljava/net/ProxySelector;",
            ")V"
        }
    .end annotation

    const-string v0, "uriHost"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dns"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socketFactory"

    invoke-static {p4, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyAuthenticator"

    invoke-static {p8, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocols"

    invoke-static {p10, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionSpecs"

    invoke-static {p11, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxySelector"

    invoke-static {p12, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lf/a;->d:Lf/q;

    iput-object p4, p0, Lf/a;->e:Ljavax/net/SocketFactory;

    iput-object p5, p0, Lf/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Lf/a;->g:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Lf/a;->h:Lf/g;

    iput-object p8, p0, Lf/a;->i:Lf/b;

    iput-object p9, p0, Lf/a;->j:Ljava/net/Proxy;

    iput-object p12, p0, Lf/a;->k:Ljava/net/ProxySelector;

    new-instance p3, Lf/v$a;

    invoke-direct {p3}, Lf/v$a;-><init>()V

    iget-object p4, p0, Lf/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p4, :cond_0

    const-string p4, "https"

    goto :goto_0

    :cond_0
    const-string p4, "http"

    :goto_0
    invoke-virtual {p3, p4}, Lf/v$a;->d(Ljava/lang/String;)Lf/v$a;

    invoke-virtual {p3, p1}, Lf/v$a;->b(Ljava/lang/String;)Lf/v$a;

    invoke-virtual {p3, p2}, Lf/v$a;->a(I)Lf/v$a;

    invoke-virtual {p3}, Lf/v$a;->a()Lf/v;

    move-result-object p1

    iput-object p1, p0, Lf/a;->a:Lf/v;

    invoke-static {p10}, Lf/g0/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf/a;->b:Ljava/util/List;

    invoke-static {p11}, Lf/g0/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf/a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lf/g;
    .locals 0

    iget-object p0, p0, Lf/a;->h:Lf/g;

    return-object p0
.end method

.method public final a(Lf/a;)Z
    .locals 2

    const-string v0, "that"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/a;->d:Lf/q;

    iget-object v1, p1, Lf/a;->d:Lf/q;

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/a;->i:Lf/b;

    iget-object v1, p1, Lf/a;->i:Lf/b;

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/a;->b:Ljava/util/List;

    iget-object v1, p1, Lf/a;->b:Ljava/util/List;

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/a;->c:Ljava/util/List;

    iget-object v1, p1, Lf/a;->c:Ljava/util/List;

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/a;->k:Ljava/net/ProxySelector;

    iget-object v1, p1, Lf/a;->k:Ljava/net/ProxySelector;

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/a;->j:Ljava/net/Proxy;

    iget-object v1, p1, Lf/a;->j:Ljava/net/Proxy;

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, Lf/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/a;->g:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p1, Lf/a;->g:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/a;->h:Lf/g;

    iget-object v1, p1, Lf/a;->h:Lf/g;

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf/a;->a:Lf/v;

    invoke-virtual {p0}, Lf/v;->j()I

    move-result p0

    iget-object p1, p1, Lf/a;->a:Lf/v;

    invoke-virtual {p1}, Lf/v;->j()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/l;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/a;->c:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lf/q;
    .locals 0

    iget-object p0, p0, Lf/a;->d:Lf/q;

    return-object p0
.end method

.method public final d()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    iget-object p0, p0, Lf/a;->g:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/z;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/a;->b:Ljava/util/List;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lf/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/a;->a:Lf/v;

    check-cast p1, Lf/a;

    iget-object v1, p1, Lf/a;->a:Lf/v;

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lf/a;->a(Lf/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()Ljava/net/Proxy;
    .locals 0

    iget-object p0, p0, Lf/a;->j:Ljava/net/Proxy;

    return-object p0
.end method

.method public final g()Lf/b;
    .locals 0

    iget-object p0, p0, Lf/a;->i:Lf/b;

    return-object p0
.end method

.method public final h()Ljava/net/ProxySelector;
    .locals 0

    iget-object p0, p0, Lf/a;->k:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lf/a;->a:Lf/v;

    invoke-virtual {v0}, Lf/v;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf/a;->d:Lf/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf/a;->i:Lf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf/a;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf/a;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf/a;->k:Ljava/net/ProxySelector;

    invoke-virtual {v0}, Ljava/net/ProxySelector;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf/a;->j:Ljava/net/Proxy;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf/a;->g:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lf/a;->h:Lf/g;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public final i()Ljavax/net/SocketFactory;
    .locals 0

    iget-object p0, p0, Lf/a;->e:Ljavax/net/SocketFactory;

    return-object p0
.end method

.method public final j()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lf/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public final k()Lf/v;
    .locals 0

    iget-object p0, p0, Lf/a;->a:Lf/v;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Address{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/a;->a:Lf/v;

    invoke-virtual {v1}, Lf/v;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/a;->a:Lf/v;

    invoke-virtual {v1}, Lf/v;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/a;->j:Ljava/net/Proxy;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "proxy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf/a;->j:Ljava/net/Proxy;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "proxySelector="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf/a;->k:Ljava/net/ProxySelector;

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
