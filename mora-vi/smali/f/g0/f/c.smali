.class public final Lf/g0/f/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/f/c$a;,
        Lf/g0/f/c$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Lf/g0/f/f;

.field private final c:Lf/g0/f/e;

.field private final d:Lf/r;

.field private final e:Lf/g0/f/d;

.field private final f:Lf/g0/g/d;


# direct methods
.method public constructor <init>(Lf/g0/f/e;Lf/r;Lf/g0/f/d;Lf/g0/g/d;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    invoke-static {p4, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    iput-object p2, p0, Lf/g0/f/c;->d:Lf/r;

    iput-object p3, p0, Lf/g0/f/c;->e:Lf/g0/f/d;

    iput-object p4, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {p4}, Lf/g0/g/d;->c()Lf/g0/f/f;

    move-result-object p1

    iput-object p1, p0, Lf/g0/f/c;->b:Lf/g0/f/f;

    return-void
.end method

.method private final a(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, Lf/g0/f/c;->e:Lf/g0/f/d;

    invoke-virtual {v0, p1}, Lf/g0/f/d;->a(Ljava/io/IOException;)V

    iget-object v0, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {v0}, Lf/g0/g/d;->c()Lf/g0/f/f;

    move-result-object v0

    iget-object p0, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {v0, p0, p1}, Lf/g0/f/f;->a(Lf/g0/f/e;Ljava/io/IOException;)V

    return-void
.end method


# virtual methods
.method public final a(Z)Lf/c0$a;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {v0, p1}, Lf/g0/g/d;->a(Z)Lf/c0$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lf/c0$a;->a(Lf/g0/f/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object v1, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {v0, v1, p1}, Lf/r;->b(Lf/e;Ljava/io/IOException;)V

    invoke-direct {p0, p1}, Lf/g0/f/c;->a(Ljava/io/IOException;)V

    throw p1
.end method

.method public final a(Lf/c0;)Lf/d0;
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "Content-Type"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lf/c0;->a(Lf/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {v1, p1}, Lf/g0/g/d;->a(Lf/c0;)J

    move-result-wide v1

    iget-object v3, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {v3, p1}, Lf/g0/g/d;->b(Lf/c0;)Lg/a0;

    move-result-object p1

    new-instance v3, Lf/g0/f/c$b;

    invoke-direct {v3, p0, p1, v1, v2}, Lf/g0/f/c$b;-><init>(Lf/g0/f/c;Lg/a0;J)V

    new-instance p1, Lf/g0/g/h;

    invoke-static {v3}, Lg/o;->a(Lg/a0;)Lg/g;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Lf/g0/g/h;-><init>(Ljava/lang/String;JLg/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object v1, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {v0, v1, p1}, Lf/r;->b(Lf/e;Ljava/io/IOException;)V

    invoke-direct {p0, p1}, Lf/g0/f/c;->a(Ljava/io/IOException;)V

    throw p1
.end method

.method public final a(Lf/a0;Z)Lg/y;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lf/g0/f/c;->a:Z

    invoke-virtual {p1}, Lf/a0;->a()Lf/b0;

    move-result-object p2

    invoke-static {p2}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lf/b0;->a()J

    move-result-wide v0

    iget-object p2, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object v2, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {p2, v2}, Lf/r;->c(Lf/e;)V

    iget-object p2, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {p2, p1, v0, v1}, Lf/g0/g/d;->a(Lf/a0;J)Lg/y;

    move-result-object p1

    new-instance p2, Lf/g0/f/c$a;

    invoke-direct {p2, p0, p1, v0, v1}, Lf/g0/f/c$a;-><init>(Lf/g0/f/c;Lg/y;J)V

    return-object p2
.end method

.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(JZZTE;)TE;"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-direct {p0, p5}, Lf/g0/f/c;->a(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_2

    iget-object v0, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object v1, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    if-eqz p5, :cond_1

    invoke-virtual {v0, v1, p5}, Lf/r;->a(Lf/e;Ljava/io/IOException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1, p2}, Lf/r;->a(Lf/e;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    iget-object p1, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object p2, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {p1, p2, p5}, Lf/r;->b(Lf/e;Ljava/io/IOException;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object v1, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {v0, v1, p1, p2}, Lf/r;->b(Lf/e;J)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {p1, p0, p4, p3, p5}, Lf/g0/f/e;->a(Lf/g0/f/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {p0}, Lf/g0/g/d;->cancel()V

    return-void
.end method

.method public final a(Lf/a0;)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object v1, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {v0, v1}, Lf/r;->d(Lf/e;)V

    iget-object v0, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {v0, p1}, Lf/g0/g/d;->a(Lf/a0;)V

    iget-object v0, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object v1, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {v0, v1, p1}, Lf/r;->a(Lf/e;Lf/a0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object v1, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {v0, v1, p1}, Lf/r;->a(Lf/e;Ljava/io/IOException;)V

    invoke-direct {p0, p1}, Lf/g0/f/c;->a(Ljava/io/IOException;)V

    throw p1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {v0}, Lf/g0/g/d;->cancel()V

    iget-object v0, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v1, v2}, Lf/g0/f/e;->a(Lf/g0/f/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public final b(Lf/c0;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object p0, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {v0, p0, p1}, Lf/r;->c(Lf/e;Lf/c0;)V

    return-void
.end method

.method public final c()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {v0}, Lf/g0/g/d;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object v2, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {v1, v2, v0}, Lf/r;->a(Lf/e;Ljava/io/IOException;)V

    invoke-direct {p0, v0}, Lf/g0/f/c;->a(Ljava/io/IOException;)V

    throw v0
.end method

.method public final d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {v0}, Lf/g0/g/d;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object v2, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {v1, v2, v0}, Lf/r;->a(Lf/e;Ljava/io/IOException;)V

    invoke-direct {p0, v0}, Lf/g0/f/c;->a(Ljava/io/IOException;)V

    throw v0
.end method

.method public final e()Lf/g0/f/e;
    .locals 0

    iget-object p0, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    return-object p0
.end method

.method public final f()Lf/g0/f/f;
    .locals 0

    iget-object p0, p0, Lf/g0/f/c;->b:Lf/g0/f/f;

    return-object p0
.end method

.method public final g()Lf/r;
    .locals 0

    iget-object p0, p0, Lf/g0/f/c;->d:Lf/r;

    return-object p0
.end method

.method public final h()Lf/g0/f/d;
    .locals 0

    iget-object p0, p0, Lf/g0/f/c;->e:Lf/g0/f/d;

    return-object p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lf/g0/f/c;->e:Lf/g0/f/d;

    invoke-virtual {v0}, Lf/g0/f/d;->a()Lf/a;

    move-result-object v0

    invoke-virtual {v0}, Lf/a;->k()Lf/v;

    move-result-object v0

    invoke-virtual {v0}, Lf/v;->g()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lf/g0/f/c;->b:Lf/g0/f/f;

    invoke-virtual {p0}, Lf/g0/f/f;->l()Lf/e0;

    move-result-object p0

    invoke-virtual {p0}, Lf/e0;->a()Lf/a;

    move-result-object p0

    invoke-virtual {p0}, Lf/a;->k()Lf/v;

    move-result-object p0

    invoke-virtual {p0}, Lf/v;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/f/c;->a:Z

    return p0
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lf/g0/f/c;->f:Lf/g0/g/d;

    invoke-interface {p0}, Lf/g0/g/d;->c()Lf/g0/f/f;

    move-result-object p0

    invoke-virtual {p0}, Lf/g0/f/f;->k()V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lf/g0/f/e;->a(Lf/g0/f/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lf/g0/f/c;->d:Lf/r;

    iget-object p0, p0, Lf/g0/f/c;->c:Lf/g0/f/e;

    invoke-virtual {v0, p0}, Lf/r;->f(Lf/e;)V

    return-void
.end method
