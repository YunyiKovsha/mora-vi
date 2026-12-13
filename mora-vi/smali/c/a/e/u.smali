.class final Lc/a/e/u;
.super Lc/a/e/t;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/e/t<",
        "Lc/a/e/b0$e;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/e/t;-><init>()V

    return-void
.end method


# virtual methods
.method a(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/b0$e;

    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    return p0
.end method

.method a(Ljava/lang/Object;)Lc/a/e/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lc/a/e/x<",
            "Lc/a/e/b0$e;",
            ">;"
        }
    .end annotation

    check-cast p1, Lc/a/e/b0$c;

    iget-object p0, p1, Lc/a/e/b0$c;->b:Lc/a/e/x;

    return-object p0
.end method

.method a(Lc/a/e/k1;Ljava/lang/Object;Lc/a/e/s;Lc/a/e/x;Ljava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/k1;",
            "Ljava/lang/Object;",
            "Lc/a/e/s;",
            "Lc/a/e/x<",
            "Lc/a/e/b0$e;",
            ">;TUB;",
            "Lc/a/e/s1<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    check-cast p2, Lc/a/e/b0$f;

    invoke-virtual {p2}, Lc/a/e/b0$f;->d()I

    move-result p0

    iget-object v0, p2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {v0}, Lc/a/e/b0$e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {v0}, Lc/a/e/b0$e;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p3, Lc/a/e/u$a;->a:[I

    invoke-virtual {p2}, Lc/a/e/b0$f;->b()Lc/a/e/y1$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    packed-switch p3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Type cannot be packed: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {p2}, Lc/a/e/b0$e;->e()Lc/a/e/y1$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->q(Ljava/util/List;)V

    iget-object p1, p2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {p1}, Lc/a/e/b0$e;->a()Lc/a/e/d0$d;

    move-result-object p1

    invoke-static {p0, p3, p1, p5, p6}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/d0$d;Ljava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object p5

    goto/16 :goto_0

    :pswitch_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->d(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->a(Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->n(Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->c(Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->e(Ljava/util/List;)V

    goto :goto_0

    :pswitch_6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->f(Ljava/util/List;)V

    goto :goto_0

    :pswitch_7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->b(Ljava/util/List;)V

    goto :goto_0

    :pswitch_8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->o(Ljava/util/List;)V

    goto :goto_0

    :pswitch_9
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->p(Ljava/util/List;)V

    goto :goto_0

    :pswitch_a
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->h(Ljava/util/List;)V

    goto :goto_0

    :pswitch_b
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->m(Ljava/util/List;)V

    goto :goto_0

    :pswitch_c
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->j(Ljava/util/List;)V

    goto :goto_0

    :pswitch_d
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3}, Lc/a/e/k1;->l(Ljava/util/List;)V

    :goto_0
    iget-object p0, p2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {p4, p0, p3}, Lc/a/e/x;->b(Lc/a/e/x$b;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2}, Lc/a/e/b0$f;->b()Lc/a/e/y1$b;

    move-result-object v1

    sget-object v2, Lc/a/e/y1$b;->q:Lc/a/e/y1$b;

    if-ne v1, v2, :cond_2

    invoke-interface {p1}, Lc/a/e/k1;->n()I

    move-result p1

    iget-object p3, p2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {p3}, Lc/a/e/b0$e;->a()Lc/a/e/d0$d;

    move-result-object p3

    invoke-interface {p3, p1}, Lc/a/e/d0$d;->findValueByNumber(I)Lc/a/e/d0$c;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-static {p0, p1, p5, p6}, Lc/a/e/n1;->a(IILjava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    sget-object p0, Lc/a/e/u$a;->a:[I

    invoke-virtual {p2}, Lc/a/e/b0$f;->b()Lc/a/e/y1$b;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p0, p0, p6

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p2}, Lc/a/e/b0$f;->c()Lc/a/e/u0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Lc/a/e/k1;->a(Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {p2}, Lc/a/e/b0$f;->c()Lc/a/e/u0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Lc/a/e/k1;->b(Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_10
    invoke-interface {p1}, Lc/a/e/k1;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_11
    invoke-interface {p1}, Lc/a/e/k1;->l()Lc/a/e/k;

    move-result-object v0

    goto :goto_3

    :pswitch_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Shouldn\'t reach here."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_13
    invoke-interface {p1}, Lc/a/e/k1;->f()J

    move-result-wide p0

    goto :goto_2

    :pswitch_14
    invoke-interface {p1}, Lc/a/e/k1;->e()I

    move-result p0

    goto :goto_1

    :pswitch_15
    invoke-interface {p1}, Lc/a/e/k1;->k()J

    move-result-wide p0

    goto :goto_2

    :pswitch_16
    invoke-interface {p1}, Lc/a/e/k1;->p()I

    move-result p0

    goto :goto_1

    :pswitch_17
    invoke-interface {p1}, Lc/a/e/k1;->m()I

    move-result p0

    goto :goto_1

    :pswitch_18
    invoke-interface {p1}, Lc/a/e/k1;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :pswitch_19
    invoke-interface {p1}, Lc/a/e/k1;->h()I

    move-result p0

    goto :goto_1

    :pswitch_1a
    invoke-interface {p1}, Lc/a/e/k1;->d()J

    move-result-wide p0

    goto :goto_2

    :pswitch_1b
    invoke-interface {p1}, Lc/a/e/k1;->n()I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :pswitch_1c
    invoke-interface {p1}, Lc/a/e/k1;->c()J

    move-result-wide p0

    goto :goto_2

    :pswitch_1d
    invoke-interface {p1}, Lc/a/e/k1;->q()J

    move-result-wide p0

    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :pswitch_1e
    invoke-interface {p1}, Lc/a/e/k1;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :pswitch_1f
    invoke-interface {p1}, Lc/a/e/k1;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-virtual {p2}, Lc/a/e/b0$f;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {p4, p0, v0}, Lc/a/e/x;->a(Lc/a/e/x$b;Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    sget-object p0, Lc/a/e/u$a;->a:[I

    invoke-virtual {p2}, Lc/a/e/b0$f;->b()Lc/a/e/y1$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/16 p1, 0x11

    if-eq p0, p1, :cond_4

    const/16 p1, 0x12

    if-eq p0, p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, p2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {p4, p0}, Lc/a/e/x;->a(Lc/a/e/x$b;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0, v0}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    :goto_4
    iget-object p0, p2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {p4, p0, v0}, Lc/a/e/x;->b(Lc/a/e/x$b;Ljava/lang/Object;)V

    :goto_5
    return-object p5

    :pswitch_data_0
    .packed-switch 0x1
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method a(Lc/a/e/s;Lc/a/e/u0;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2, p3}, Lc/a/e/s;->a(Lc/a/e/u0;I)Lc/a/e/b0$f;

    move-result-object p0

    return-object p0
.end method

.method a(Lc/a/e/k1;Ljava/lang/Object;Lc/a/e/s;Lc/a/e/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/e/k1;",
            "Ljava/lang/Object;",
            "Lc/a/e/s;",
            "Lc/a/e/x<",
            "Lc/a/e/b0$e;",
            ">;)V"
        }
    .end annotation

    check-cast p2, Lc/a/e/b0$f;

    invoke-virtual {p2}, Lc/a/e/b0$f;->c()Lc/a/e/u0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Lc/a/e/k1;->a(Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {p4, p1, p0}, Lc/a/e/x;->b(Lc/a/e/x$b;Ljava/lang/Object;)V

    return-void
.end method

.method a(Lc/a/e/k;Ljava/lang/Object;Lc/a/e/s;Lc/a/e/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/e/k;",
            "Ljava/lang/Object;",
            "Lc/a/e/s;",
            "Lc/a/e/x<",
            "Lc/a/e/b0$e;",
            ">;)V"
        }
    .end annotation

    check-cast p2, Lc/a/e/b0$f;

    invoke-virtual {p2}, Lc/a/e/b0$f;->c()Lc/a/e/u0;

    move-result-object p0

    invoke-interface {p0}, Lc/a/e/u0;->newBuilderForType()Lc/a/e/u0$a;

    move-result-object p0

    invoke-interface {p0}, Lc/a/e/u0$a;->buildPartial()Lc/a/e/u0;

    move-result-object p0

    invoke-virtual {p1}, Lc/a/e/k;->g()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lc/a/e/h;->a(Ljava/nio/ByteBuffer;Z)Lc/a/e/h;

    move-result-object p1

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p3}, Lc/a/e/g1;->a(Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V

    iget-object p2, p2, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {p4, p2, p0}, Lc/a/e/x;->b(Lc/a/e/x$b;Ljava/lang/Object;)V

    invoke-interface {p1}, Lc/a/e/k1;->j()I

    move-result p0

    const p1, 0x7fffffff

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->c()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method a(Lc/a/e/z1;Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/e/z1;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/b0$e;

    invoke-virtual {p0}, Lc/a/e/b0$e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/a/e/u$a;->a:[I

    invoke-virtual {p0}, Lc/a/e/b0$e;->e()Lc/a/e/y1$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object v0

    invoke-static {p0, p2, p1, v0}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;Lc/a/e/l1;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object v0

    invoke-static {p0, p2, p1, v0}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;Lc/a/e/l1;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p0, p2, p1}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p0, p2, p1}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->l(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->k(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->j(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->i(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->m(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->d(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->e(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->g(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->n(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->h(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->f(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lc/a/e/b0$e;->i()Z

    move-result p0

    invoke-static {v0, p2, p1, p0}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lc/a/e/u$a;->a:[I

    invoke-virtual {p0}, Lc/a/e/b0$e;->e()Lc/a/e/y1$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object p2

    invoke-interface {p1, p0, v0, p2}, Lc/a/e/z1;->b(ILjava/lang/Object;Lc/a/e/l1;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object p2

    invoke-interface {p1, p0, v0, p2}, Lc/a/e/z1;->a(ILjava/lang/Object;Lc/a/e/l1;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Lc/a/e/z1;->a(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/k;

    invoke-interface {p1, p0, p2}, Lc/a/e/z1;->a(ILc/a/e/k;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lc/a/e/z1;->d(IJ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lc/a/e/z1;->f(II)V

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lc/a/e/z1;->b(IJ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lc/a/e/z1;->b(II)V

    goto/16 :goto_0

    :pswitch_19
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lc/a/e/z1;->a(II)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p0, p2}, Lc/a/e/z1;->a(IZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lc/a/e/z1;->d(II)V

    goto :goto_0

    :pswitch_1c
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lc/a/e/z1;->c(IJ)V

    goto :goto_0

    :pswitch_1d
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lc/a/e/z1;->c(II)V

    goto :goto_0

    :pswitch_1e
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lc/a/e/z1;->e(IJ)V

    goto :goto_0

    :pswitch_1f
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lc/a/e/z1;->a(IJ)V

    goto :goto_0

    :pswitch_20
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p0, p2}, Lc/a/e/z1;->a(IF)V

    goto :goto_0

    :pswitch_21
    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lc/a/e/z1;->a(ID)V

    :cond_1
    :goto_0
    return-void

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
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method a(Lc/a/e/u0;)Z
    .locals 0

    instance-of p0, p1, Lc/a/e/b0$c;

    return p0
.end method

.method b(Ljava/lang/Object;)Lc/a/e/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lc/a/e/x<",
            "Lc/a/e/b0$e;",
            ">;"
        }
    .end annotation

    check-cast p1, Lc/a/e/b0$c;

    invoke-virtual {p1}, Lc/a/e/b0$c;->a()Lc/a/e/x;

    move-result-object p0

    return-object p0
.end method

.method c(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/u;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/e/x;->h()V

    return-void
.end method
