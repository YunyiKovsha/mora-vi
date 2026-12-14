.class public final Lf/l;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/l$a;,
        Lf/l$b;
    }
.end annotation


# static fields
.field private static final e:[Lf/i;

.field private static final f:[Lf/i;

.field public static final g:Lf/l;

.field public static final h:Lf/l;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:[Ljava/lang/String;

.field private final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lf/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/l$b;-><init>(Le/r/b/d;)V

    const/16 v0, 0x9

    new-array v1, v0, [Lf/i;

    sget-object v2, Lf/i;->q:Lf/i;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lf/i;->r:Lf/i;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lf/i;->s:Lf/i;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Lf/i;->k:Lf/i;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, Lf/i;->m:Lf/i;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v2, Lf/i;->l:Lf/i;

    const/4 v8, 0x5

    aput-object v2, v1, v8

    sget-object v2, Lf/i;->n:Lf/i;

    const/4 v9, 0x6

    aput-object v2, v1, v9

    sget-object v2, Lf/i;->p:Lf/i;

    const/4 v10, 0x7

    aput-object v2, v1, v10

    sget-object v2, Lf/i;->o:Lf/i;

    const/16 v11, 0x8

    aput-object v2, v1, v11

    sput-object v1, Lf/l;->e:[Lf/i;

    const/16 v1, 0x10

    new-array v1, v1, [Lf/i;

    sget-object v2, Lf/i;->q:Lf/i;

    aput-object v2, v1, v3

    sget-object v2, Lf/i;->r:Lf/i;

    aput-object v2, v1, v4

    sget-object v2, Lf/i;->s:Lf/i;

    aput-object v2, v1, v5

    sget-object v2, Lf/i;->k:Lf/i;

    aput-object v2, v1, v6

    sget-object v2, Lf/i;->m:Lf/i;

    aput-object v2, v1, v7

    sget-object v2, Lf/i;->l:Lf/i;

    aput-object v2, v1, v8

    sget-object v2, Lf/i;->n:Lf/i;

    aput-object v2, v1, v9

    sget-object v2, Lf/i;->p:Lf/i;

    aput-object v2, v1, v10

    sget-object v2, Lf/i;->o:Lf/i;

    aput-object v2, v1, v11

    sget-object v2, Lf/i;->i:Lf/i;

    aput-object v2, v1, v0

    sget-object v0, Lf/i;->j:Lf/i;

    const/16 v2, 0xa

    aput-object v0, v1, v2

    sget-object v0, Lf/i;->g:Lf/i;

    const/16 v2, 0xb

    aput-object v0, v1, v2

    sget-object v0, Lf/i;->h:Lf/i;

    const/16 v2, 0xc

    aput-object v0, v1, v2

    sget-object v0, Lf/i;->e:Lf/i;

    const/16 v2, 0xd

    aput-object v0, v1, v2

    sget-object v0, Lf/i;->f:Lf/i;

    const/16 v2, 0xe

    aput-object v0, v1, v2

    sget-object v0, Lf/i;->d:Lf/i;

    const/16 v2, 0xf

    aput-object v0, v1, v2

    sput-object v1, Lf/l;->f:[Lf/i;

    new-instance v0, Lf/l$a;

    invoke-direct {v0, v4}, Lf/l$a;-><init>(Z)V

    sget-object v1, Lf/l;->e:[Lf/i;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lf/i;

    invoke-virtual {v0, v1}, Lf/l$a;->a([Lf/i;)Lf/l$a;

    new-array v1, v5, [Lf/f0;

    sget-object v2, Lf/f0;->c:Lf/f0;

    aput-object v2, v1, v3

    sget-object v2, Lf/f0;->d:Lf/f0;

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lf/l$a;->a([Lf/f0;)Lf/l$a;

    invoke-virtual {v0, v4}, Lf/l$a;->a(Z)Lf/l$a;

    invoke-virtual {v0}, Lf/l$a;->a()Lf/l;

    new-instance v0, Lf/l$a;

    invoke-direct {v0, v4}, Lf/l$a;-><init>(Z)V

    sget-object v1, Lf/l;->f:[Lf/i;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lf/i;

    invoke-virtual {v0, v1}, Lf/l$a;->a([Lf/i;)Lf/l$a;

    new-array v1, v5, [Lf/f0;

    sget-object v2, Lf/f0;->c:Lf/f0;

    aput-object v2, v1, v3

    sget-object v2, Lf/f0;->d:Lf/f0;

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lf/l$a;->a([Lf/f0;)Lf/l$a;

    invoke-virtual {v0, v4}, Lf/l$a;->a(Z)Lf/l$a;

    invoke-virtual {v0}, Lf/l$a;->a()Lf/l;

    move-result-object v0

    sput-object v0, Lf/l;->g:Lf/l;

    new-instance v0, Lf/l$a;

    invoke-direct {v0, v4}, Lf/l$a;-><init>(Z)V

    sget-object v1, Lf/l;->f:[Lf/i;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lf/i;

    invoke-virtual {v0, v1}, Lf/l$a;->a([Lf/i;)Lf/l$a;

    new-array v1, v7, [Lf/f0;

    sget-object v2, Lf/f0;->c:Lf/f0;

    aput-object v2, v1, v3

    sget-object v2, Lf/f0;->d:Lf/f0;

    aput-object v2, v1, v4

    sget-object v2, Lf/f0;->e:Lf/f0;

    aput-object v2, v1, v5

    sget-object v2, Lf/f0;->f:Lf/f0;

    aput-object v2, v1, v6

    invoke-virtual {v0, v1}, Lf/l$a;->a([Lf/f0;)Lf/l$a;

    invoke-virtual {v0, v4}, Lf/l$a;->a(Z)Lf/l$a;

    invoke-virtual {v0}, Lf/l$a;->a()Lf/l;

    new-instance v0, Lf/l$a;

    invoke-direct {v0, v3}, Lf/l$a;-><init>(Z)V

    invoke-virtual {v0}, Lf/l$a;->a()Lf/l;

    move-result-object v0

    sput-object v0, Lf/l;->h:Lf/l;

    return-void
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf/l;->a:Z

    iput-boolean p2, p0, Lf/l;->b:Z

    iput-object p3, p0, Lf/l;->c:[Ljava/lang/String;

    iput-object p4, p0, Lf/l;->d:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lf/l;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/l;->c:[Ljava/lang/String;

    return-object p0
.end method

.method private final b(Ljavax/net/ssl/SSLSocket;Z)Lf/l;
    .locals 4

    iget-object v0, p0, Lf/l;->c:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "sslSocket.enabledCipherSuites"

    invoke-static {v0, v1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lf/l;->c:[Ljava/lang/String;

    sget-object v2, Lf/i;->t:Lf/i$b;

    invoke-virtual {v2}, Lf/i$b;->a()Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lf/g0/b;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lf/l;->d:[Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "sslSocket.enabledProtocols"

    invoke-static {v1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lf/l;->d:[Ljava/lang/String;

    invoke-static {}, Le/o/a;->a()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lf/g0/b;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object p1

    const-string v2, "supportedCipherSuites"

    invoke-static {p1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lf/i;->t:Lf/i$b;

    invoke-virtual {v2}, Lf/i$b;->a()Ljava/util/Comparator;

    move-result-object v2

    const-string v3, "TLS_FALLBACK_SCSV"

    invoke-static {p1, v3, v2}, Lf/g0/b;->a([Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I

    move-result v2

    const-string v3, "cipherSuitesIntersection"

    if-eqz p2, :cond_2

    const/4 p2, -0x1

    if-eq v2, p2, :cond_2

    invoke-static {v0, v3}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object p1, p1, v2

    const-string p2, "supportedCipherSuites[indexOfFallbackScsv]"

    invoke-static {p1, p2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lf/g0/b;->a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance p1, Lf/l$a;

    invoke-direct {p1, p0}, Lf/l$a;-><init>(Lf/l;)V

    invoke-static {v0, v3}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, v0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Lf/l$a;->a([Ljava/lang/String;)Lf/l$a;

    const-string p0, "tlsVersionsIntersection"

    invoke-static {v1, p0}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, v1

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Lf/l$a;->b([Ljava/lang/String;)Lf/l$a;

    invoke-virtual {p1}, Lf/l$a;->a()Lf/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lf/l;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/l;->d:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/l;->c:[Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    sget-object v4, Lf/i;->t:Lf/i$b;

    invoke-virtual {v4, v3}, Lf/i$b;->a(Ljava/lang/String;)Lf/i;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Le/n/j;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final a(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 1

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lf/l;->b(Ljavax/net/ssl/SSLSocket;Z)Lf/l;

    move-result-object p0

    invoke-virtual {p0}, Lf/l;->d()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lf/l;->d:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lf/l;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lf/l;->c:[Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    const-string v0, "socket"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf/l;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lf/l;->d:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Le/o/a;->a()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lf/g0/b;->a([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lf/l;->c:[Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lf/i;->t:Lf/i$b;

    invoke-virtual {v0}, Lf/i$b;->a()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lf/g0/b;->a([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lf/l;->a:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lf/l;->b:Z

    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/f0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/l;->d:[Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    sget-object v4, Lf/f0;->i:Lf/f0$a;

    invoke-virtual {v4, v3}, Lf/f0$a;->a(Ljava/lang/String;)Lf/f0;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Le/n/j;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lf/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    iget-boolean v2, p0, Lf/l;->a:Z

    check-cast p1, Lf/l;

    iget-boolean v3, p1, Lf/l;->a:Z

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    if-eqz v2, :cond_5

    iget-object v2, p0, Lf/l;->c:[Ljava/lang/String;

    iget-object v3, p1, Lf/l;->c:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lf/l;->d:[Ljava/lang/String;

    iget-object v3, p1, Lf/l;->d:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-boolean p0, p0, Lf/l;->b:Z

    iget-boolean p1, p1, Lf/l;->b:Z

    if-eq p0, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lf/l;->a:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x20f

    iget-object v1, p0, Lf/l;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf/l;->d:[Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lf/l;->b:Z

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    goto :goto_1

    :cond_2
    const/16 v0, 0x11

    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lf/l;->a:Z

    if-nez v0, :cond_0

    const-string p0, "ConnectionSpec()"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConnectionSpec("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cipherSuites="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf/l;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "[all enabled]"

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "tlsVersions="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf/l;->d()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "supportsTlsExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lf/l;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
