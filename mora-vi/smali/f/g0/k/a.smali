.class public final Lf/g0/k/a;
.super Lf/g0/k/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/k/a$a;
    }
.end annotation


# static fields
.field private static final e:Z

.field public static final f:Lf/g0/k/a$a;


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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/k/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/k/a$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/g0/k/a;->f:Lf/g0/k/a$a;

    sget-object v0, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {v0}, Lf/g0/k/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lf/g0/k/a;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lf/g0/k/h;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lf/g0/k/i/k;

    sget-object v1, Lf/g0/k/i/a;->a:Lf/g0/k/i/a$a;

    invoke-virtual {v1}, Lf/g0/k/i/a$a;->a()Lf/g0/k/i/k;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lf/g0/k/i/j;

    sget-object v2, Lf/g0/k/i/f;->g:Lf/g0/k/i/f$a;

    invoke-virtual {v2}, Lf/g0/k/i/f$a;->a()Lf/g0/k/i/j$a;

    move-result-object v2

    invoke-direct {v1, v2}, Lf/g0/k/i/j;-><init>(Lf/g0/k/i/j$a;)V

    const/4 v2, 0x1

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
    iput-object v1, p0, Lf/g0/k/a;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic e()Z
    .locals 1

    sget-boolean v0, Lf/g0/k/a;->e:Z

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

.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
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

    iget-object p0, p0, Lf/g0/k/a;->d:Ljava/util/List;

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

.method public b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 3

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/g0/k/a;->d:Ljava/util/List;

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
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string p0, "hostname"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
