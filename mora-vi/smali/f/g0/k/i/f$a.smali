.class public final Lf/g0/k/i/f$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/k/i/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le/r/b/d;)V
    .locals 0

    invoke-direct {p0}, Lf/g0/k/i/f$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lf/g0/k/i/f$a;Ljava/lang/Class;)Lf/g0/k/i/f;
    .locals 0

    invoke-direct {p0, p1}, Lf/g0/k/i/f$a;->a(Ljava/lang/Class;)Lf/g0/k/i/f;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/Class;)Lf/g0/k/i/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "-",
            "Ljavax/net/ssl/SSLSocket;",
            ">;)",
            "Lf/g0/k/i/f;"
        }
    .end annotation

    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenSSLSocketImpl"

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No OpenSSLSocketImpl superclass of socket of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    new-instance p1, Lf/g0/k/i/f;

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lf/g0/k/i/f;-><init>(Ljava/lang/Class;)V

    return-object p1
.end method


# virtual methods
.method public final a()Lf/g0/k/i/j$a;
    .locals 0

    invoke-static {}, Lf/g0/k/i/f;->a()Lf/g0/k/i/j$a;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lf/g0/k/i/j$a;
    .locals 0

    const-string p0, "packageName"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lf/g0/k/i/f$a$a;

    invoke-direct {p0, p1}, Lf/g0/k/i/f$a$a;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
