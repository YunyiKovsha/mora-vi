.class public final Lf/g0/k/i/i$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/g0/k/i/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/k/i/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    const-string p0, "sslSocket"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lf/g0/k/d;->f:Lf/g0/k/d$a;

    invoke-virtual {p0}, Lf/g0/k/d$a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Lf/g0/k/i/k;
    .locals 0

    const-string p0, "sslSocket"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lf/g0/k/i/i;

    invoke-direct {p0}, Lf/g0/k/i/i;-><init>()V

    return-object p0
.end method
