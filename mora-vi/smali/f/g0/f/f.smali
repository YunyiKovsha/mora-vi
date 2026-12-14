.class public final Lf/g0/f/f;
.super Lf/g0/i/f$d;
.source ""

# interfaces
.implements Lf/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/f/f$a;
    }
.end annotation


# instance fields
.field private b:Ljava/net/Socket;

.field private c:Ljava/net/Socket;

.field private d:Lf/t;

.field private e:Lf/z;

.field private f:Lf/g0/i/f;

.field private g:Lg/g;

.field private h:Lg/f;

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lf/g0/f/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private p:J

.field private final q:Lf/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/f/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/f/f$a;-><init>(Le/r/b/d;)V

    return-void
.end method

.method public constructor <init>(Lf/g0/f/h;Lf/e0;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lf/g0/i/f$d;-><init>()V

    iput-object p2, p0, Lf/g0/f/f;->q:Lf/e0;

    const/4 p1, 0x1

    iput p1, p0, Lf/g0/f/f;->n:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf/g0/f/f;->o:Ljava/util/List;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lf/g0/f/f;->p:J

    return-void
.end method

.method private final a(IILf/a0;Lf/v;)Lf/a0;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CONNECT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-static {p4, v1}, Lf/g0/b;->a(Lf/v;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_0
    iget-object v0, p0, Lf/g0/f/f;->g:Lg/g;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lf/g0/f/f;->h:Lg/f;

    invoke-static {v2}, Le/r/b/f;->a(Ljava/lang/Object;)V

    new-instance v3, Lf/g0/h/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v0, v2}, Lf/g0/h/b;-><init>(Lf/y;Lf/g0/f/f;Lg/g;Lg/f;)V

    invoke-interface {v0}, Lg/a0;->b()Lg/b0;

    move-result-object v5

    int-to-long v6, p1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Lg/b0;->a(JLjava/util/concurrent/TimeUnit;)Lg/b0;

    invoke-interface {v2}, Lg/y;->b()Lg/b0;

    move-result-object v5

    int-to-long v6, p2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Lg/b0;->a(JLjava/util/concurrent/TimeUnit;)Lg/b0;

    invoke-virtual {p3}, Lf/a0;->d()Lf/u;

    move-result-object v5

    invoke-virtual {v3, v5, p4}, Lf/g0/h/b;->a(Lf/u;Ljava/lang/String;)V

    invoke-virtual {v3}, Lf/g0/h/b;->a()V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lf/g0/h/b;->a(Z)Lf/c0$a;

    move-result-object v5

    invoke-static {v5}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, p3}, Lf/c0$a;->a(Lf/a0;)Lf/c0$a;

    invoke-virtual {v5}, Lf/c0$a;->a()Lf/c0;

    move-result-object p3

    invoke-virtual {v3, p3}, Lf/g0/h/b;->c(Lf/c0;)V

    invoke-virtual {p3}, Lf/c0;->m()I

    move-result v3

    const/16 v5, 0xc8

    if-eq v3, v5, :cond_3

    const/16 v0, 0x197

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->a()Lf/a;

    move-result-object v0

    invoke-virtual {v0}, Lf/a;->g()Lf/b;

    move-result-object v0

    iget-object v2, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-interface {v0, v2, p3}, Lf/b;->a(Lf/e0;Lf/c0;)Lf/a0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    const-string v3, "Connection"

    invoke-static {p3, v3, v4, v2, v4}, Lf/c0;->a(Lf/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "close"

    invoke-static {v2, p3, v1}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to authenticate with proxy"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unexpected response code for CONNECT: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lf/c0;->m()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-interface {v0}, Lg/g;->getBuffer()Lg/e;

    move-result-object p0

    invoke-virtual {p0}, Lg/e;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v2}, Lg/f;->getBuffer()Lg/e;

    move-result-object p0

    invoke-virtual {p0}, Lg/e;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v4

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TLS tunnel buffered too many bytes!"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic a(Lf/g0/f/f;)Lf/t;
    .locals 0

    iget-object p0, p0, Lf/g0/f/f;->d:Lf/t;

    return-object p0
.end method

.method private final a(I)V
    .locals 7

    iget-object v0, p0, Lf/g0/f/f;->c:Ljava/net/Socket;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/g0/f/f;->g:Lg/g;

    invoke-static {v1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lf/g0/f/f;->h:Lg/f;

    invoke-static {v2}, Le/r/b/f;->a(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lf/g0/i/f$b;

    sget-object v5, Lf/g0/e/e;->h:Lf/g0/e/e;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Lf/g0/i/f$b;-><init>(ZLf/g0/e/e;)V

    iget-object v5, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v5}, Lf/e0;->a()Lf/a;

    move-result-object v5

    invoke-virtual {v5}, Lf/a;->k()Lf/v;

    move-result-object v5

    invoke-virtual {v5}, Lf/v;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5, v1, v2}, Lf/g0/i/f$b;->a(Ljava/net/Socket;Ljava/lang/String;Lg/g;Lg/f;)Lf/g0/i/f$b;

    invoke-virtual {v4, p0}, Lf/g0/i/f$b;->a(Lf/g0/i/f$d;)Lf/g0/i/f$b;

    invoke-virtual {v4, p1}, Lf/g0/i/f$b;->a(I)Lf/g0/i/f$b;

    invoke-virtual {v4}, Lf/g0/i/f$b;->a()Lf/g0/i/f;

    move-result-object p1

    iput-object p1, p0, Lf/g0/f/f;->f:Lf/g0/i/f;

    sget-object v0, Lf/g0/i/f;->E:Lf/g0/i/f$c;

    invoke-virtual {v0}, Lf/g0/i/f$c;->a()Lf/g0/i/m;

    move-result-object v0

    invoke-virtual {v0}, Lf/g0/i/m;->c()I

    move-result v0

    iput v0, p0, Lf/g0/f/f;->n:I

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p1, v3, p0, v0, p0}, Lf/g0/i/f;->a(Lf/g0/i/f;ZLf/g0/e/e;ILjava/lang/Object;)V

    return-void
.end method

.method private final a(IIILf/e;Lf/r;)V
    .locals 6

    invoke-direct {p0}, Lf/g0/f/f;->n()Lf/a0;

    move-result-object v0

    invoke-virtual {v0}, Lf/a0;->i()Lf/v;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x15

    if-ge v2, v3, :cond_1

    invoke-direct {p0, p1, p2, p4, p5}, Lf/g0/f/f;->a(IILf/e;Lf/r;)V

    invoke-direct {p0, p2, p3, v0, v1}, Lf/g0/f/f;->a(IILf/a0;Lf/v;)Lf/a0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lf/g0/f/f;->b:Ljava/net/Socket;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lf/g0/b;->a(Ljava/net/Socket;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lf/g0/f/f;->b:Ljava/net/Socket;

    iput-object v3, p0, Lf/g0/f/f;->h:Lg/f;

    iput-object v3, p0, Lf/g0/f/f;->g:Lg/g;

    iget-object v4, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v4}, Lf/e0;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v5}, Lf/e0;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {p5, p4, v4, v5, v3}, Lf/r;->a(Lf/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lf/z;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final a(IILf/e;Lf/r;)V
    .locals 4

    iget-object v0, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->b()Ljava/net/Proxy;

    move-result-object v0

    iget-object v1, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v1}, Lf/e0;->a()Lf/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lf/g0/f/g;->a:[I

    invoke-virtual {v2}, Ljava/net/Proxy$Type;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    :goto_0
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lf/a;->i()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, p0, Lf/g0/f/f;->b:Ljava/net/Socket;

    iget-object v2, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v2}, Lf/e0;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {p4, p3, v2, v0}, Lf/r;->a(Lf/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {p2}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object p2

    iget-object p3, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {p3}, Lf/e0;->d()Ljava/net/InetSocketAddress;

    move-result-object p3

    invoke-virtual {p2, v1, p3, p1}, Lf/g0/k/h;->a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, Lg/o;->b(Ljava/net/Socket;)Lg/a0;

    move-result-object p1

    invoke-static {p1}, Lg/o;->a(Lg/a0;)Lg/g;

    move-result-object p1

    iput-object p1, p0, Lf/g0/f/f;->g:Lg/g;

    invoke-static {v1}, Lg/o;->a(Ljava/net/Socket;)Lg/y;

    move-result-object p1

    invoke-static {p1}, Lg/o;->a(Lg/y;)Lg/f;

    move-result-object p1

    iput-object p1, p0, Lf/g0/f/f;->h:Lg/f;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to connect to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {p0}, Lf/e0;->d()Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method private final a(Lf/g0/f/b;)V
    .locals 10

    iget-object v0, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->a()Lf/a;

    move-result-object v0

    invoke-virtual {v0}, Lf/a;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lf/g0/f/f;->b:Ljava/net/Socket;

    invoke-virtual {v0}, Lf/a;->k()Lf/v;

    move-result-object v4

    invoke-virtual {v4}, Lf/v;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lf/a;->k()Lf/v;

    move-result-object v5

    invoke-virtual {v5}, Lf/v;->j()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1}, Lf/g0/f/b;->a(Ljavax/net/ssl/SSLSocket;)Lf/l;

    move-result-object p1

    invoke-virtual {p1}, Lf/l;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {v3}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object v3

    invoke-virtual {v0}, Lf/a;->k()Lf/v;

    move-result-object v4

    invoke-virtual {v4}, Lf/v;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lf/a;->e()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v1, v4, v5}, Lf/g0/k/h;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    sget-object v4, Lf/t;->e:Lf/t$a;

    const-string v5, "sslSocketSession"

    invoke-static {v3, v5}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lf/t$a;->a(Ljavax/net/ssl/SSLSession;)Lf/t;

    move-result-object v4

    invoke-virtual {v0}, Lf/a;->d()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-static {v5}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf/a;->k()Lf/v;

    move-result-object v7

    invoke-virtual {v7}, Lf/v;->g()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lf/t;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v6

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\n              |Hostname "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lf/a;->k()Lf/v;

    move-result-object v0

    invoke-virtual {v0}, Lf/v;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lf/g;->d:Lf/g$b;

    invoke-virtual {v0, p0}, Lf/g$b;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    const-string v4, "cert.subjectDN"

    invoke-static {v0, v4}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lf/g0/m/d;->a:Lf/g0/m/d;

    invoke-virtual {v0, p0}, Lf/g0/m/d;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n              "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v6, v2}, Le/u/g;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hostname "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lf/a;->k()Lf/v;

    move-result-object v0

    invoke-virtual {v0}, Lf/v;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {v0}, Lf/a;->a()Lf/g;

    move-result-object v3

    invoke-static {v3}, Le/r/b/f;->a(Ljava/lang/Object;)V

    new-instance v5, Lf/t;

    invoke-virtual {v4}, Lf/t;->d()Lf/f0;

    move-result-object v6

    invoke-virtual {v4}, Lf/t;->a()Lf/i;

    move-result-object v7

    invoke-virtual {v4}, Lf/t;->b()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lf/g0/f/f$b;

    invoke-direct {v9, v3, v4, v0}, Lf/g0/f/f$b;-><init>(Lf/g;Lf/t;Lf/a;)V

    invoke-direct {v5, v6, v7, v8, v9}, Lf/t;-><init>(Lf/f0;Lf/i;Ljava/util/List;Le/r/a/a;)V

    iput-object v5, p0, Lf/g0/f/f;->d:Lf/t;

    invoke-virtual {v0}, Lf/a;->k()Lf/v;

    move-result-object v0

    invoke-virtual {v0}, Lf/v;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lf/g0/f/f$c;

    invoke-direct {v4, p0}, Lf/g0/f/f$c;-><init>(Lf/g0/f/f;)V

    invoke-virtual {v3, v0, v4}, Lf/g;->a(Ljava/lang/String;Le/r/a/a;)V

    invoke-virtual {p1}, Lf/l;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {p1}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object p1

    invoke-virtual {p1, v1}, Lf/g0/k/h;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v1, p0, Lf/g0/f/f;->c:Ljava/net/Socket;

    invoke-static {v1}, Lg/o;->b(Ljava/net/Socket;)Lg/a0;

    move-result-object p1

    invoke-static {p1}, Lg/o;->a(Lg/a0;)Lg/g;

    move-result-object p1

    iput-object p1, p0, Lf/g0/f/f;->g:Lg/g;

    invoke-static {v1}, Lg/o;->a(Ljava/net/Socket;)Lg/y;

    move-result-object p1

    invoke-static {p1}, Lg/o;->a(Lg/y;)Lg/f;

    move-result-object p1

    iput-object p1, p0, Lf/g0/f/f;->h:Lg/f;

    if-eqz v2, :cond_5

    sget-object p1, Lf/z;->j:Lf/z$a;

    invoke-virtual {p1, v2}, Lf/z$a;->a(Ljava/lang/String;)Lf/z;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object p1, Lf/z;->d:Lf/z;

    :goto_0
    iput-object p1, p0, Lf/g0/f/f;->e:Lf/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_6

    sget-object p0, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {p0}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object p0

    invoke-virtual {p0, v1}, Lf/g0/k/h;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    move-object v2, v1

    goto :goto_1

    :cond_7
    :try_start_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v2, :cond_8

    sget-object p1, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {p1}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object p1

    invoke-virtual {p1, v2}, Lf/g0/k/h;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v2}, Lf/g0/b;->a(Ljava/net/Socket;)V

    :cond_9
    throw p0
.end method

.method private final a(Lf/g0/f/b;ILf/e;Lf/r;)V
    .locals 1

    iget-object v0, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->a()Lf/a;

    move-result-object v0

    invoke-virtual {v0}, Lf/a;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {p1}, Lf/e0;->a()Lf/a;

    move-result-object p1

    invoke-virtual {p1}, Lf/a;->e()Ljava/util/List;

    move-result-object p1

    sget-object p3, Lf/z;->g:Lf/z;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf/g0/f/f;->b:Ljava/net/Socket;

    iput-object p1, p0, Lf/g0/f/f;->c:Ljava/net/Socket;

    sget-object p1, Lf/z;->g:Lf/z;

    iput-object p1, p0, Lf/g0/f/f;->e:Lf/z;

    invoke-direct {p0, p2}, Lf/g0/f/f;->a(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lf/g0/f/f;->b:Ljava/net/Socket;

    iput-object p1, p0, Lf/g0/f/f;->c:Ljava/net/Socket;

    sget-object p1, Lf/z;->d:Lf/z;

    iput-object p1, p0, Lf/g0/f/f;->e:Lf/z;

    return-void

    :cond_1
    invoke-virtual {p4, p3}, Lf/r;->g(Lf/e;)V

    invoke-direct {p0, p1}, Lf/g0/f/f;->a(Lf/g0/f/b;)V

    iget-object p1, p0, Lf/g0/f/f;->d:Lf/t;

    invoke-virtual {p4, p3, p1}, Lf/r;->a(Lf/e;Lf/t;)V

    iget-object p1, p0, Lf/g0/f/f;->e:Lf/z;

    sget-object p3, Lf/z;->f:Lf/z;

    if-ne p1, p3, :cond_2

    invoke-direct {p0, p2}, Lf/g0/f/f;->a(I)V

    :cond_2
    return-void
.end method

.method private final a(Lf/v;)Z
    .locals 4

    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->a()Lf/a;

    move-result-object v0

    invoke-virtual {v0}, Lf/a;->k()Lf/v;

    move-result-object v0

    invoke-virtual {p1}, Lf/v;->j()I

    move-result v1

    invoke-virtual {v0}, Lf/v;->j()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, Lf/v;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lf/v;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lf/g0/f/f;->j:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lf/g0/f/f;->d:Lf/t;

    if-eqz v0, :cond_4

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lf/g0/f/f;->a(Lf/v;Lf/t;)Z

    move-result p0

    if-eqz p0, :cond_4

    move v3, v1

    :cond_4
    return v3
.end method

.method private final a(Lf/v;Lf/t;)Z
    .locals 2

    invoke-virtual {p2}, Lf/t;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    sget-object p2, Lf/g0/m/d;->a:Lf/g0/m/d;

    invoke-virtual {p1}, Lf/v;->g()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-virtual {p2, p1, p0}, Lf/g0/m/d;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v0, v1

    :goto_0
    return v0
.end method

.method private final a(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf/e0;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/e0;

    invoke-virtual {v0}, Lf/e0;->b()Ljava/net/Proxy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v3}, Lf/e0;->b()Ljava/net/Proxy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v3}, Lf/e0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v0}, Lf/e0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {v3, v0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    return v1
.end method

.method private final n()Lf/a0;
    .locals 4

    new-instance v0, Lf/a0$a;

    invoke-direct {v0}, Lf/a0$a;-><init>()V

    iget-object v1, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v1}, Lf/e0;->a()Lf/a;

    move-result-object v1

    invoke-virtual {v1}, Lf/a;->k()Lf/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/a0$a;->a(Lf/v;)Lf/a0$a;

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lf/a0$a;->a(Ljava/lang/String;Lf/b0;)Lf/a0$a;

    iget-object v1, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v1}, Lf/e0;->a()Lf/a;

    move-result-object v1

    invoke-virtual {v1}, Lf/a;->k()Lf/v;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lf/g0/b;->a(Lf/v;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Host"

    invoke-virtual {v0, v2, v1}, Lf/a0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    const-string v1, "Proxy-Connection"

    const-string v2, "Keep-Alive"

    invoke-virtual {v0, v1, v2}, Lf/a0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    const-string v1, "User-Agent"

    const-string v2, "okhttp/4.9.3"

    invoke-virtual {v0, v1, v2}, Lf/a0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    invoke-virtual {v0}, Lf/a0$a;->a()Lf/a0;

    move-result-object v0

    new-instance v1, Lf/c0$a;

    invoke-direct {v1}, Lf/c0$a;-><init>()V

    invoke-virtual {v1, v0}, Lf/c0$a;->a(Lf/a0;)Lf/c0$a;

    sget-object v2, Lf/z;->d:Lf/z;

    invoke-virtual {v1, v2}, Lf/c0$a;->a(Lf/z;)Lf/c0$a;

    const/16 v2, 0x197

    invoke-virtual {v1, v2}, Lf/c0$a;->a(I)Lf/c0$a;

    const-string v2, "Preemptive Authenticate"

    invoke-virtual {v1, v2}, Lf/c0$a;->a(Ljava/lang/String;)Lf/c0$a;

    sget-object v2, Lf/g0/b;->c:Lf/d0;

    invoke-virtual {v1, v2}, Lf/c0$a;->a(Lf/d0;)Lf/c0$a;

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lf/c0$a;->b(J)Lf/c0$a;

    invoke-virtual {v1, v2, v3}, Lf/c0$a;->a(J)Lf/c0$a;

    const-string v2, "Proxy-Authenticate"

    const-string v3, "OkHttp-Preemptive"

    invoke-virtual {v1, v2, v3}, Lf/c0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/c0$a;

    invoke-virtual {v1}, Lf/c0$a;->a()Lf/c0;

    move-result-object v1

    iget-object v2, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v2}, Lf/e0;->a()Lf/a;

    move-result-object v2

    invoke-virtual {v2}, Lf/a;->g()Lf/b;

    move-result-object v2

    iget-object p0, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-interface {v2, p0, v1}, Lf/b;->a(Lf/e0;Lf/c0;)Lf/a0;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lf/y;Lf/g0/g/g;)Lf/g0/g/d;
    .locals 6

    const-string v0, "client"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/f/f;->c:Ljava/net/Socket;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/g0/f/f;->g:Lg/g;

    invoke-static {v1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lf/g0/f/f;->h:Lg/f;

    invoke-static {v2}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lf/g0/f/f;->f:Lf/g0/i/f;

    if-eqz v3, :cond_0

    new-instance v0, Lf/g0/i/g;

    invoke-direct {v0, p1, p0, p2, v3}, Lf/g0/i/g;-><init>(Lf/y;Lf/g0/f/f;Lf/g0/g/g;Lf/g0/i/f;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lf/g0/g/g;->i()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v1}, Lg/a0;->b()Lg/b0;

    move-result-object v0

    invoke-virtual {p2}, Lf/g0/g/g;->f()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lg/b0;->a(JLjava/util/concurrent/TimeUnit;)Lg/b0;

    invoke-interface {v2}, Lg/y;->b()Lg/b0;

    move-result-object v0

    invoke-virtual {p2}, Lf/g0/g/g;->h()I

    move-result p2

    int-to-long v3, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, p2}, Lg/b0;->a(JLjava/util/concurrent/TimeUnit;)Lg/b0;

    new-instance v0, Lf/g0/h/b;

    invoke-direct {v0, p1, p0, v1, v2}, Lf/g0/h/b;-><init>(Lf/y;Lf/g0/f/f;Lg/g;Lg/f;)V

    :goto_0
    return-object v0
.end method

.method public a()Lf/z;
    .locals 0

    iget-object p0, p0, Lf/g0/f/f;->e:Lf/z;

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a(IIIIZLf/e;Lf/r;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    const-string v0, "call"

    invoke-static {v8, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v9, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lf/g0/f/f;->e:Lf/z;

    const/4 v10, 0x1

    if-nez v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_d

    iget-object v0, v7, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->a()Lf/a;

    move-result-object v0

    invoke-virtual {v0}, Lf/a;->b()Ljava/util/List;

    move-result-object v0

    new-instance v11, Lf/g0/f/b;

    invoke-direct {v11, v0}, Lf/g0/f/b;-><init>(Ljava/util/List;)V

    iget-object v1, v7, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v1}, Lf/e0;->a()Lf/a;

    move-result-object v1

    invoke-virtual {v1}, Lf/a;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lf/l;->h:Lf/l;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->a()Lf/a;

    move-result-object v0

    invoke-virtual {v0}, Lf/a;->k()Lf/v;

    move-result-object v0

    invoke-virtual {v0}, Lf/v;->g()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {v1}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf/g0/k/h;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lf/g0/f/j;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLEARTEXT communication to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lf/g0/f/j;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_2
    new-instance v0, Lf/g0/f/j;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lf/g0/f/j;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_3
    iget-object v0, v7, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->a()Lf/a;

    move-result-object v0

    invoke-virtual {v0}, Lf/a;->e()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lf/z;->g:Lf/z;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    const/4 v12, 0x0

    move-object v13, v12

    :goto_2
    :try_start_0
    iget-object v0, v7, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v6}, Lf/g0/f/f;->a(IIILf/e;Lf/r;)V

    iget-object v0, v7, Lf/g0/f/f;->b:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v14, p1

    move/from16 v15, p2

    goto :goto_3

    :cond_5
    move/from16 v14, p1

    move/from16 v15, p2

    :try_start_1
    invoke-direct {v7, v14, v15, v8, v9}, Lf/g0/f/f;->a(IILf/e;Lf/r;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    move/from16 v6, p4

    :try_start_2
    invoke-direct {v7, v11, v6, v8, v9}, Lf/g0/f/f;->a(Lf/g0/f/b;ILf/e;Lf/r;)V

    iget-object v0, v7, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v1, v7, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v1}, Lf/e0;->b()Ljava/net/Proxy;

    move-result-object v1

    iget-object v2, v7, Lf/g0/f/f;->e:Lf/z;

    invoke-virtual {v9, v8, v0, v1, v2}, Lf/r;->a(Lf/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lf/z;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    iget-object v0, v7, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lf/g0/f/f;->b:Ljava/net/Socket;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Lf/g0/f/j;

    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Too many tunnel connections attempted: 21"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lf/g0/f/j;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_7
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Lf/g0/f/f;->p:J

    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v14, p1

    move/from16 v15, p2

    :goto_6
    move/from16 v6, p4

    :goto_7
    iget-object v1, v7, Lf/g0/f/f;->c:Ljava/net/Socket;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lf/g0/b;->a(Ljava/net/Socket;)V

    :cond_8
    iget-object v1, v7, Lf/g0/f/f;->b:Ljava/net/Socket;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lf/g0/b;->a(Ljava/net/Socket;)V

    :cond_9
    iput-object v12, v7, Lf/g0/f/f;->c:Ljava/net/Socket;

    iput-object v12, v7, Lf/g0/f/f;->b:Ljava/net/Socket;

    iput-object v12, v7, Lf/g0/f/f;->g:Lg/g;

    iput-object v12, v7, Lf/g0/f/f;->h:Lg/f;

    iput-object v12, v7, Lf/g0/f/f;->d:Lf/t;

    iput-object v12, v7, Lf/g0/f/f;->e:Lf/z;

    iput-object v12, v7, Lf/g0/f/f;->f:Lf/g0/i/f;

    iput v10, v7, Lf/g0/f/f;->n:I

    iget-object v1, v7, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v1}, Lf/e0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v1, v7, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v1}, Lf/e0;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lf/r;->a(Lf/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lf/z;Ljava/io/IOException;)V

    if-nez v13, :cond_a

    new-instance v13, Lf/g0/f/j;

    invoke-direct {v13, v0}, Lf/g0/f/j;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v13, v0}, Lf/g0/f/j;->a(Ljava/io/IOException;)V

    :goto_8
    if-eqz p5, :cond_b

    invoke-virtual {v11, v0}, Lf/g0/f/b;->a(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_b
    throw v13

    :cond_c
    new-instance v0, Lf/g0/f/j;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lf/g0/f/j;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lf/g0/f/f;->p:J

    return-void
.end method

.method public final declared-synchronized a(Lf/g0/f/e;Ljava/io/IOException;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "call"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lf/g0/i/n;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lf/g0/i/n;

    iget-object v0, v0, Lf/g0/i/n;->b:Lf/g0/i/b;

    sget-object v2, Lf/g0/i/b;->g:Lf/g0/i/b;

    if-ne v0, v2, :cond_0

    iget p1, p0, Lf/g0/f/f;->m:I

    add-int/2addr p1, v1

    iput p1, p0, Lf/g0/f/f;->m:I

    if-le p1, v1, :cond_5

    iput-boolean v1, p0, Lf/g0/f/f;->i:Z

    iget p1, p0, Lf/g0/f/f;->k:I

    :goto_0
    add-int/2addr p1, v1

    iput p1, p0, Lf/g0/f/f;->k:I

    goto :goto_1

    :cond_0
    check-cast p2, Lf/g0/i/n;

    iget-object p2, p2, Lf/g0/i/n;->b:Lf/g0/i/b;

    sget-object v0, Lf/g0/i/b;->h:Lf/g0/i/b;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lf/g0/f/e;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lf/g0/f/f;->i:Z

    iget p1, p0, Lf/g0/f/f;->k:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lf/g0/f/f;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lf/g0/i/a;

    if-eqz v0, :cond_5

    :cond_3
    iput-boolean v1, p0, Lf/g0/f/f;->i:Z

    iget v0, p0, Lf/g0/f/f;->l:I

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lf/g0/f/e;->b()Lf/y;

    move-result-object p1

    iget-object v0, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {p0, p1, v0, p2}, Lf/g0/f/f;->a(Lf/y;Lf/e0;Ljava/io/IOException;)V

    :cond_4
    iget p1, p0, Lf/g0/f/f;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lf/g0/i/f;Lf/g0/i/m;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lf/g0/i/m;->c()I

    move-result p1

    iput p1, p0, Lf/g0/f/f;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lf/g0/i/i;)V
    .locals 1

    const-string p0, "stream"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lf/g0/i/b;->g:Lf/g0/i/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lf/g0/i/i;->a(Lf/g0/i/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final a(Lf/y;Lf/e0;Ljava/io/IOException;)V
    .locals 2

    const-string p0, "client"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "failedRoute"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "failure"

    invoke-static {p3, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lf/e0;->b()Ljava/net/Proxy;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p0

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq p0, v0, :cond_0

    invoke-virtual {p2}, Lf/e0;->a()Lf/a;

    move-result-object p0

    invoke-virtual {p0}, Lf/a;->h()Ljava/net/ProxySelector;

    move-result-object v0

    invoke-virtual {p0}, Lf/a;->k()Lf/v;

    move-result-object p0

    invoke-virtual {p0}, Lf/v;->n()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p2}, Lf/e0;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    invoke-virtual {p1}, Lf/y;->q()Lf/g0/f/i;

    move-result-object p0

    invoke-virtual {p0, p2}, Lf/g0/f/i;->b(Lf/e0;)V

    return-void
.end method

.method public final a(Lf/a;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a;",
            "Ljava/util/List<",
            "Lf/e0;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "address"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Thread "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Thread.currentThread()"

    invoke-static {v0, v1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MUST hold lock on "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lf/g0/f/f;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lf/g0/f/f;->n:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    iget-boolean v0, p0, Lf/g0/f/f;->i:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v0}, Lf/e0;->a()Lf/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf/a;->a(Lf/a;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Lf/a;->k()Lf/v;

    move-result-object v0

    invoke-virtual {v0}, Lf/v;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lf/g0/f/f;->l()Lf/e0;

    move-result-object v1

    invoke-virtual {v1}, Lf/e0;->a()Lf/a;

    move-result-object v1

    invoke-virtual {v1}, Lf/a;->k()Lf/v;

    move-result-object v1

    invoke-virtual {v1}, Lf/v;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lf/g0/f/f;->f:Lf/g0/i/f;

    if-nez v0, :cond_5

    return v2

    :cond_5
    if-eqz p2, :cond_9

    invoke-direct {p0, p2}, Lf/g0/f/f;->a(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lf/a;->d()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lf/g0/m/d;->a:Lf/g0/m/d;

    if-eq p2, v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p1}, Lf/a;->k()Lf/v;

    move-result-object p2

    invoke-direct {p0, p2}, Lf/g0/f/f;->a(Lf/v;)Z

    move-result p2

    if-nez p2, :cond_8

    return v2

    :cond_8
    :try_start_0
    invoke-virtual {p1}, Lf/a;->a()Lf/g;

    move-result-object p2

    invoke-static {p2}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lf/a;->k()Lf/v;

    move-result-object p1

    invoke-virtual {p1}, Lf/v;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lf/g0/f/f;->g()Lf/t;

    move-result-object p0

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf/t;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lf/g;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final a(Z)Z
    .locals 7

    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lf/g0/f/f;->b:Ljava/net/Socket;

    invoke-static {v2}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lf/g0/f/f;->c:Ljava/net/Socket;

    invoke-static {v3}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget-object v4, p0, Lf/g0/f/f;->g:Lg/g;

    invoke-static {v4}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lf/g0/f/f;->f:Lf/g0/i/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, Lf/g0/i/f;->d(J)Z

    move-result p0

    return p0

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lf/g0/f/f;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v5

    monitor-exit p0

    const-wide v5, 0x2540be400L

    cmp-long p0, v0, v5

    if-ltz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {v3, v4}, Lf/g0/b;->a(Ljava/net/Socket;Lg/g;)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lf/g0/f/f;->b:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lf/g0/b;->a(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lf/g0/f/f;->i:Z

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lf/g0/f/e;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lf/g0/f/f;->o:Ljava/util/List;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lf/g0/f/f;->p:J

    return-wide v0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/f/f;->i:Z

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lf/g0/f/f;->k:I

    return p0
.end method

.method public g()Lf/t;
    .locals 0

    iget-object p0, p0, Lf/g0/f/f;->d:Lf/t;

    return-object p0
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lf/g0/f/f;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/g0/f/f;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lf/g0/f/f;->f:Lf/g0/i/f;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lf/g0/f/f;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lf/g0/f/f;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public l()Lf/e0;
    .locals 0

    iget-object p0, p0, Lf/g0/f/f;->q:Lf/e0;

    return-object p0
.end method

.method public m()Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Lf/g0/f/f;->c:Ljava/net/Socket;

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v1}, Lf/e0;->a()Lf/a;

    move-result-object v1

    invoke-virtual {v1}, Lf/a;->k()Lf/v;

    move-result-object v1

    invoke-virtual {v1}, Lf/v;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v1}, Lf/e0;->a()Lf/a;

    move-result-object v1

    invoke-virtual {v1}, Lf/a;->k()Lf/v;

    move-result-object v1

    invoke-virtual {v1}, Lf/v;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v1}, Lf/e0;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/g0/f/f;->q:Lf/e0;

    invoke-virtual {v1}, Lf/e0;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/g0/f/f;->d:Lf/t;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf/t;->a()Lf/i;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf/g0/f/f;->e:Lf/z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
