.class public final Lf/g0/g/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/g/j$a;
    }
.end annotation


# instance fields
.field private final a:Lf/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/g/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/g/j$a;-><init>(Le/r/b/d;)V

    return-void
.end method

.method public constructor <init>(Lf/y;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/g/j;->a:Lf/y;

    return-void
.end method

.method private final a(Lf/c0;I)I
    .locals 2

    const/4 p0, 0x0

    const-string v0, "Retry-After"

    const/4 v1, 0x2

    invoke-static {p1, v0, p0, v1, p0}, Lf/c0;->a(Lf/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Le/u/f;

    const-string p2, "\\d+"

    invoke-direct {p1, p2}, Le/u/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Le/u/f;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "Integer.valueOf(header)"

    invoke-static {p0, p1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0

    :cond_1
    return p2
.end method

.method private final a(Lf/c0;Lf/g0/f/c;)Lf/a0;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lf/g0/f/c;->f()Lf/g0/f/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf/g0/f/f;->l()Lf/e0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lf/c0;->m()I

    move-result v2

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object v3

    invoke-virtual {v3}, Lf/a0;->f()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x133

    if-eq v2, v4, :cond_10

    const/16 v4, 0x134

    if-eq v2, v4, :cond_10

    const/16 v4, 0x191

    if-eq v2, v4, :cond_f

    const/16 v4, 0x1a5

    if-eq v2, v4, :cond_b

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_8

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    return-object v0

    :cond_1
    iget-object v1, p0, Lf/g0/g/j;->a:Lf/y;

    invoke-virtual {v1}, Lf/y;->A()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object v1

    invoke-virtual {v1}, Lf/a0;->a()Lf/b0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lf/b0;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lf/c0;->w()Lf/c0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lf/c0;->m()I

    move-result v1

    if-ne v1, p2, :cond_4

    return-object v0

    :cond_4
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lf/g0/g/j;->a(Lf/c0;I)I

    move-result p0

    if-lez p0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lf/e0;->b()Ljava/net/Proxy;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p2, v0, :cond_7

    iget-object p0, p0, Lf/g0/g/j;->a:Lf/y;

    invoke-virtual {p0}, Lf/y;->x()Lf/b;

    move-result-object p0

    invoke-interface {p0, v1, p1}, Lf/b;->a(Lf/e0;Lf/c0;)Lf/a0;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p1}, Lf/c0;->w()Lf/c0;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lf/c0;->m()I

    move-result v1

    if-ne v1, p2, :cond_9

    return-object v0

    :cond_9
    const p2, 0x7fffffff

    invoke-direct {p0, p1, p2}, Lf/g0/g/j;->a(Lf/c0;I)I

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v0

    :cond_b
    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object p0

    invoke-virtual {p0}, Lf/a0;->a()Lf/b0;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lf/b0;->d()Z

    move-result p0

    if-eqz p0, :cond_c

    return-object v0

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lf/g0/f/c;->i()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {p2}, Lf/g0/f/c;->f()Lf/g0/f/f;

    move-result-object p0

    invoke-virtual {p0}, Lf/g0/f/f;->j()V

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_1
    return-object v0

    :cond_f
    iget-object p0, p0, Lf/g0/g/j;->a:Lf/y;

    invoke-virtual {p0}, Lf/y;->b()Lf/b;

    move-result-object p0

    invoke-interface {p0, v1, p1}, Lf/b;->a(Lf/e0;Lf/c0;)Lf/a0;

    move-result-object p0

    return-object p0

    :cond_10
    :pswitch_0
    invoke-direct {p0, p1, v3}, Lf/g0/g/j;->a(Lf/c0;Ljava/lang/String;)Lf/a0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Lf/c0;Ljava/lang/String;)Lf/a0;
    .locals 7

    iget-object v0, p0, Lf/g0/g/j;->a:Lf/y;

    invoke-virtual {v0}, Lf/y;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    const-string v2, "Location"

    invoke-static {p1, v2, v1, v0, v1}, Lf/c0;->a(Lf/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object v2

    invoke-virtual {v2}, Lf/a0;->i()Lf/v;

    move-result-object v2

    invoke-virtual {v2, v0}, Lf/v;->b(Ljava/lang/String;)Lf/v;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lf/v;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object v3

    invoke-virtual {v3}, Lf/a0;->i()Lf/v;

    move-result-object v3

    invoke-virtual {v3}, Lf/v;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lf/g0/g/j;->a:Lf/y;

    invoke-virtual {p0}, Lf/y;->p()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object p0

    invoke-virtual {p0}, Lf/a0;->g()Lf/a0$a;

    move-result-object p0

    invoke-static {p2}, Lf/g0/g/f;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lf/c0;->m()I

    move-result v2

    sget-object v3, Lf/g0/g/f;->a:Lf/g0/g/f;

    invoke-virtual {v3, p2}, Lf/g0/g/f;->c(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x133

    const/16 v5, 0x134

    if-nez v3, :cond_3

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x1

    :goto_1
    sget-object v6, Lf/g0/g/f;->a:Lf/g0/g/f;

    invoke-virtual {v6, p2}, Lf/g0/g/f;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_4

    const-string p2, "GET"

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object v1

    invoke-virtual {v1}, Lf/a0;->a()Lf/b0;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-virtual {p0, p2, v1}, Lf/a0$a;->a(Ljava/lang/String;Lf/b0;)Lf/a0$a;

    if-nez v3, :cond_6

    const-string p2, "Transfer-Encoding"

    invoke-virtual {p0, p2}, Lf/a0$a;->a(Ljava/lang/String;)Lf/a0$a;

    const-string p2, "Content-Length"

    invoke-virtual {p0, p2}, Lf/a0$a;->a(Ljava/lang/String;)Lf/a0$a;

    const-string p2, "Content-Type"

    invoke-virtual {p0, p2}, Lf/a0$a;->a(Ljava/lang/String;)Lf/a0$a;

    :cond_6
    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object p1

    invoke-virtual {p1}, Lf/a0;->i()Lf/v;

    move-result-object p1

    invoke-static {p1, v0}, Lf/g0/b;->a(Lf/v;Lf/v;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Authorization"

    invoke-virtual {p0, p1}, Lf/a0$a;->a(Ljava/lang/String;)Lf/a0$a;

    :cond_7
    invoke-virtual {p0, v0}, Lf/a0$a;->a(Lf/v;)Lf/a0$a;

    invoke-virtual {p0}, Lf/a0$a;->a()Lf/a0;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1
.end method

.method private final a(Ljava/io/IOException;Lf/a0;)Z
    .locals 0

    invoke-virtual {p2}, Lf/a0;->a()Lf/b0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf/b0;->d()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final a(Ljava/io/IOException;Lf/g0/f/e;Lf/a0;Z)Z
    .locals 2

    iget-object v0, p0, Lf/g0/g/j;->a:Lf/y;

    invoke-virtual {v0}, Lf/y;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p4, :cond_1

    invoke-direct {p0, p1, p3}, Lf/g0/g/j;->a(Ljava/io/IOException;Lf/a0;)Z

    move-result p3

    if-eqz p3, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1, p4}, Lf/g0/g/j;->a(Ljava/io/IOException;Z)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p2}, Lf/g0/f/e;->l()Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private final a(Ljava/io/IOException;Z)Z
    .locals 2

    instance-of p0, p1, Ljava/net/ProtocolException;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_1

    if-nez p2, :cond_1

    move v0, v1

    :cond_1
    return v0

    :cond_2
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_3

    return v0

    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_4

    return v0

    :cond_4
    return v1
.end method


# virtual methods
.method public intercept(Lf/w$a;)Lf/c0;
    .locals 10

    const-string v0, "chain"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lf/g0/g/g;

    invoke-virtual {p1}, Lf/g0/g/g;->g()Lf/a0;

    move-result-object v0

    invoke-virtual {p1}, Lf/g0/g/g;->b()Lf/g0/f/e;

    move-result-object v1

    invoke-static {}, Le/n/j;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v7, v3

    move v6, v4

    move v8, v5

    :goto_0
    invoke-virtual {v1, v0, v6}, Lf/g0/f/e;->a(Lf/a0;Z)V

    :try_start_0
    invoke-virtual {v1}, Lf/g0/f/e;->n()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_9

    :try_start_1
    invoke-virtual {p1, v0}, Lf/g0/g/g;->a(Lf/a0;)Lf/c0;

    move-result-object v0
    :try_end_1
    .catch Lf/g0/f/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_0

    :try_start_2
    invoke-virtual {v0}, Lf/c0;->v()Lf/c0$a;

    move-result-object v0

    invoke-virtual {v7}, Lf/c0;->v()Lf/c0$a;

    move-result-object v6

    invoke-virtual {v6, v3}, Lf/c0$a;->a(Lf/d0;)Lf/c0$a;

    invoke-virtual {v6}, Lf/c0$a;->a()Lf/c0;

    move-result-object v6

    invoke-virtual {v0, v6}, Lf/c0$a;->c(Lf/c0;)Lf/c0$a;

    invoke-virtual {v0}, Lf/c0$a;->a()Lf/c0;

    move-result-object v0

    :cond_0
    move-object v7, v0

    invoke-virtual {v1}, Lf/g0/f/e;->g()Lf/g0/f/c;

    move-result-object v0

    invoke-direct {p0, v7, v0}, Lf/g0/g/j;->a(Lf/c0;Lf/g0/f/c;)Lf/a0;

    move-result-object v6

    if-nez v6, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lf/g0/f/c;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lf/g0/f/e;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    invoke-virtual {v1, v5}, Lf/g0/f/e;->a(Z)V

    return-object v7

    :cond_2
    :try_start_3
    invoke-virtual {v6}, Lf/a0;->a()Lf/b0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lf/b0;->d()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Lf/g0/f/e;->a(Z)V

    return-object v7

    :cond_3
    :try_start_4
    invoke-virtual {v7}, Lf/c0;->a()Lf/d0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lf/g0/b;->a(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x14

    if-gt v8, v0, :cond_5

    invoke-virtual {v1, v4}, Lf/g0/f/e;->a(Z)V

    move-object v0, v6

    move v6, v4

    goto :goto_0

    :cond_5
    :try_start_5
    new-instance p0, Ljava/net/ProtocolException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Too many follow-up requests: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception v6

    instance-of v9, v6, Lf/g0/i/a;

    if-nez v9, :cond_6

    move v9, v4

    goto :goto_1

    :cond_6
    move v9, v5

    :goto_1
    invoke-direct {p0, v6, v1, v0, v9}, Lf/g0/g/j;->a(Ljava/io/IOException;Lf/g0/f/e;Lf/a0;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6, v2}, Lf/g0/b;->a(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    throw v6

    :catch_1
    move-exception v6

    invoke-virtual {v6}, Lf/g0/f/j;->b()Ljava/io/IOException;

    move-result-object v9

    invoke-direct {p0, v9, v1, v0, v5}, Lf/g0/g/j;->a(Ljava/io/IOException;Lf/g0/f/e;Lf/a0;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v6}, Lf/g0/f/j;->a()Ljava/io/IOException;

    move-result-object v6

    :goto_2
    invoke-static {v2, v6}, Le/n/j;->a(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1, v4}, Lf/g0/f/e;->a(Z)V

    move v6, v5

    goto/16 :goto_0

    :cond_8
    :try_start_6
    invoke-virtual {v6}, Lf/g0/f/j;->a()Ljava/io/IOException;

    move-result-object p0

    invoke-static {p0, v2}, Lf/g0/b;->a(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    throw p0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v4}, Lf/g0/f/e;->a(Z)V

    throw p0
.end method
