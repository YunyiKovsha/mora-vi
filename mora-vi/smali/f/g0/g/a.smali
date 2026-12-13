.class public final Lf/g0/g/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/w;


# instance fields
.field private final a:Lf/n;


# direct methods
.method public constructor <init>(Lf/n;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/g/a;->a:Lf/n;

    return-void
.end method

.method private final a(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf/m;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Lf/m;

    if-lez v0, :cond_0

    const-string v0, "; "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Lf/m;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lf/m;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Le/n/j;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, p1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public intercept(Lf/w$a;)Lf/c0;
    .locals 12

    const-string v0, "chain"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lf/w$a;->c()Lf/a0;

    move-result-object v0

    invoke-virtual {v0}, Lf/a0;->g()Lf/a0$a;

    move-result-object v1

    invoke-virtual {v0}, Lf/a0;->a()Lf/b0;

    move-result-object v2

    const-string v3, "Content-Type"

    const-wide/16 v4, -0x1

    const-string v6, "Content-Length"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lf/b0;->b()Lf/x;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lf/x;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lf/a0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    :cond_0
    invoke-virtual {v2}, Lf/b0;->a()J

    move-result-wide v7

    cmp-long v2, v7, v4

    const-string v9, "Transfer-Encoding"

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lf/a0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    invoke-virtual {v1, v9}, Lf/a0$a;->a(Ljava/lang/String;)Lf/a0$a;

    goto :goto_0

    :cond_1
    const-string v2, "chunked"

    invoke-virtual {v1, v9, v2}, Lf/a0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    invoke-virtual {v1, v6}, Lf/a0$a;->a(Ljava/lang/String;)Lf/a0$a;

    :cond_2
    :goto_0
    const-string v2, "Host"

    invoke-virtual {v0, v2}, Lf/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lf/a0;->i()Lf/v;

    move-result-object v7

    invoke-static {v7, v8, v9, v10}, Lf/g0/b;->a(Lf/v;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lf/a0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    :cond_3
    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lf/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "Keep-Alive"

    invoke-virtual {v1, v2, v7}, Lf/a0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    :cond_4
    const-string v2, "Accept-Encoding"

    invoke-virtual {v0, v2}, Lf/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "gzip"

    if-nez v7, :cond_5

    const-string v7, "Range"

    invoke-virtual {v0, v7}, Lf/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v1, v2, v11}, Lf/a0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    move v8, v9

    :cond_5
    iget-object v2, p0, Lf/g0/g/a;->a:Lf/n;

    invoke-virtual {v0}, Lf/a0;->i()Lf/v;

    move-result-object v7

    invoke-interface {v2, v7}, Lf/n;->a(Lf/v;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v9

    if-eqz v7, :cond_6

    invoke-direct {p0, v2}, Lf/g0/g/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Cookie"

    invoke-virtual {v1, v7, v2}, Lf/a0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    :cond_6
    const-string v2, "User-Agent"

    invoke-virtual {v0, v2}, Lf/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, "okhttp/4.9.3"

    invoke-virtual {v1, v2, v7}, Lf/a0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    :cond_7
    invoke-virtual {v1}, Lf/a0$a;->a()Lf/a0;

    move-result-object v1

    invoke-interface {p1, v1}, Lf/w$a;->a(Lf/a0;)Lf/c0;

    move-result-object p1

    iget-object p0, p0, Lf/g0/g/a;->a:Lf/n;

    invoke-virtual {v0}, Lf/a0;->i()Lf/v;

    move-result-object v1

    invoke-virtual {p1}, Lf/c0;->r()Lf/u;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lf/g0/g/e;->a(Lf/n;Lf/v;Lf/u;)V

    invoke-virtual {p1}, Lf/c0;->v()Lf/c0$a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf/c0$a;->a(Lf/a0;)Lf/c0$a;

    if-eqz v8, :cond_8

    const/4 v0, 0x2

    const-string v1, "Content-Encoding"

    invoke-static {p1, v1, v10, v0, v10}, Lf/c0;->a(Lf/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v9}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lf/g0/g/e;->a(Lf/c0;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lf/c0;->a()Lf/d0;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v7, Lg/l;

    invoke-virtual {v2}, Lf/d0;->l()Lg/g;

    move-result-object v2

    invoke-direct {v7, v2}, Lg/l;-><init>(Lg/a0;)V

    invoke-virtual {p1}, Lf/c0;->r()Lf/u;

    move-result-object v2

    invoke-virtual {v2}, Lf/u;->a()Lf/u$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lf/u$a;->c(Ljava/lang/String;)Lf/u$a;

    invoke-virtual {v2, v6}, Lf/u$a;->c(Ljava/lang/String;)Lf/u$a;

    invoke-virtual {v2}, Lf/u$a;->a()Lf/u;

    move-result-object v1

    invoke-virtual {p0, v1}, Lf/c0$a;->a(Lf/u;)Lf/c0$a;

    invoke-static {p1, v3, v10, v0, v10}, Lf/c0;->a(Lf/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lf/g0/g/h;

    invoke-static {v7}, Lg/o;->a(Lg/a0;)Lg/g;

    move-result-object v1

    invoke-direct {v0, p1, v4, v5, v1}, Lf/g0/g/h;-><init>(Ljava/lang/String;JLg/g;)V

    invoke-virtual {p0, v0}, Lf/c0$a;->a(Lf/d0;)Lf/c0$a;

    :cond_8
    invoke-virtual {p0}, Lf/c0$a;->a()Lf/c0;

    move-result-object p0

    return-object p0
.end method
