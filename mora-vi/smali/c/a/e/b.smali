.class public abstract Lc/a/e/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/d1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType::",
        "Lc/a/e/u0;",
        ">",
        "Ljava/lang/Object;",
        "Lc/a/e/d1<",
        "TMessageType;>;"
    }
.end annotation


# static fields
.field private static final a:Lc/a/e/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lc/a/e/s;->a()Lc/a/e/s;

    move-result-object v0

    sput-object v0, Lc/a/e/b;->a:Lc/a/e/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lc/a/e/u0;)Lc/a/e/u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TMessageType;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lc/a/e/v0;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lc/a/e/b;->b(Lc/a/e/u0;)Lc/a/e/r1;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/e/r1;->a()Lc/a/e/e0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc/a/e/e0;->a(Lc/a/e/u0;)Lc/a/e/e0;

    throw p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private b(Lc/a/e/u0;)Lc/a/e/r1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)",
            "Lc/a/e/r1;"
        }
    .end annotation

    instance-of p0, p1, Lc/a/e/a;

    if-eqz p0, :cond_0

    check-cast p1, Lc/a/e/a;

    invoke-virtual {p1}, Lc/a/e/a;->newUninitializedMessageException()Lc/a/e/r1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lc/a/e/r1;

    invoke-direct {p0, p1}, Lc/a/e/r1;-><init>(Lc/a/e/u0;)V

    return-object p0
.end method


# virtual methods
.method public a(Lc/a/e/k;Lc/a/e/s;)Lc/a/e/u0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/e/k;",
            "Lc/a/e/s;",
            ")TMessageType;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lc/a/e/b;->b(Lc/a/e/k;Lc/a/e/s;)Lc/a/e/u0;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/a/e/b;->a(Lc/a/e/u0;)Lc/a/e/u0;

    return-object p1
.end method

.method public a([B)Lc/a/e/u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TMessageType;"
        }
    .end annotation

    sget-object v0, Lc/a/e/b;->a:Lc/a/e/s;

    invoke-virtual {p0, p1, v0}, Lc/a/e/b;->a([BLc/a/e/s;)Lc/a/e/u0;

    move-result-object p0

    return-object p0
.end method

.method public a([BIILc/a/e/s;)Lc/a/e/u0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lc/a/e/s;",
            ")TMessageType;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/a/e/b;->b([BIILc/a/e/s;)Lc/a/e/u0;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/a/e/b;->a(Lc/a/e/u0;)Lc/a/e/u0;

    return-object p1
.end method

.method public a([BLc/a/e/s;)Lc/a/e/u0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lc/a/e/s;",
            ")TMessageType;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lc/a/e/b;->a([BIILc/a/e/s;)Lc/a/e/u0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Lc/a/e/k;Lc/a/e/s;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/e/b;->a(Lc/a/e/k;Lc/a/e/s;)Lc/a/e/u0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a([B)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/b;->a([B)Lc/a/e/u0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a([BLc/a/e/s;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/e/b;->a([BLc/a/e/s;)Lc/a/e/u0;

    move-result-object p0

    return-object p0
.end method

.method public b(Lc/a/e/k;Lc/a/e/s;)Lc/a/e/u0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/e/k;",
            "Lc/a/e/s;",
            ")TMessageType;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lc/a/e/k;->c()Lc/a/e/l;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lc/a/e/d1;->a(Lc/a/e/l;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/u0;
    :try_end_0
    .catch Lc/a/e/e0; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p2, 0x0

    :try_start_1
    invoke-virtual {p1, p2}, Lc/a/e/l;->a(I)V
    :try_end_1
    .catch Lc/a/e/e0; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1, p0}, Lc/a/e/e0;->a(Lc/a/e/u0;)Lc/a/e/e0;

    throw p1
    :try_end_2
    .catch Lc/a/e/e0; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public abstract b([BIILc/a/e/s;)Lc/a/e/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lc/a/e/s;",
            ")TMessageType;"
        }
    .end annotation
.end method
