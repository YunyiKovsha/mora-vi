.class final Lc/a/e/y0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/l1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/a/e/l1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/a/e/u0;

.field private final b:Lc/a/e/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/s1<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Lc/a/e/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/t<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lc/a/e/s1;Lc/a/e/t;Lc/a/e/u0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/e/s1<",
            "**>;",
            "Lc/a/e/t<",
            "*>;",
            "Lc/a/e/u0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/e/y0;->b:Lc/a/e/s1;

    invoke-virtual {p2, p3}, Lc/a/e/t;->a(Lc/a/e/u0;)Z

    move-result p1

    iput-boolean p1, p0, Lc/a/e/y0;->c:Z

    iput-object p2, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    iput-object p3, p0, Lc/a/e/y0;->a:Lc/a/e/u0;

    return-void
.end method

.method private a(Lc/a/e/s1;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/s1<",
            "TUT;TUB;>;TT;)I"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lc/a/e/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/e/s1;->d(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method static a(Lc/a/e/s1;Lc/a/e/t;Lc/a/e/u0;)Lc/a/e/y0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/s1<",
            "**>;",
            "Lc/a/e/t<",
            "*>;",
            "Lc/a/e/u0;",
            ")",
            "Lc/a/e/y0<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lc/a/e/y0;

    invoke-direct {v0, p0, p1, p2}, Lc/a/e/y0;-><init>(Lc/a/e/s1;Lc/a/e/t;Lc/a/e/u0;)V

    return-object v0
.end method

.method private a(Lc/a/e/s1;Lc/a/e/t;Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Lc/a/e/x$b<",
            "TET;>;>(",
            "Lc/a/e/s1<",
            "TUT;TUB;>;",
            "Lc/a/e/t<",
            "TET;>;TT;",
            "Lc/a/e/k1;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1, p3}, Lc/a/e/s1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p2, p3}, Lc/a/e/t;->b(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object v8

    :goto_0
    :try_start_0
    invoke-interface {p4}, Lc/a/e/k1;->j()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p3, v7}, Lc/a/e/s1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move-object v3, p2

    move-object v4, v8

    move-object v5, p1

    move-object v6, v7

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lc/a/e/y0;->a(Lc/a/e/k1;Lc/a/e/s;Lc/a/e/t;Lc/a/e/x;Lc/a/e/s1;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3, v7}, Lc/a/e/s1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p3, v7}, Lc/a/e/s1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    throw p0
.end method

.method private a(Lc/a/e/s1;Ljava/lang/Object;Lc/a/e/z1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/s1<",
            "TUT;TUB;>;TT;",
            "Lc/a/e/z1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lc/a/e/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Lc/a/e/s1;->a(Ljava/lang/Object;Lc/a/e/z1;)V

    return-void
.end method

.method private a(Lc/a/e/k1;Lc/a/e/s;Lc/a/e/t;Lc/a/e/x;Lc/a/e/s1;Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Lc/a/e/x$b<",
            "TET;>;>(",
            "Lc/a/e/k1;",
            "Lc/a/e/s;",
            "Lc/a/e/t<",
            "TET;>;",
            "Lc/a/e/x<",
            "TET;>;",
            "Lc/a/e/s1<",
            "TUT;TUB;>;TUB;)Z"
        }
    .end annotation

    invoke-interface {p1}, Lc/a/e/k1;->b()I

    move-result v0

    sget v1, Lc/a/e/y1;->a:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lc/a/e/y0;->a:Lc/a/e/u0;

    invoke-static {v0}, Lc/a/e/y1;->a(I)I

    move-result v0

    invoke-virtual {p3, p2, p0, v0}, Lc/a/e/t;->a(Lc/a/e/s;Lc/a/e/u0;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p1, p0, p2, p4}, Lc/a/e/t;->a(Lc/a/e/k1;Ljava/lang/Object;Lc/a/e/s;Lc/a/e/x;)V

    return v2

    :cond_0
    invoke-virtual {p5, p6, p1}, Lc/a/e/s1;->b(Ljava/lang/Object;Lc/a/e/k1;)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p1}, Lc/a/e/k1;->o()Z

    move-result p0

    return p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v1

    :cond_3
    :goto_0
    invoke-interface {p1}, Lc/a/e/k1;->j()I

    move-result v4

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lc/a/e/k1;->b()I

    move-result v4

    sget v5, Lc/a/e/y1;->c:I

    if-ne v4, v5, :cond_5

    invoke-interface {p1}, Lc/a/e/k1;->m()I

    move-result v0

    iget-object v1, p0, Lc/a/e/y0;->a:Lc/a/e/u0;

    invoke-virtual {p3, p2, v1, v0}, Lc/a/e/t;->a(Lc/a/e/s;Lc/a/e/u0;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget v5, Lc/a/e/y1;->d:I

    if-ne v4, v5, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {p3, p1, v1, p2, p4}, Lc/a/e/t;->a(Lc/a/e/k1;Ljava/lang/Object;Lc/a/e/s;Lc/a/e/x;)V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lc/a/e/k1;->l()Lc/a/e/k;

    move-result-object v3

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Lc/a/e/k1;->o()Z

    move-result v4

    if-nez v4, :cond_3

    :goto_1
    invoke-interface {p1}, Lc/a/e/k1;->b()I

    move-result p0

    sget p1, Lc/a/e/y1;->b:I

    if-ne p0, p1, :cond_a

    if-eqz v3, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {p3, v3, v1, p2, p4}, Lc/a/e/t;->a(Lc/a/e/k;Ljava/lang/Object;Lc/a/e/s;Lc/a/e/x;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p5, p6, v0, v3}, Lc/a/e/s1;->a(Ljava/lang/Object;ILc/a/e/k;)V

    :cond_9
    :goto_2
    return v2

    :cond_a
    invoke-static {}, Lc/a/e/e0;->c()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/y0;->a:Lc/a/e/u0;

    invoke-interface {p0}, Lc/a/e/u0;->newBuilderForType()Lc/a/e/u0$a;

    move-result-object p0

    invoke-interface {p0}, Lc/a/e/u0$a;->buildPartial()Lc/a/e/u0;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/y0;->b:Lc/a/e/s1;

    invoke-virtual {v0, p1}, Lc/a/e/s1;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    invoke-virtual {p0, p1}, Lc/a/e/t;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lc/a/e/k1;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lc/a/e/y0;->b:Lc/a/e/s1;

    iget-object v2, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lc/a/e/y0;->a(Lc/a/e/s1;Lc/a/e/t;Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lc/a/e/z1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lc/a/e/z1;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    invoke-virtual {v0, p1}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/x;->g()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/x$b;

    invoke-interface {v2}, Lc/a/e/x$b;->g()Lc/a/e/y1$c;

    move-result-object v3

    sget-object v4, Lc/a/e/y1$c;->k:Lc/a/e/y1$c;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lc/a/e/x$b;->b()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lc/a/e/x$b;->i()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v1, Lc/a/e/g0$b;

    invoke-interface {v2}, Lc/a/e/x$b;->getNumber()I

    move-result v2

    if-eqz v3, :cond_0

    check-cast v1, Lc/a/e/g0$b;

    invoke-virtual {v1}, Lc/a/e/g0$b;->a()Lc/a/e/g0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/e/h0;->b()Lc/a/e/k;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-interface {p2, v2, v1}, Lc/a/e/z1;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Found invalid MessageSet item."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, p0, Lc/a/e/y0;->b:Lc/a/e/s1;

    invoke-direct {p0, v0, p1, p2}, Lc/a/e/y0;->a(Lc/a/e/s1;Ljava/lang/Object;Lc/a/e/z1;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/y0;->b:Lc/a/e/s1;

    invoke-static {v0, p1, p2}, Lc/a/e/n1;->a(Lc/a/e/s1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lc/a/e/y0;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    invoke-static {p0, p1, p2}, Lc/a/e/n1;->a(Lc/a/e/t;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;[BIILc/a/e/g$b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lc/a/e/g$b;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lc/a/e/b0;

    iget-object v1, v0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    invoke-static {}, Lc/a/e/t1;->f()Lc/a/e/t1;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-static {}, Lc/a/e/t1;->g()Lc/a/e/t1;

    move-result-object v1

    iput-object v1, v0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    :cond_0
    check-cast p1, Lc/a/e/b0$c;

    invoke-virtual {p1}, Lc/a/e/b0$c;->a()Lc/a/e/x;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    if-ge p3, p4, :cond_b

    invoke-static {p2, p3, p5}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v4

    iget p3, p5, Lc/a/e/g$b;->a:I

    sget v3, Lc/a/e/y1;->a:I

    const/4 v5, 0x2

    if-eq p3, v3, :cond_3

    invoke-static {p3}, Lc/a/e/y1;->b(I)I

    move-result v3

    if-ne v3, v5, :cond_2

    iget-object v2, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    iget-object v3, p5, Lc/a/e/g$b;->d:Lc/a/e/s;

    iget-object v5, p0, Lc/a/e/y0;->a:Lc/a/e/u0;

    invoke-static {p3}, Lc/a/e/y1;->a(I)I

    move-result v6

    invoke-virtual {v2, v3, v5, v6}, Lc/a/e/t;->a(Lc/a/e/s;Lc/a/e/u0;I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lc/a/e/b0$f;

    if-eqz v8, :cond_1

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object p3

    invoke-virtual {v8}, Lc/a/e/b0$f;->c()Lc/a/e/u0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p3, v2}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object p3

    invoke-static {p3, p2, v4, p4, p5}, Lc/a/e/g;->a(Lc/a/e/l1;[BIILc/a/e/g$b;)I

    move-result p3

    iget-object v2, v8, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    iget-object v3, p5, Lc/a/e/g$b;->c:Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lc/a/e/x;->b(Lc/a/e/x$b;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move v2, p3

    move-object v3, p2

    move v5, p4

    move-object v6, v1

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lc/a/e/g;->a(I[BIILc/a/e/t1;Lc/a/e/g$b;)I

    move-result p3

    :goto_1
    move-object v2, v8

    goto :goto_0

    :cond_2
    invoke-static {p3, p2, v4, p4, p5}, Lc/a/e/g;->a(I[BIILc/a/e/g$b;)I

    move-result p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    move-object v3, v0

    :goto_2
    if-ge v4, p4, :cond_9

    invoke-static {p2, v4, p5}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v4

    iget v6, p5, Lc/a/e/g$b;->a:I

    invoke-static {v6}, Lc/a/e/y1;->a(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/y1;->b(I)I

    move-result v8

    if-eq v7, v5, :cond_6

    const/4 v9, 0x3

    if-eq v7, v9, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v6

    invoke-virtual {v2}, Lc/a/e/b0$f;->c()Lc/a/e/u0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object v6

    invoke-static {v6, p2, v4, p4, p5}, Lc/a/e/g;->a(Lc/a/e/l1;[BIILc/a/e/g$b;)I

    move-result v4

    iget-object v6, v2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    iget-object v7, p5, Lc/a/e/g$b;->c:Ljava/lang/Object;

    invoke-virtual {p1, v6, v7}, Lc/a/e/x;->b(Lc/a/e/x$b;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-ne v8, v5, :cond_7

    invoke-static {p2, v4, p5}, Lc/a/e/g;->a([BILc/a/e/g$b;)I

    move-result v4

    iget-object v3, p5, Lc/a/e/g$b;->c:Ljava/lang/Object;

    check-cast v3, Lc/a/e/k;

    goto :goto_2

    :cond_6
    if-nez v8, :cond_7

    invoke-static {p2, v4, p5}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v4

    iget p3, p5, Lc/a/e/g$b;->a:I

    iget-object v2, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    iget-object v6, p5, Lc/a/e/g$b;->d:Lc/a/e/s;

    iget-object v7, p0, Lc/a/e/y0;->a:Lc/a/e/u0;

    invoke-virtual {v2, v6, v7, p3}, Lc/a/e/t;->a(Lc/a/e/s;Lc/a/e/u0;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/b0$f;

    goto :goto_2

    :cond_7
    :goto_3
    sget v7, Lc/a/e/y1;->b:I

    if-ne v6, v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v6, p2, v4, p4, p5}, Lc/a/e/g;->a(I[BIILc/a/e/g$b;)I

    move-result v4

    goto :goto_2

    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    invoke-static {p3, v5}, Lc/a/e/y1;->a(II)I

    move-result p3

    invoke-virtual {v1, p3, v3}, Lc/a/e/t1;->a(ILjava/lang/Object;)V

    :cond_a
    move p3, v4

    goto/16 :goto_0

    :cond_b
    if-ne p3, p4, :cond_c

    return-void

    :cond_c
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    invoke-virtual {p0, p1}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/e/x;->f()Z

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/y0;->b:Lc/a/e/s1;

    invoke-virtual {v0, p1}, Lc/a/e/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lc/a/e/y0;->b:Lc/a/e/s1;

    invoke-virtual {v1, p2}, Lc/a/e/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lc/a/e/y0;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    invoke-virtual {v0, p1}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object p1

    iget-object p0, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    invoke-virtual {p0, p2}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/e/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public c(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/y0;->b:Lc/a/e/s1;

    invoke-direct {p0, v0, p1}, Lc/a/e/y0;->a(Lc/a/e/s1;Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    iget-boolean v1, p0, Lc/a/e/y0;->c:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    invoke-virtual {p0, p1}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/e/x;->b()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public d(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/y0;->b:Lc/a/e/s1;

    invoke-virtual {v0, p1}, Lc/a/e/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lc/a/e/y0;->c:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lc/a/e/y0;->d:Lc/a/e/t;

    invoke-virtual {p0, p1}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object p0

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lc/a/e/x;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method
