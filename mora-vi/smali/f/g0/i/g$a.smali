.class public final Lf/g0/i/g$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/i/g;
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

    invoke-direct {p0}, Lf/g0/i/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf/u;Lf/z;)Lf/c0$a;
    .locals 6

    const-string p0, "headerBlock"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "protocol"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lf/u$a;

    invoke-direct {p0}, Lf/u$a;-><init>()V

    invoke-virtual {p1}, Lf/u;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Lf/u;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2}, Lf/u;->g(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":status"

    invoke-static {v3, v5}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v1, Lf/g0/g/k;->d:Lf/g0/g/k$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HTTP/1.1 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf/g0/g/k$a;->a(Ljava/lang/String;)Lf/g0/g/k;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lf/g0/i/g;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0, v3, v4}, Lf/u$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/u$a;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    new-instance p1, Lf/c0$a;

    invoke-direct {p1}, Lf/c0$a;-><init>()V

    invoke-virtual {p1, p2}, Lf/c0$a;->a(Lf/z;)Lf/c0$a;

    iget p2, v1, Lf/g0/g/k;->b:I

    invoke-virtual {p1, p2}, Lf/c0$a;->a(I)Lf/c0$a;

    iget-object p2, v1, Lf/g0/g/k;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lf/c0$a;->a(Ljava/lang/String;)Lf/c0$a;

    invoke-virtual {p0}, Lf/u$a;->a()Lf/u;

    move-result-object p0

    invoke-virtual {p1, p0}, Lf/c0$a;->a(Lf/u;)Lf/c0$a;

    return-object p1

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lf/a0;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a0;",
            ")",
            "Ljava/util/List<",
            "Lf/g0/i/c;",
            ">;"
        }
    .end annotation

    const-string p0, "request"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf/a0;->d()Lf/u;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lf/u;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lf/g0/i/c;

    sget-object v2, Lf/g0/i/c;->f:Lg/h;

    invoke-virtual {p1}, Lf/a0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lf/g0/i/c;

    sget-object v2, Lf/g0/i/c;->g:Lg/h;

    sget-object v3, Lf/g0/g/i;->a:Lf/g0/g/i;

    invoke-virtual {p1}, Lf/a0;->i()Lf/v;

    move-result-object v4

    invoke-virtual {v3, v4}, Lf/g0/g/i;->a(Lf/v;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Host"

    invoke-virtual {p1, v1}, Lf/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->i:Lg/h;

    invoke-direct {v2, v3, v1}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lf/g0/i/c;

    sget-object v2, Lf/g0/i/c;->h:Lg/h;

    invoke-virtual {p1}, Lf/a0;->i()Lf/v;

    move-result-object p1

    invoke-virtual {p1}, Lf/v;->m()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {p0}, Lf/u;->size()I

    move-result v1

    :goto_0
    if-ge p1, v1, :cond_4

    invoke-virtual {p0, p1}, Lf/u;->f(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Locale.US"

    invoke-static {v3, v4}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v2, v3}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lf/g0/i/g;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "te"

    invoke-static {v2, v3}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1}, Lf/u;->g(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "trailers"

    invoke-static {v3, v4}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    new-instance v3, Lf/g0/i/c;

    invoke-virtual {p0, p1}, Lf/u;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object v0
.end method
