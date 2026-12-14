.class public final Lc/a/d/y/n/f;
.super Lc/a/d/a0/a;
.source ""


# static fields
.field private static final u:Ljava/lang/Object;


# instance fields
.field private q:[Ljava/lang/Object;

.field private r:I

.field private s:[Ljava/lang/String;

.field private t:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/d/y/n/f$a;

    invoke-direct {v0}, Lc/a/d/y/n/f$a;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc/a/d/y/n/f;->u:Ljava/lang/Object;

    return-void
.end method

.method private E()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/a/d/y/n/f;->q:[Ljava/lang/Object;

    iget p0, p0, Lc/a/d/y/n/f;->r:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v0, p0

    return-object p0
.end method

.method private F()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc/a/d/y/n/f;->q:[Ljava/lang/Object;

    iget v1, p0, Lc/a/d/y/n/f;->r:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lc/a/d/y/n/f;->r:I

    aget-object p0, v0, v1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    return-object p0
.end method

.method private a(Lc/a/d/a0/b;)V
    .locals 3

    invoke-virtual {p0}, Lc/a/d/y/n/f;->A()Lc/a/d/a0/b;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc/a/d/y/n/f;->A()Lc/a/d/a0/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lc/a/d/y/n/f;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lc/a/d/y/n/f;->r:I

    iget-object v1, p0, Lc/a/d/y/n/f;->q:[Ljava/lang/Object;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lc/a/d/y/n/f;->q:[Ljava/lang/Object;

    iget-object v1, p0, Lc/a/d/y/n/f;->t:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lc/a/d/y/n/f;->t:[I

    iget-object v1, p0, Lc/a/d/y/n/f;->s:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lc/a/d/y/n/f;->s:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lc/a/d/y/n/f;->q:[Ljava/lang/Object;

    iget v1, p0, Lc/a/d/y/n/f;->r:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/d/y/n/f;->r:I

    aput-object p1, v0, v1

    return-void
.end method

.method private s()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " at path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc/a/d/y/n/f;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Lc/a/d/a0/b;
    .locals 3

    iget v0, p0, Lc/a/d/y/n/f;->r:I

    if-nez v0, :cond_0

    sget-object p0, Lc/a/d/a0/b;->k:Lc/a/d/a0/b;

    return-object p0

    :cond_0
    invoke-direct {p0}, Lc/a/d/y/n/f;->E()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Iterator;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lc/a/d/y/n/f;->q:[Ljava/lang/Object;

    iget v2, p0, Lc/a/d/y/n/f;->r:I

    add-int/lit8 v2, v2, -0x2

    aget-object v1, v1, v2

    instance-of v1, v1, Lc/a/d/m;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    sget-object p0, Lc/a/d/a0/b;->f:Lc/a/d/a0/b;

    return-object p0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc/a/d/y/n/f;->A()Lc/a/d/a0/b;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    sget-object p0, Lc/a/d/a0/b;->e:Lc/a/d/a0/b;

    goto :goto_0

    :cond_3
    sget-object p0, Lc/a/d/a0/b;->c:Lc/a/d/a0/b;

    :goto_0
    return-object p0

    :cond_4
    instance-of p0, v0, Lc/a/d/m;

    if-eqz p0, :cond_5

    sget-object p0, Lc/a/d/a0/b;->d:Lc/a/d/a0/b;

    return-object p0

    :cond_5
    instance-of p0, v0, Lc/a/d/g;

    if-eqz p0, :cond_6

    sget-object p0, Lc/a/d/a0/b;->b:Lc/a/d/a0/b;

    return-object p0

    :cond_6
    instance-of p0, v0, Lc/a/d/o;

    if-eqz p0, :cond_a

    check-cast v0, Lc/a/d/o;

    invoke-virtual {v0}, Lc/a/d/o;->t()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lc/a/d/a0/b;->g:Lc/a/d/a0/b;

    return-object p0

    :cond_7
    invoke-virtual {v0}, Lc/a/d/o;->r()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lc/a/d/a0/b;->i:Lc/a/d/a0/b;

    return-object p0

    :cond_8
    invoke-virtual {v0}, Lc/a/d/o;->s()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lc/a/d/a0/b;->h:Lc/a/d/a0/b;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_a
    instance-of p0, v0, Lc/a/d/l;

    if-eqz p0, :cond_b

    sget-object p0, Lc/a/d/a0/b;->j:Lc/a/d/a0/b;

    return-object p0

    :cond_b
    sget-object p0, Lc/a/d/y/n/f;->u:Ljava/lang/Object;

    if-ne v0, p0, :cond_c

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "JsonReader is closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public B()V
    .locals 3

    invoke-virtual {p0}, Lc/a/d/y/n/f;->A()Lc/a/d/a0/b;

    move-result-object v0

    sget-object v1, Lc/a/d/a0/b;->f:Lc/a/d/a0/b;

    const-string v2, "null"

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lc/a/d/y/n/f;->x()Ljava/lang/String;

    iget-object v0, p0, Lc/a/d/y/n/f;->s:[Ljava/lang/String;

    iget v1, p0, Lc/a/d/y/n/f;->r:I

    add-int/lit8 v1, v1, -0x2

    aput-object v2, v0, v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lc/a/d/y/n/f;->F()Ljava/lang/Object;

    iget v0, p0, Lc/a/d/y/n/f;->r:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lc/a/d/y/n/f;->s:[Ljava/lang/String;

    add-int/lit8 v0, v0, -0x1

    aput-object v2, v1, v0

    :cond_1
    :goto_0
    iget v0, p0, Lc/a/d/y/n/f;->r:I

    if-lez v0, :cond_2

    iget-object p0, p0, Lc/a/d/y/n/f;->t:[I

    add-int/lit8 v0, v0, -0x1

    aget v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p0, v0

    :cond_2
    return-void
.end method

.method C()Lc/a/d/j;
    .locals 3

    invoke-virtual {p0}, Lc/a/d/y/n/f;->A()Lc/a/d/a0/b;

    move-result-object v0

    sget-object v1, Lc/a/d/a0/b;->f:Lc/a/d/a0/b;

    if-eq v0, v1, :cond_0

    sget-object v1, Lc/a/d/a0/b;->c:Lc/a/d/a0/b;

    if-eq v0, v1, :cond_0

    sget-object v1, Lc/a/d/a0/b;->e:Lc/a/d/a0/b;

    if-eq v0, v1, :cond_0

    sget-object v1, Lc/a/d/a0/b;->k:Lc/a/d/a0/b;

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lc/a/d/y/n/f;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/d/j;

    invoke-virtual {p0}, Lc/a/d/y/n/f;->B()V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " when reading a JsonElement."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public D()V
    .locals 2

    sget-object v0, Lc/a/d/a0/b;->f:Lc/a/d/a0/b;

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Lc/a/d/a0/b;)V

    invoke-direct {p0}, Lc/a/d/y/n/f;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lc/a/d/y/n/f;->a(Ljava/lang/Object;)V

    new-instance v1, Lc/a/d/o;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lc/a/d/o;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lc/a/d/y/n/f;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a()V
    .locals 2

    sget-object v0, Lc/a/d/a0/b;->b:Lc/a/d/a0/b;

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Lc/a/d/a0/b;)V

    invoke-direct {p0}, Lc/a/d/y/n/f;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/d/g;

    invoke-virtual {v0}, Lc/a/d/g;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lc/a/d/y/n/f;->t:[I

    iget p0, p0, Lc/a/d/y/n/f;->r:I

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    aput v1, v0, p0

    return-void
.end method

.method public c()V
    .locals 1

    sget-object v0, Lc/a/d/a0/b;->d:Lc/a/d/a0/b;

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Lc/a/d/a0/b;)V

    invoke-direct {p0}, Lc/a/d/y/n/f;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/d/m;

    invoke-virtual {v0}, Lc/a/d/m;->l()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public close()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lc/a/d/y/n/f;->u:Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lc/a/d/y/n/f;->q:[Ljava/lang/Object;

    iput v0, p0, Lc/a/d/y/n/f;->r:I

    return-void
.end method

.method public l()V
    .locals 2

    sget-object v0, Lc/a/d/a0/b;->c:Lc/a/d/a0/b;

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Lc/a/d/a0/b;)V

    invoke-direct {p0}, Lc/a/d/y/n/f;->F()Ljava/lang/Object;

    invoke-direct {p0}, Lc/a/d/y/n/f;->F()Ljava/lang/Object;

    iget v0, p0, Lc/a/d/y/n/f;->r:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lc/a/d/y/n/f;->t:[I

    add-int/lit8 v0, v0, -0x1

    aget v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p0, v0

    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    sget-object v0, Lc/a/d/a0/b;->e:Lc/a/d/a0/b;

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Lc/a/d/a0/b;)V

    invoke-direct {p0}, Lc/a/d/y/n/f;->F()Ljava/lang/Object;

    invoke-direct {p0}, Lc/a/d/y/n/f;->F()Ljava/lang/Object;

    iget v0, p0, Lc/a/d/y/n/f;->r:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lc/a/d/y/n/f;->t:[I

    add-int/lit8 v0, v0, -0x1

    aget v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p0, v0

    :cond_0
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lc/a/d/y/n/f;->r:I

    if-ge v1, v2, :cond_2

    iget-object v3, p0, Lc/a/d/y/n/f;->q:[Ljava/lang/Object;

    aget-object v4, v3, v1

    instance-of v4, v4, Lc/a/d/g;

    if-eqz v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    aget-object v2, v3, v1

    instance-of v2, v2, Ljava/util/Iterator;

    if-eqz v2, :cond_1

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc/a/d/y/n/f;->t:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    aget-object v4, v3, v1

    instance-of v4, v4, Lc/a/d/m;

    if-eqz v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    aget-object v2, v3, v1

    instance-of v2, v2, Ljava/util/Iterator;

    if-eqz v2, :cond_1

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc/a/d/y/n/f;->s:[Ljava/lang/String;

    aget-object v3, v2, v1

    if-eqz v3, :cond_1

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public q()Z
    .locals 1

    invoke-virtual {p0}, Lc/a/d/y/n/f;->A()Lc/a/d/a0/b;

    move-result-object p0

    sget-object v0, Lc/a/d/a0/b;->e:Lc/a/d/a0/b;

    if-eq p0, v0, :cond_0

    sget-object v0, Lc/a/d/a0/b;->c:Lc/a/d/a0/b;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public t()Z
    .locals 3

    sget-object v0, Lc/a/d/a0/b;->i:Lc/a/d/a0/b;

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Lc/a/d/a0/b;)V

    invoke-direct {p0}, Lc/a/d/y/n/f;->F()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/d/o;

    invoke-virtual {v0}, Lc/a/d/o;->l()Z

    move-result v0

    iget v1, p0, Lc/a/d/y/n/f;->r:I

    if-lez v1, :cond_0

    iget-object p0, p0, Lc/a/d/y/n/f;->t:[I

    add-int/lit8 v1, v1, -0x1

    aget v2, p0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, p0, v1

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lc/a/d/y/n/f;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lc/a/d/y/n/f;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()D
    .locals 4

    invoke-virtual {p0}, Lc/a/d/y/n/f;->A()Lc/a/d/a0/b;

    move-result-object v0

    sget-object v1, Lc/a/d/a0/b;->h:Lc/a/d/a0/b;

    if-eq v0, v1, :cond_1

    sget-object v1, Lc/a/d/a0/b;->g:Lc/a/d/a0/b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lc/a/d/a0/b;->h:Lc/a/d/a0/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lc/a/d/y/n/f;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lc/a/d/y/n/f;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/d/o;

    invoke-virtual {v0}, Lc/a/d/o;->m()D

    move-result-wide v0

    invoke-virtual {p0}, Lc/a/d/a0/a;->r()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JSON forbids NaN and infinities: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-direct {p0}, Lc/a/d/y/n/f;->F()Ljava/lang/Object;

    iget v2, p0, Lc/a/d/y/n/f;->r:I

    if-lez v2, :cond_4

    iget-object p0, p0, Lc/a/d/y/n/f;->t:[I

    add-int/lit8 v2, v2, -0x1

    aget v3, p0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, p0, v2

    :cond_4
    return-wide v0
.end method

.method public v()I
    .locals 4

    invoke-virtual {p0}, Lc/a/d/y/n/f;->A()Lc/a/d/a0/b;

    move-result-object v0

    sget-object v1, Lc/a/d/a0/b;->h:Lc/a/d/a0/b;

    if-eq v0, v1, :cond_1

    sget-object v1, Lc/a/d/a0/b;->g:Lc/a/d/a0/b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lc/a/d/a0/b;->h:Lc/a/d/a0/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lc/a/d/y/n/f;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lc/a/d/y/n/f;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/d/o;

    invoke-virtual {v0}, Lc/a/d/o;->n()I

    move-result v0

    invoke-direct {p0}, Lc/a/d/y/n/f;->F()Ljava/lang/Object;

    iget v1, p0, Lc/a/d/y/n/f;->r:I

    if-lez v1, :cond_2

    iget-object p0, p0, Lc/a/d/y/n/f;->t:[I

    add-int/lit8 v1, v1, -0x1

    aget v2, p0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, p0, v1

    :cond_2
    return v0
.end method

.method public w()J
    .locals 4

    invoke-virtual {p0}, Lc/a/d/y/n/f;->A()Lc/a/d/a0/b;

    move-result-object v0

    sget-object v1, Lc/a/d/a0/b;->h:Lc/a/d/a0/b;

    if-eq v0, v1, :cond_1

    sget-object v1, Lc/a/d/a0/b;->g:Lc/a/d/a0/b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lc/a/d/a0/b;->h:Lc/a/d/a0/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lc/a/d/y/n/f;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lc/a/d/y/n/f;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/d/o;

    invoke-virtual {v0}, Lc/a/d/o;->o()J

    move-result-wide v0

    invoke-direct {p0}, Lc/a/d/y/n/f;->F()Ljava/lang/Object;

    iget v2, p0, Lc/a/d/y/n/f;->r:I

    if-lez v2, :cond_2

    iget-object p0, p0, Lc/a/d/y/n/f;->t:[I

    add-int/lit8 v2, v2, -0x1

    aget v3, p0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, p0, v2

    :cond_2
    return-wide v0
.end method

.method public x()Ljava/lang/String;
    .locals 4

    sget-object v0, Lc/a/d/a0/b;->f:Lc/a/d/a0/b;

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Lc/a/d/a0/b;)V

    invoke-direct {p0}, Lc/a/d/y/n/f;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lc/a/d/y/n/f;->s:[Ljava/lang/String;

    iget v3, p0, Lc/a/d/y/n/f;->r:I

    add-int/lit8 v3, v3, -0x1

    aput-object v1, v2, v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Ljava/lang/Object;)V

    return-object v1
.end method

.method public y()V
    .locals 2

    sget-object v0, Lc/a/d/a0/b;->j:Lc/a/d/a0/b;

    invoke-direct {p0, v0}, Lc/a/d/y/n/f;->a(Lc/a/d/a0/b;)V

    invoke-direct {p0}, Lc/a/d/y/n/f;->F()Ljava/lang/Object;

    iget v0, p0, Lc/a/d/y/n/f;->r:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lc/a/d/y/n/f;->t:[I

    add-int/lit8 v0, v0, -0x1

    aget v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p0, v0

    :cond_0
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lc/a/d/y/n/f;->A()Lc/a/d/a0/b;

    move-result-object v0

    sget-object v1, Lc/a/d/a0/b;->g:Lc/a/d/a0/b;

    if-eq v0, v1, :cond_1

    sget-object v1, Lc/a/d/a0/b;->h:Lc/a/d/a0/b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lc/a/d/a0/b;->g:Lc/a/d/a0/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lc/a/d/y/n/f;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lc/a/d/y/n/f;->F()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/d/o;

    invoke-virtual {v0}, Lc/a/d/o;->q()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lc/a/d/y/n/f;->r:I

    if-lez v1, :cond_2

    iget-object p0, p0, Lc/a/d/y/n/f;->t:[I

    add-int/lit8 v1, v1, -0x1

    aget v2, p0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, p0, v1

    :cond_2
    return-object v0
.end method
