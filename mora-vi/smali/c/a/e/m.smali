.class final Lc/a/e/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/k1;


# instance fields
.field private final a:Lc/a/e/l;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method private constructor <init>(Lc/a/e/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/a/e/m;->d:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lc/a/e/l;

    iput-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    iput-object p0, p1, Lc/a/e/l;->d:Lc/a/e/m;

    return-void
.end method

.method public static a(Lc/a/e/l;)Lc/a/e/m;
    .locals 1

    iget-object v0, p0, Lc/a/e/l;->d:Lc/a/e/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lc/a/e/m;

    invoke-direct {v0, p0}, Lc/a/e/m;-><init>(Lc/a/e/l;)V

    return-object v0
.end method

.method private a(Lc/a/e/y1$b;Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/e/y1$b;",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/a/e/s;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lc/a/e/m$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lc/a/e/m;->c()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lc/a/e/m;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lc/a/e/m;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lc/a/e/m;->f()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lc/a/e/m;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lc/a/e/m;->k()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lc/a/e/m;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lc/a/e/m;->a(Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lc/a/e/m;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lc/a/e/m;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lc/a/e/m;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lc/a/e/m;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lc/a/e/m;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lc/a/e/m;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lc/a/e/m;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lc/a/e/m;->l()Lc/a/e/k;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lc/a/e/m;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(I)V
    .locals 0

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->a()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method private b(I)V
    .locals 0

    iget p0, p0, Lc/a/e/m;->b:I

    invoke-static {p0}, Lc/a/e/y1;->b(I)I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0
.end method

.method private c(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    iget v0, p0, Lc/a/e/m;->c:I

    iget v1, p0, Lc/a/e/m;->b:I

    invoke-static {v1}, Lc/a/e/y1;->a(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lc/a/e/y1;->a(II)I

    move-result v1

    iput v1, p0, Lc/a/e/m;->c:I

    :try_start_0
    invoke-interface {p1}, Lc/a/e/l1;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Lc/a/e/l1;->a(Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V

    invoke-interface {p1, v1}, Lc/a/e/l1;->a(Ljava/lang/Object;)V

    iget p1, p0, Lc/a/e/m;->b:I

    iget p2, p0, Lc/a/e/m;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lc/a/e/m;->c:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lc/a/e/m;->c:I

    throw p1
.end method

.method private c(I)V
    .locals 0

    and-int/lit8 p0, p1, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method private d(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    iget v2, v1, Lc/a/e/l;->a:I

    iget v3, v1, Lc/a/e/l;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v0}, Lc/a/e/l;->c(I)I

    move-result v0

    invoke-interface {p1}, Lc/a/e/l1;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lc/a/e/m;->a:Lc/a/e/l;

    iget v3, v2, Lc/a/e/l;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lc/a/e/l;->a:I

    invoke-interface {p1, v1, p0, p2}, Lc/a/e/l1;->a(Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V

    invoke-interface {p1, v1}, Lc/a/e/l1;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lc/a/e/l;->a(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    iget p1, p0, Lc/a/e/l;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lc/a/e/l;->a:I

    invoke-virtual {p0, v0}, Lc/a/e/l;->b(I)V

    return-object v1

    :cond_0
    invoke-static {}, Lc/a/e/e0;->j()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method private d(I)V
    .locals 0

    and-int/lit8 p0, p1, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->f()I

    move-result p0

    return p0
.end method

.method public a(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    invoke-direct {p0, p1, p2}, Lc/a/e/m;->d(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lc/a/e/m;->d(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/c0;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->n()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->n()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    invoke-direct {p0, v1}, Lc/a/e/m;->a(I)V

    return-void

    :cond_6
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lc/a/e/m;->d:I

    return-void
.end method

.method public a(Ljava/util/List;Lc/a/e/l1;Lc/a/e/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget v0, p0, Lc/a/e/m;->b:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lc/a/e/m;->c(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->b()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lc/a/e/m;->d:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->r()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lc/a/e/m;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0
.end method

.method public a(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Lc/a/e/j0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lc/a/e/j0;

    :cond_0
    invoke-virtual {p0}, Lc/a/e/m;->l()Lc/a/e/k;

    move-result-object p1

    invoke-interface {v0, p1}, Lc/a/e/j0;->a(Lc/a/e/k;)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget p2, p0, Lc/a/e/m;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lc/a/e/m;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lc/a/e/m;->g()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lc/a/e/m;->d:I

    return-void

    :cond_5
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0
.end method

.method public a(Ljava/util/Map;Lc/a/e/n0$a;Lc/a/e/s;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lc/a/e/n0$a<",
            "TK;TV;>;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->s()I

    move-result v1

    iget-object v2, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v2, v1}, Lc/a/e/l;->c(I)I

    move-result v1

    iget-object v2, p2, Lc/a/e/n0$a;->b:Ljava/lang/Object;

    iget-object v3, p2, Lc/a/e/n0$a;->d:Ljava/lang/Object;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lc/a/e/m;->j()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    iget-object v5, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v5}, Lc/a/e/l;->b()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_3

    if-eq v4, v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lc/a/e/m;->o()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lc/a/e/e0;

    invoke-direct {v4, v6}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2
    iget-object v4, p2, Lc/a/e/n0$a;->c:Lc/a/e/y1$b;

    iget-object v5, p2, Lc/a/e/n0$a;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {p0, v4, v5, p3}, Lc/a/e/m;->a(Lc/a/e/y1$b;Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v4, p2, Lc/a/e/n0$a;->a:Lc/a/e/y1$b;

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5, v5}, Lc/a/e/m;->a(Lc/a/e/y1$b;Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lc/a/e/e0$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lc/a/e/m;->o()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lc/a/e/e0;

    invoke-direct {p1, v6}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0, v1}, Lc/a/e/l;->b(I)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0, v1}, Lc/a/e/l;->b(I)V

    throw p1
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lc/a/e/m;->b:I

    return p0
.end method

.method public b(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    invoke-direct {p0, p1, p2}, Lc/a/e/m;->c(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lc/a/e/m;->c(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lc/a/e/c0;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_2
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    invoke-direct {p0, p1}, Lc/a/e/m;->c(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lc/a/e/m;->d:I

    return-void

    :cond_8
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_9
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/m;->c(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;Lc/a/e/l1;Lc/a/e/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p0, Lc/a/e/m;->b:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lc/a/e/m;->d(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->b()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lc/a/e/m;->d:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->r()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lc/a/e/m;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0
.end method

.method public c()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lc/a/e/c0;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_2
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    invoke-direct {p0, p1}, Lc/a/e/m;->c(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lc/a/e/m;->d:I

    return-void

    :cond_8
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_9
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/m;->c(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public d()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/l0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/l0;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->o()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/l0;->a(J)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/l0;->a(J)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    invoke-direct {p0, v1}, Lc/a/e/m;->a(I)V

    return-void

    :cond_6
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lc/a/e/m;->d:I

    return-void
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->n()I

    move-result p0

    return p0
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/c0;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    invoke-direct {p0, v1}, Lc/a/e/m;->a(I)V

    return-void

    :cond_6
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lc/a/e/m;->d:I

    return-void
.end method

.method public f()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/i;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/i;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->c()Z

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/i;->a(Z)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->c()Z

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/i;->a(Z)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    invoke-direct {p0, v1}, Lc/a/e/m;->a(I)V

    return-void

    :cond_6
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lc/a/e/m;->d:I

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->p()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/a/e/m;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->g()I

    move-result p0

    return p0
.end method

.method public h(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/l0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/l0;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->t()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/l0;->a(J)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/l0;->a(J)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->t()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    invoke-direct {p0, v1}, Lc/a/e/m;->a(I)V

    return-void

    :cond_6
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lc/a/e/m;->d:I

    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lc/a/e/m;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->c()Z

    move-result p0

    return p0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lc/a/e/m;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lc/a/e/m;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lc/a/e/m;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iput v0, p0, Lc/a/e/m;->b:I

    :goto_0
    iget v0, p0, Lc/a/e/m;->b:I

    if-eqz v0, :cond_2

    iget p0, p0, Lc/a/e/m;->c:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lc/a/e/y1;->a(I)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public j(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/z;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lc/a/e/z;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->i()F

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/z;->a(F)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_2
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    invoke-direct {p0, p1}, Lc/a/e/m;->c(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->i()F

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/z;->a(F)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lc/a/e/m;->d:I

    return-void

    :cond_8
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_9
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/m;->c(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public k()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/a/e/k;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lc/a/e/m;->l()Lc/a/e/k;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lc/a/e/m;->d:I

    return-void

    :cond_2
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0
.end method

.method public l()Lc/a/e/k;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->d()Lc/a/e/k;

    move-result-object p0

    return-object p0
.end method

.method public l(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/p;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/p;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    invoke-direct {p0, p1}, Lc/a/e/m;->d(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->e()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/p;->a(D)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->e()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/p;->a(D)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/m;->d(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->e()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lc/a/e/m;->d:I

    return-void
.end method

.method public m()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->s()I

    move-result p0

    return p0
.end method

.method public m(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/l0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/l0;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->k()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/l0;->a(J)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/l0;->a(J)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    invoke-direct {p0, v1}, Lc/a/e/m;->a(I)V

    return-void

    :cond_6
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lc/a/e/m;->d:I

    return-void
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->j()I

    move-result p0

    return p0
.end method

.method public n(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/l0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/l0;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    invoke-direct {p0, p1}, Lc/a/e/m;->d(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->m()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/l0;->a(J)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/l0;->a(J)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/m;->d(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lc/a/e/m;->d:I

    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/l0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/l0;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    invoke-direct {p0, p1}, Lc/a/e/m;->d(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->h()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/l0;->a(J)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/l0;->a(J)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/m;->d(I)V

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lc/a/e/m;->d:I

    return-void
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lc/a/e/m;->b:I

    iget v1, p0, Lc/a/e/m;->c:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0, v0}, Lc/a/e/l;->d(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public p()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->l()I

    move-result p0

    return p0
.end method

.method public p(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/c0;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->j()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->j()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    invoke-direct {p0, v1}, Lc/a/e/m;->a(I)V

    return-void

    :cond_6
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lc/a/e/m;->d:I

    return-void
.end method

.method public q()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/c0;

    iget p1, p0, Lc/a/e/m;->b:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->s()I

    move-result p1

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->f()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->a()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->f()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p1}, Lc/a/e/l;->r()I

    move-result p1

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lc/a/e/m;->d:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/m;->b:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->s()I

    move-result v0

    iget-object v1, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v1}, Lc/a/e/l;->a()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->a()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    invoke-direct {p0, v1}, Lc/a/e/m;->a(I)V

    return-void

    :cond_6
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {v0}, Lc/a/e/l;->r()I

    move-result v0

    iget v1, p0, Lc/a/e/m;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lc/a/e/m;->d:I

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public readDouble()D
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->e()D

    move-result-wide v0

    return-wide v0
.end method

.method public readFloat()F
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lc/a/e/m;->b(I)V

    iget-object p0, p0, Lc/a/e/m;->a:Lc/a/e/l;

    invoke-virtual {p0}, Lc/a/e/l;->i()F

    move-result p0

    return p0
.end method
