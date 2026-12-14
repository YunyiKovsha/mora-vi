.class public final Lf/g0/d/a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/d/a;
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

    invoke-direct {p0}, Lf/g0/d/a$a;-><init>()V

    return-void
.end method

.method private final a(Lf/c0;)Lf/c0;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf/c0;->a()Lf/d0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lf/c0;->v()Lf/c0$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lf/c0$a;->a(Lf/d0;)Lf/c0$a;

    invoke-virtual {p1}, Lf/c0$a;->a()Lf/c0;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public static final synthetic a(Lf/g0/d/a$a;Lf/c0;)Lf/c0;
    .locals 0

    invoke-direct {p0, p1}, Lf/g0/d/a$a;->a(Lf/c0;)Lf/c0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lf/g0/d/a$a;Lf/u;Lf/u;)Lf/u;
    .locals 0

    invoke-direct {p0, p1, p2}, Lf/g0/d/a$a;->a(Lf/u;Lf/u;)Lf/u;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lf/u;Lf/u;)Lf/u;
    .locals 9

    new-instance v0, Lf/u$a;

    invoke-direct {v0}, Lf/u$a;-><init>()V

    invoke-virtual {p1}, Lf/u;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p1, v3}, Lf/u;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3}, Lf/u;->g(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, "Warning"

    invoke-static {v7, v4, v6}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "1"

    invoke-static {v5, v8, v2, v6, v7}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v4}, Lf/g0/d/a$a;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-direct {p0, v4}, Lf/g0/d/a$a;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p2, v4}, Lf/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4, v5}, Lf/u$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/u$a;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lf/u;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lf/u;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lf/g0/d/a$a;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-direct {p0, v1}, Lf/g0/d/a$a;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2, v2}, Lf/u;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lf/u$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/u$a;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lf/u$a;->a()Lf/u;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x1

    const-string v0, "Content-Length"

    invoke-static {v0, p1, p0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Encoding"

    invoke-static {v0, p1, p0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Type"

    invoke-static {v0, p1, p0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x1

    const-string v0, "Connection"

    invoke-static {v0, p1, p0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-static {v0, p1, p0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-static {v0, p1, p0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-static {v0, p1, p0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-static {v0, p1, p0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-static {v0, p1, p0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p1, p0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-static {v0, p1, p0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
