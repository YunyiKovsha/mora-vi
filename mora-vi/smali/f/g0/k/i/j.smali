.class public final Lf/g0/k/i/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/g0/k/i/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/k/i/j$a;
    }
.end annotation


# instance fields
.field private a:Lf/g0/k/i/k;

.field private final b:Lf/g0/k/i/j$a;


# direct methods
.method public constructor <init>(Lf/g0/k/i/j$a;)V
    .locals 1

    const-string v0, "socketAdapterFactory"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/k/i/j;->b:Lf/g0/k/i/j$a;

    return-void
.end method

.method private final declared-synchronized c(Ljavax/net/ssl/SSLSocket;)Lf/g0/k/i/k;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/g0/k/i/j;->a:Lf/g0/k/i/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf/g0/k/i/j;->b:Lf/g0/k/i/j$a;

    invoke-interface {v0, p1}, Lf/g0/k/i/j$a;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/g0/k/i/j;->b:Lf/g0/k/i/j$a;

    invoke-interface {v0, p1}, Lf/g0/k/i/j$a;->b(Ljavax/net/ssl/SSLSocket;)Lf/g0/k/i/k;

    move-result-object p1

    iput-object p1, p0, Lf/g0/k/i/j;->a:Lf/g0/k/i/k;

    :cond_0
    iget-object p1, p0, Lf/g0/k/i/j;->a:Lf/g0/k/i/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lf/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocols"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lf/g0/k/i/j;->c(Ljavax/net/ssl/SSLSocket;)Lf/g0/k/i/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lf/g0/k/i/k;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/g0/k/i/j;->b:Lf/g0/k/i/j$a;

    invoke-interface {p0, p1}, Lf/g0/k/i/j$a;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result p0

    return p0
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 1

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lf/g0/k/i/j;->c(Ljavax/net/ssl/SSLSocket;)Lf/g0/k/i/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lf/g0/k/i/k;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
