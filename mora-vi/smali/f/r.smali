.class public abstract Lf/r;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/r$c;,
        Lf/r$b;
    }
.end annotation


# static fields
.field public static final a:Lf/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/r$b;-><init>(Le/r/b/d;)V

    new-instance v0, Lf/r$a;

    invoke-direct {v0}, Lf/r$a;-><init>()V

    sput-object v0, Lf/r;->a:Lf/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;J)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Lf/a0;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Lf/c0;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cachedResponse"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Lf/j;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "connection"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Lf/t;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Lf/v;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "url"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Lf/v;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/e;",
            "Lf/v;",
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;)V"
        }
    .end annotation

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "url"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "proxies"

    invoke-static {p3, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Ljava/io/IOException;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ioe"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Ljava/lang/String;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "domainName"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "domainName"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inetAddressList"

    invoke-static {p3, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inetSocketAddress"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "proxy"

    invoke-static {p3, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lf/z;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inetSocketAddress"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "proxy"

    invoke-static {p3, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lf/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lf/z;Ljava/io/IOException;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inetSocketAddress"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "proxy"

    invoke-static {p3, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ioe"

    invoke-static {p5, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lf/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lf/e;J)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lf/e;Lf/c0;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "response"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lf/e;Lf/j;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "connection"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lf/e;Ljava/io/IOException;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ioe"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lf/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lf/e;Lf/c0;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "response"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public callEnd(Lf/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public callFailed(Lf/e;Ljava/io/IOException;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ioe"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public callStart(Lf/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lf/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lf/e;Lf/c0;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "response"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lf/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lf/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lf/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
