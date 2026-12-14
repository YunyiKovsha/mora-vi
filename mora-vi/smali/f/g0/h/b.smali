.class public final Lf/g0/h/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/g0/g/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/h/b$f;,
        Lf/g0/h/b$b;,
        Lf/g0/h/b$a;,
        Lf/g0/h/b$e;,
        Lf/g0/h/b$c;,
        Lf/g0/h/b$g;,
        Lf/g0/h/b$d;
    }
.end annotation


# instance fields
.field private a:I

.field private final b:Lf/g0/h/a;

.field private c:Lf/u;

.field private final d:Lf/y;

.field private final e:Lf/g0/f/f;

.field private final f:Lg/g;

.field private final g:Lg/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/h/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/h/b$d;-><init>(Le/r/b/d;)V

    return-void
.end method

.method public constructor <init>(Lf/y;Lf/g0/f/f;Lg/g;Lg/f;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/h/b;->d:Lf/y;

    iput-object p2, p0, Lf/g0/h/b;->e:Lf/g0/f/f;

    iput-object p3, p0, Lf/g0/h/b;->f:Lg/g;

    iput-object p4, p0, Lf/g0/h/b;->g:Lg/f;

    new-instance p1, Lf/g0/h/a;

    iget-object p2, p0, Lf/g0/h/b;->f:Lg/g;

    invoke-direct {p1, p2}, Lf/g0/h/a;-><init>(Lg/g;)V

    iput-object p1, p0, Lf/g0/h/b;->b:Lf/g0/h/a;

    return-void
.end method

.method public static final synthetic a(Lf/g0/h/b;)Lf/y;
    .locals 0

    iget-object p0, p0, Lf/g0/h/b;->d:Lf/y;

    return-object p0
.end method

.method private final a(J)Lg/a0;
    .locals 2

    iget v0, p0, Lf/g0/h/b;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x5

    iput v0, p0, Lf/g0/h/b;->a:I

    new-instance v0, Lf/g0/h/b$e;

    invoke-direct {v0, p0, p1, p2}, Lf/g0/h/b$e;-><init>(Lf/g0/h/b;J)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "state: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf/g0/h/b;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Lf/v;)Lg/a0;
    .locals 2

    iget v0, p0, Lf/g0/h/b;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x5

    iput v0, p0, Lf/g0/h/b;->a:I

    new-instance v0, Lf/g0/h/b$c;

    invoke-direct {v0, p0, p1}, Lf/g0/h/b$c;-><init>(Lf/g0/h/b;Lf/v;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf/g0/h/b;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a(Lf/g0/h/b;I)V
    .locals 0

    iput p1, p0, Lf/g0/h/b;->a:I

    return-void
.end method

.method public static final synthetic a(Lf/g0/h/b;Lf/u;)V
    .locals 0

    iput-object p1, p0, Lf/g0/h/b;->c:Lf/u;

    return-void
.end method

.method public static final synthetic a(Lf/g0/h/b;Lg/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lf/g0/h/b;->a(Lg/k;)V

    return-void
.end method

.method private final a(Lg/k;)V
    .locals 1

    invoke-virtual {p1}, Lg/k;->g()Lg/b0;

    move-result-object p0

    sget-object v0, Lg/b0;->d:Lg/b0;

    invoke-virtual {p1, v0}, Lg/k;->a(Lg/b0;)Lg/k;

    invoke-virtual {p0}, Lg/b0;->a()Lg/b0;

    invoke-virtual {p0}, Lg/b0;->b()Lg/b0;

    return-void
.end method

.method public static final synthetic b(Lf/g0/h/b;)Lf/g0/h/a;
    .locals 0

    iget-object p0, p0, Lf/g0/h/b;->b:Lf/g0/h/a;

    return-object p0
.end method

.method private final b(Lf/a0;)Z
    .locals 1

    const-string p0, "Transfer-Encoding"

    invoke-virtual {p1, p0}, Lf/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "chunked"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lf/g0/h/b;)Lg/f;
    .locals 0

    iget-object p0, p0, Lf/g0/h/b;->g:Lg/f;

    return-object p0
.end method

.method public static final synthetic d(Lf/g0/h/b;)Lg/g;
    .locals 0

    iget-object p0, p0, Lf/g0/h/b;->f:Lg/g;

    return-object p0
.end method

.method private final d()Lg/y;
    .locals 2

    iget v0, p0, Lf/g0/h/b;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lf/g0/h/b;->a:I

    new-instance v0, Lf/g0/h/b$b;

    invoke-direct {v0, p0}, Lf/g0/h/b$b;-><init>(Lf/g0/h/b;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf/g0/h/b;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final d(Lf/c0;)Z
    .locals 2

    const/4 p0, 0x0

    const-string v0, "Transfer-Encoding"

    const/4 v1, 0x2

    invoke-static {p1, v0, p0, v1, p0}, Lf/c0;->a(Lf/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "chunked"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lf/g0/h/b;)I
    .locals 0

    iget p0, p0, Lf/g0/h/b;->a:I

    return p0
.end method

.method private final e()Lg/y;
    .locals 2

    iget v0, p0, Lf/g0/h/b;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lf/g0/h/b;->a:I

    new-instance v0, Lf/g0/h/b$f;

    invoke-direct {v0, p0}, Lf/g0/h/b$f;-><init>(Lf/g0/h/b;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf/g0/h/b;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic f(Lf/g0/h/b;)Lf/u;
    .locals 0

    iget-object p0, p0, Lf/g0/h/b;->c:Lf/u;

    return-object p0
.end method

.method private final f()Lg/a0;
    .locals 2

    iget v0, p0, Lf/g0/h/b;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x5

    iput v0, p0, Lf/g0/h/b;->a:I

    invoke-virtual {p0}, Lf/g0/h/b;->c()Lf/g0/f/f;

    move-result-object v0

    invoke-virtual {v0}, Lf/g0/f/f;->k()V

    new-instance v0, Lf/g0/h/b$g;

    invoke-direct {v0, p0}, Lf/g0/h/b$g;-><init>(Lf/g0/h/b;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf/g0/h/b;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Lf/c0;)J
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lf/g0/g/e;->a(Lf/c0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lf/g0/h/b;->d(Lf/c0;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lf/g0/b;->a(Lf/c0;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public a(Z)Lf/c0$a;
    .locals 4

    iget v0, p0, Lf/g0/h/b;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    :try_start_0
    sget-object v0, Lf/g0/g/k;->d:Lf/g0/g/k$a;

    iget-object v2, p0, Lf/g0/h/b;->b:Lf/g0/h/a;

    invoke-virtual {v2}, Lf/g0/h/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/g0/g/k$a;->a(Ljava/lang/String;)Lf/g0/g/k;

    move-result-object v0

    new-instance v2, Lf/c0$a;

    invoke-direct {v2}, Lf/c0$a;-><init>()V

    iget-object v3, v0, Lf/g0/g/k;->a:Lf/z;

    invoke-virtual {v2, v3}, Lf/c0$a;->a(Lf/z;)Lf/c0$a;

    iget v3, v0, Lf/g0/g/k;->b:I

    invoke-virtual {v2, v3}, Lf/c0$a;->a(I)Lf/c0$a;

    iget-object v3, v0, Lf/g0/g/k;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lf/c0$a;->a(Ljava/lang/String;)Lf/c0$a;

    iget-object v3, p0, Lf/g0/h/b;->b:Lf/g0/h/a;

    invoke-virtual {v3}, Lf/g0/h/a;->a()Lf/u;

    move-result-object v3

    invoke-virtual {v2, v3}, Lf/c0$a;->a(Lf/u;)Lf/c0$a;

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    iget p1, v0, Lf/g0/g/k;->b:I

    if-ne p1, v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget p1, v0, Lf/g0/g/k;->b:I

    if-ne p1, v3, :cond_3

    iput v1, p0, Lf/g0/h/b;->a:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Lf/g0/h/b;->a:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object v2

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lf/g0/h/b;->c()Lf/g0/f/f;

    move-result-object p0

    invoke-virtual {p0}, Lf/g0/f/f;->l()Lf/e0;

    move-result-object p0

    invoke-virtual {p0}, Lf/e0;->a()Lf/a;

    move-result-object p0

    invoke-virtual {p0}, Lf/a;->k()Lf/v;

    move-result-object p0

    invoke-virtual {p0}, Lf/v;->l()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected end of stream on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf/g0/h/b;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lf/a0;J)Lg/y;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf/a0;->a()Lf/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lf/a0;->a()Lf/b0;

    move-result-object v0

    invoke-virtual {v0}, Lf/b0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Duplex connections are not supported for HTTP/1"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lf/g0/h/b;->b(Lf/a0;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lf/g0/h/b;->d()Lg/y;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lf/g0/h/b;->e()Lg/y;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Lf/g0/h/b;->g:Lg/f;

    invoke-interface {p0}, Lg/f;->flush()V

    return-void
.end method

.method public a(Lf/a0;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf/g0/g/i;->a:Lf/g0/g/i;

    invoke-virtual {p0}, Lf/g0/h/b;->c()Lf/g0/f/f;

    move-result-object v1

    invoke-virtual {v1}, Lf/g0/f/f;->l()Lf/e0;

    move-result-object v1

    invoke-virtual {v1}, Lf/e0;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    const-string v2, "connection.route().proxy.type()"

    invoke-static {v1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lf/g0/g/i;->a(Lf/a0;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf/a0;->d()Lf/u;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lf/g0/h/b;->a(Lf/u;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lf/u;Ljava/lang/String;)V
    .locals 5

    const-string v0, "headers"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf/g0/h/b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lf/g0/h/b;->g:Lg/f;

    invoke-interface {v0, p2}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    invoke-virtual {p1}, Lf/u;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_1

    iget-object v3, p0, Lf/g0/h/b;->g:Lg/f;

    invoke-virtual {p1, v1}, Lf/u;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v3

    invoke-virtual {p1, v1}, Lf/u;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v3

    invoke-interface {v3, v0}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lf/g0/h/b;->g:Lg/f;

    invoke-interface {p1, v0}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    iput v2, p0, Lf/g0/h/b;->a:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "state: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf/g0/h/b;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lf/c0;)Lg/a0;
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lf/g0/g/e;->a(Lf/c0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, v1}, Lf/g0/h/b;->a(J)Lg/a0;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lf/g0/h/b;->d(Lf/c0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object p1

    invoke-virtual {p1}, Lf/a0;->i()Lf/v;

    move-result-object p1

    invoke-direct {p0, p1}, Lf/g0/h/b;->a(Lf/v;)Lg/a0;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lf/g0/b;->a(Lf/c0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lf/g0/h/b;->f()Lg/a0;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lf/g0/h/b;->g:Lg/f;

    invoke-interface {p0}, Lg/f;->flush()V

    return-void
.end method

.method public c()Lf/g0/f/f;
    .locals 0

    iget-object p0, p0, Lf/g0/h/b;->e:Lf/g0/f/f;

    return-object p0
.end method

.method public final c(Lf/c0;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lf/g0/b;->a(Lf/c0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, v1}, Lf/g0/h/b;->a(J)Lg/a0;

    move-result-object p0

    const p1, 0x7fffffff

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, p1, v0}, Lf/g0/b;->b(Lg/a0;ILjava/util/concurrent/TimeUnit;)Z

    invoke-interface {p0}, Lg/a0;->close()V

    return-void
.end method

.method public cancel()V
    .locals 0

    invoke-virtual {p0}, Lf/g0/h/b;->c()Lf/g0/f/f;

    move-result-object p0

    invoke-virtual {p0}, Lf/g0/f/f;->b()V

    return-void
.end method
