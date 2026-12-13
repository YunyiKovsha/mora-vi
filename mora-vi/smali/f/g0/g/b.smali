.class public final Lf/g0/g/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/w;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf/g0/g/b;->a:Z

    return-void
.end method


# virtual methods
.method public intercept(Lf/w$a;)Lf/c0;
    .locals 11

    const-string v0, "chain"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lf/g0/g/g;

    invoke-virtual {p1}, Lf/g0/g/g;->e()Lf/g0/f/c;

    move-result-object v0

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lf/g0/g/g;->g()Lf/a0;

    move-result-object p1

    invoke-virtual {p1}, Lf/a0;->a()Lf/b0;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, p1}, Lf/g0/f/c;->a(Lf/a0;)V

    invoke-virtual {p1}, Lf/a0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf/g0/g/f;->d(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    const-string v4, "Expect"

    invoke-virtual {p1, v4}, Lf/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "100-continue"

    invoke-static {v8, v4, v7}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lf/g0/f/c;->d()V

    invoke-virtual {v0, v7}, Lf/g0/f/c;->a(Z)Lf/c0$a;

    move-result-object v4

    invoke-virtual {v0}, Lf/g0/f/c;->m()V

    move v8, v6

    goto :goto_0

    :cond_0
    move-object v4, v5

    move v8, v7

    :goto_0
    if-nez v4, :cond_2

    invoke-virtual {v1}, Lf/b0;->c()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0}, Lf/g0/f/c;->d()V

    invoke-virtual {v0, p1, v7}, Lf/g0/f/c;->a(Lf/a0;Z)Lg/y;

    move-result-object v9

    invoke-static {v9}, Lg/o;->a(Lg/y;)Lg/f;

    move-result-object v9

    invoke-virtual {v1, v9}, Lf/b0;->a(Lg/f;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, v6}, Lf/g0/f/c;->a(Lf/a0;Z)Lg/y;

    move-result-object v9

    invoke-static {v9}, Lg/o;->a(Lg/y;)Lg/f;

    move-result-object v9

    invoke-virtual {v1, v9}, Lf/b0;->a(Lg/f;)V

    invoke-interface {v9}, Lg/y;->close()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lf/g0/f/c;->l()V

    invoke-virtual {v0}, Lf/g0/f/c;->f()Lf/g0/f/f;

    move-result-object v9

    invoke-virtual {v9}, Lf/g0/f/f;->i()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v0}, Lf/g0/f/c;->k()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lf/g0/f/c;->l()V

    move-object v4, v5

    move v8, v7

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lf/b0;->c()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v0}, Lf/g0/f/c;->c()V

    :cond_6
    if-nez v4, :cond_7

    invoke-virtual {v0, v6}, Lf/g0/f/c;->a(Z)Lf/c0$a;

    move-result-object v4

    invoke-static {v4}, Le/r/b/f;->a(Ljava/lang/Object;)V

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Lf/g0/f/c;->m()V

    move v8, v6

    :cond_7
    invoke-virtual {v4, p1}, Lf/c0$a;->a(Lf/a0;)Lf/c0$a;

    invoke-virtual {v0}, Lf/g0/f/c;->f()Lf/g0/f/f;

    move-result-object v1

    invoke-virtual {v1}, Lf/g0/f/f;->g()Lf/t;

    move-result-object v1

    invoke-virtual {v4, v1}, Lf/c0$a;->a(Lf/t;)Lf/c0$a;

    invoke-virtual {v4, v2, v3}, Lf/c0$a;->b(J)Lf/c0$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lf/c0$a;->a(J)Lf/c0$a;

    invoke-virtual {v4}, Lf/c0$a;->a()Lf/c0;

    move-result-object v1

    invoke-virtual {v1}, Lf/c0;->m()I

    move-result v4

    const/16 v9, 0x64

    if-ne v4, v9, :cond_9

    invoke-virtual {v0, v6}, Lf/g0/f/c;->a(Z)Lf/c0$a;

    move-result-object v1

    invoke-static {v1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    if-eqz v8, :cond_8

    invoke-virtual {v0}, Lf/g0/f/c;->m()V

    :cond_8
    invoke-virtual {v1, p1}, Lf/c0$a;->a(Lf/a0;)Lf/c0$a;

    invoke-virtual {v0}, Lf/g0/f/c;->f()Lf/g0/f/f;

    move-result-object p1

    invoke-virtual {p1}, Lf/g0/f/f;->g()Lf/t;

    move-result-object p1

    invoke-virtual {v1, p1}, Lf/c0$a;->a(Lf/t;)Lf/c0$a;

    invoke-virtual {v1, v2, v3}, Lf/c0$a;->b(J)Lf/c0$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lf/c0$a;->a(J)Lf/c0$a;

    invoke-virtual {v1}, Lf/c0$a;->a()Lf/c0;

    move-result-object v1

    invoke-virtual {v1}, Lf/c0;->m()I

    move-result v4

    :cond_9
    invoke-virtual {v0, v1}, Lf/g0/f/c;->b(Lf/c0;)V

    iget-boolean p0, p0, Lf/g0/g/b;->a:Z

    if-eqz p0, :cond_a

    const/16 p0, 0x65

    if-ne v4, p0, :cond_a

    invoke-virtual {v1}, Lf/c0;->v()Lf/c0$a;

    move-result-object p0

    sget-object p1, Lf/g0/b;->c:Lf/d0;

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lf/c0;->v()Lf/c0$a;

    move-result-object p0

    invoke-virtual {v0, v1}, Lf/g0/f/c;->a(Lf/c0;)Lf/d0;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lf/c0$a;->a(Lf/d0;)Lf/c0$a;

    invoke-virtual {p0}, Lf/c0$a;->a()Lf/c0;

    move-result-object p0

    invoke-virtual {p0}, Lf/c0;->z()Lf/a0;

    move-result-object p1

    const-string v1, "Connection"

    invoke-virtual {p1, v1}, Lf/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "close"

    invoke-static {v2, p1, v7}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_b

    const/4 p1, 0x2

    invoke-static {p0, v1, v5, p1, v5}, Lf/c0;->a(Lf/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v7}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    invoke-virtual {v0}, Lf/g0/f/c;->k()V

    :cond_c
    const/16 p1, 0xcc

    if-eq v4, p1, :cond_d

    const/16 p1, 0xcd

    if-ne v4, p1, :cond_10

    :cond_d
    invoke-virtual {p0}, Lf/c0;->a()Lf/d0;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lf/d0;->c()J

    move-result-wide v0

    goto :goto_3

    :cond_e
    const-wide/16 v0, -0x1

    :goto_3
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_10

    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HTTP "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " had non-zero Content-Length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf/c0;->a()Lf/d0;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lf/d0;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    return-object p0
.end method
