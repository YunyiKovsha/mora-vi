.class public final Lf/g0/d/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/d/a$a;
    }
.end annotation


# static fields
.field public static final b:Lf/g0/d/a$a;


# instance fields
.field private final a:Lf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/d/a$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/g0/d/a;->b:Lf/g0/d/a$a;

    return-void
.end method

.method public constructor <init>(Lf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/d/a;->a:Lf/c;

    return-void
.end method

.method private final a(Lf/g0/d/b;Lf/c0;)Lf/c0;
    .locals 4

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p1}, Lf/g0/d/b;->a()Lg/y;

    move-result-object p0

    invoke-virtual {p2}, Lf/c0;->a()Lf/d0;

    move-result-object v0

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf/d0;->l()Lg/g;

    move-result-object v0

    invoke-static {p0}, Lg/o;->a(Lg/y;)Lg/f;

    move-result-object p0

    new-instance v1, Lf/g0/d/a$b;

    invoke-direct {v1, v0, p1, p0}, Lf/g0/d/a$b;-><init>(Lg/g;Lf/g0/d/b;Lg/f;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    const-string v0, "Content-Type"

    invoke-static {p2, v0, p1, p0, p1}, Lf/c0;->a(Lf/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lf/c0;->a()Lf/d0;

    move-result-object p1

    invoke-virtual {p1}, Lf/d0;->c()J

    move-result-wide v2

    invoke-virtual {p2}, Lf/c0;->v()Lf/c0$a;

    move-result-object p1

    new-instance p2, Lf/g0/g/h;

    invoke-static {v1}, Lg/o;->a(Lg/a0;)Lg/g;

    move-result-object v0

    invoke-direct {p2, p0, v2, v3, v0}, Lf/g0/g/h;-><init>(Ljava/lang/String;JLg/g;)V

    invoke-virtual {p1, p2}, Lf/c0$a;->a(Lf/d0;)Lf/c0$a;

    invoke-virtual {p1}, Lf/c0$a;->a()Lf/c0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public intercept(Lf/w$a;)Lf/c0;
    .locals 7

    const-string v0, "chain"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lf/w$a;->call()Lf/e;

    move-result-object v0

    iget-object v1, p0, Lf/g0/d/a;->a:Lf/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lf/w$a;->c()Lf/a0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf/c;->a(Lf/a0;)Lf/c0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lf/g0/d/c$b;

    invoke-interface {p1}, Lf/w$a;->c()Lf/a0;

    move-result-object v6

    invoke-direct {v5, v3, v4, v6, v1}, Lf/g0/d/c$b;-><init>(JLf/a0;Lf/c0;)V

    invoke-virtual {v5}, Lf/g0/d/c$b;->a()Lf/g0/d/c;

    move-result-object v3

    invoke-virtual {v3}, Lf/g0/d/c;->b()Lf/a0;

    move-result-object v4

    invoke-virtual {v3}, Lf/g0/d/c;->a()Lf/c0;

    move-result-object v5

    iget-object v6, p0, Lf/g0/d/a;->a:Lf/c;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Lf/c;->a(Lf/g0/d/c;)V

    :cond_1
    instance-of v3, v0, Lf/g0/f/e;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    check-cast v2, Lf/g0/f/e;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lf/g0/f/e;->e()Lf/r;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v2, Lf/r;->a:Lf/r;

    :goto_2
    if-eqz v1, :cond_4

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lf/c0;->a()Lf/d0;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lf/g0/b;->a(Ljava/io/Closeable;)V

    :cond_4
    if-nez v4, :cond_5

    if-nez v5, :cond_5

    new-instance p0, Lf/c0$a;

    invoke-direct {p0}, Lf/c0$a;-><init>()V

    invoke-interface {p1}, Lf/w$a;->c()Lf/a0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/c0$a;->a(Lf/a0;)Lf/c0$a;

    sget-object p1, Lf/z;->d:Lf/z;

    invoke-virtual {p0, p1}, Lf/c0$a;->a(Lf/z;)Lf/c0$a;

    const/16 p1, 0x1f8

    invoke-virtual {p0, p1}, Lf/c0$a;->a(I)Lf/c0$a;

    const-string p1, "Unsatisfiable Request (only-if-cached)"

    invoke-virtual {p0, p1}, Lf/c0$a;->a(Ljava/lang/String;)Lf/c0$a;

    sget-object p1, Lf/g0/b;->c:Lf/d0;

    invoke-virtual {p0, p1}, Lf/c0$a;->a(Lf/d0;)Lf/c0$a;

    const-wide/16 v3, -0x1

    invoke-virtual {p0, v3, v4}, Lf/c0$a;->b(J)Lf/c0$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lf/c0$a;->a(J)Lf/c0$a;

    invoke-virtual {p0}, Lf/c0$a;->a()Lf/c0;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lf/r;->d(Lf/e;Lf/c0;)V

    return-object p0

    :cond_5
    if-nez v4, :cond_6

    invoke-static {v5}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lf/c0;->v()Lf/c0$a;

    move-result-object p0

    sget-object p1, Lf/g0/d/a;->b:Lf/g0/d/a$a;

    invoke-static {p1, v5}, Lf/g0/d/a$a;->a(Lf/g0/d/a$a;Lf/c0;)Lf/c0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/c0$a;->a(Lf/c0;)Lf/c0$a;

    invoke-virtual {p0}, Lf/c0$a;->a()Lf/c0;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lf/r;->b(Lf/e;Lf/c0;)V

    return-object p0

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v2, v0, v5}, Lf/r;->a(Lf/e;Lf/c0;)V

    goto :goto_3

    :cond_7
    iget-object v3, p0, Lf/g0/d/a;->a:Lf/c;

    if-eqz v3, :cond_8

    invoke-virtual {v2, v0}, Lf/r;->a(Lf/e;)V

    :cond_8
    :goto_3
    :try_start_0
    invoke-interface {p1, v4}, Lf/w$a;->a(Lf/a0;)Lf/c0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lf/c0;->a()Lf/d0;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lf/g0/b;->a(Ljava/io/Closeable;)V

    :cond_9
    if-eqz v5, :cond_b

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lf/c0;->m()I

    move-result v1

    const/16 v3, 0x130

    if-ne v1, v3, :cond_a

    invoke-virtual {v5}, Lf/c0;->v()Lf/c0$a;

    move-result-object v1

    sget-object v3, Lf/g0/d/a;->b:Lf/g0/d/a$a;

    invoke-virtual {v5}, Lf/c0;->r()Lf/u;

    move-result-object v4

    invoke-virtual {p1}, Lf/c0;->r()Lf/u;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lf/g0/d/a$a;->a(Lf/g0/d/a$a;Lf/u;Lf/u;)Lf/u;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf/c0$a;->a(Lf/u;)Lf/c0$a;

    invoke-virtual {p1}, Lf/c0;->A()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lf/c0$a;->b(J)Lf/c0$a;

    invoke-virtual {p1}, Lf/c0;->y()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lf/c0$a;->a(J)Lf/c0$a;

    sget-object v3, Lf/g0/d/a;->b:Lf/g0/d/a$a;

    invoke-static {v3, v5}, Lf/g0/d/a$a;->a(Lf/g0/d/a$a;Lf/c0;)Lf/c0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf/c0$a;->a(Lf/c0;)Lf/c0$a;

    sget-object v3, Lf/g0/d/a;->b:Lf/g0/d/a$a;

    invoke-static {v3, p1}, Lf/g0/d/a$a;->a(Lf/g0/d/a$a;Lf/c0;)Lf/c0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf/c0$a;->b(Lf/c0;)Lf/c0$a;

    invoke-virtual {v1}, Lf/c0$a;->a()Lf/c0;

    move-result-object v1

    invoke-virtual {p1}, Lf/c0;->a()Lf/d0;

    move-result-object p1

    invoke-static {p1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lf/d0;->close()V

    iget-object p1, p0, Lf/g0/d/a;->a:Lf/c;

    invoke-static {p1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lf/c;->l()V

    iget-object p0, p0, Lf/g0/d/a;->a:Lf/c;

    invoke-virtual {p0, v5, v1}, Lf/c;->a(Lf/c0;Lf/c0;)V

    invoke-virtual {v2, v0, v1}, Lf/r;->b(Lf/e;Lf/c0;)V

    return-object v1

    :cond_a
    invoke-virtual {v5}, Lf/c0;->a()Lf/d0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lf/g0/b;->a(Ljava/io/Closeable;)V

    :cond_b
    invoke-static {p1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lf/c0;->v()Lf/c0$a;

    move-result-object v1

    sget-object v3, Lf/g0/d/a;->b:Lf/g0/d/a$a;

    invoke-static {v3, v5}, Lf/g0/d/a$a;->a(Lf/g0/d/a$a;Lf/c0;)Lf/c0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf/c0$a;->a(Lf/c0;)Lf/c0$a;

    sget-object v3, Lf/g0/d/a;->b:Lf/g0/d/a$a;

    invoke-static {v3, p1}, Lf/g0/d/a$a;->a(Lf/g0/d/a$a;Lf/c0;)Lf/c0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lf/c0$a;->b(Lf/c0;)Lf/c0$a;

    invoke-virtual {v1}, Lf/c0$a;->a()Lf/c0;

    move-result-object p1

    iget-object v1, p0, Lf/g0/d/a;->a:Lf/c;

    if-eqz v1, :cond_e

    invoke-static {p1}, Lf/g0/g/e;->a(Lf/c0;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lf/g0/d/c;->c:Lf/g0/d/c$a;

    invoke-virtual {v1, p1, v4}, Lf/g0/d/c$a;->a(Lf/c0;Lf/a0;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lf/g0/d/a;->a:Lf/c;

    invoke-virtual {v1, p1}, Lf/c;->a(Lf/c0;)Lf/g0/d/b;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lf/g0/d/a;->a(Lf/g0/d/b;Lf/c0;)Lf/c0;

    move-result-object p0

    if-eqz v5, :cond_c

    invoke-virtual {v2, v0}, Lf/r;->a(Lf/e;)V

    :cond_c
    return-object p0

    :cond_d
    sget-object v0, Lf/g0/g/f;->a:Lf/g0/g/f;

    invoke-virtual {v4}, Lf/a0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/g0/g/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_1
    iget-object p0, p0, Lf/g0/d/a;->a:Lf/c;

    invoke-virtual {p0, v4}, Lf/c;->b(Lf/a0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    return-object p1

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lf/c0;->a()Lf/d0;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p1}, Lf/g0/b;->a(Ljava/io/Closeable;)V

    :cond_f
    throw p0
.end method
