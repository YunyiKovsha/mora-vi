.class Lc/a/d/y/n/n$s;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/d/y/n/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/d/v<",
        "Lc/a/d/j;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Lc/a/d/j;
    .locals 3

    instance-of v0, p1, Lc/a/d/y/n/f;

    if-eqz v0, :cond_0

    check-cast p1, Lc/a/d/y/n/f;

    invoke-virtual {p1}, Lc/a/d/y/n/f;->C()Lc/a/d/j;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lc/a/d/y/n/n$z;->a:[I

    invoke-virtual {p1}, Lc/a/d/a0/a;->A()Lc/a/d/a0/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    new-instance v0, Lc/a/d/m;

    invoke-direct {v0}, Lc/a/d/m;-><init>()V

    invoke-virtual {p1}, Lc/a/d/a0/a;->c()V

    :goto_0
    invoke-virtual {p1}, Lc/a/d/a0/a;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lc/a/d/a0/a;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lc/a/d/y/n/n$s;->a(Lc/a/d/a0/a;)Lc/a/d/j;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc/a/d/m;->a(Ljava/lang/String;Lc/a/d/j;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc/a/d/a0/a;->m()V

    return-object v0

    :pswitch_1
    new-instance v0, Lc/a/d/g;

    invoke-direct {v0}, Lc/a/d/g;-><init>()V

    invoke-virtual {p1}, Lc/a/d/a0/a;->a()V

    :goto_1
    invoke-virtual {p1}, Lc/a/d/a0/a;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lc/a/d/y/n/n$s;->a(Lc/a/d/a0/a;)Lc/a/d/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/d/g;->a(Lc/a/d/j;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lc/a/d/a0/a;->l()V

    return-object v0

    :pswitch_2
    invoke-virtual {p1}, Lc/a/d/a0/a;->y()V

    sget-object p0, Lc/a/d/l;->a:Lc/a/d/l;

    return-object p0

    :pswitch_3
    new-instance p0, Lc/a/d/o;

    invoke-virtual {p1}, Lc/a/d/a0/a;->z()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/a/d/o;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lc/a/d/o;

    invoke-virtual {p1}, Lc/a/d/a0/a;->t()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/a/d/o;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Lc/a/d/a0/a;->z()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lc/a/d/o;

    new-instance v0, Lc/a/d/y/g;

    invoke-direct {v0, p0}, Lc/a/d/y/g;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lc/a/d/o;-><init>(Ljava/lang/Number;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/d/y/n/n$s;->a(Lc/a/d/a0/a;)Lc/a/d/j;

    move-result-object p0

    return-object p0
.end method

.method public a(Lc/a/d/a0/c;Lc/a/d/j;)V
    .locals 2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lc/a/d/j;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Lc/a/d/j;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lc/a/d/j;->c()Lc/a/d/o;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/d/o;->s()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lc/a/d/o;->p()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/d/a0/c;->a(Ljava/lang/Number;)Lc/a/d/a0/c;

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lc/a/d/o;->r()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lc/a/d/o;->l()Z

    move-result p0

    invoke-virtual {p1, p0}, Lc/a/d/a0/c;->d(Z)Lc/a/d/a0/c;

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lc/a/d/o;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/d/a0/c;->d(Ljava/lang/String;)Lc/a/d/a0/c;

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Lc/a/d/j;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lc/a/d/a0/c;->a()Lc/a/d/a0/c;

    invoke-virtual {p2}, Lc/a/d/j;->a()Lc/a/d/g;

    move-result-object p2

    invoke-virtual {p2}, Lc/a/d/g;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/d/j;

    invoke-virtual {p0, p1, v0}, Lc/a/d/y/n/n$s;->a(Lc/a/d/a0/c;Lc/a/d/j;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lc/a/d/a0/c;->k()Lc/a/d/a0/c;

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lc/a/d/j;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lc/a/d/a0/c;->c()Lc/a/d/a0/c;

    invoke-virtual {p2}, Lc/a/d/j;->b()Lc/a/d/m;

    move-result-object p2

    invoke-virtual {p2}, Lc/a/d/m;->l()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lc/a/d/a0/c;->a(Ljava/lang/String;)Lc/a/d/a0/c;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/d/j;

    invoke-virtual {p0, p1, v0}, Lc/a/d/y/n/n$s;->a(Lc/a/d/a0/c;Lc/a/d/j;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lc/a/d/a0/c;->l()Lc/a/d/a0/c;

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Couldn\'t write "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lc/a/d/a0/c;->r()Lc/a/d/a0/c;

    :goto_3
    return-void
.end method

.method public bridge synthetic a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lc/a/d/j;

    invoke-virtual {p0, p1, p2}, Lc/a/d/y/n/n$s;->a(Lc/a/d/a0/c;Lc/a/d/j;)V

    return-void
.end method
