.class final Lc/a/e/z;
.super Lc/a/e/c;
.source ""

# interfaces
.implements Lc/a/e/d0$f;
.implements Ljava/util/RandomAccess;
.implements Lc/a/e/e1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/e/c<",
        "Ljava/lang/Float;",
        ">;",
        "Lc/a/e/d0$f;",
        "Ljava/util/RandomAccess;",
        "Lc/a/e/e1;"
    }
.end annotation


# static fields
.field private static final e:Lc/a/e/z;


# instance fields
.field private c:[F

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc/a/e/z;

    const/4 v1, 0x0

    new-array v2, v1, [F

    invoke-direct {v0, v2, v1}, Lc/a/e/z;-><init>([FI)V

    sput-object v0, Lc/a/e/z;->e:Lc/a/e/z;

    invoke-virtual {v0}, Lc/a/e/c;->d()V

    return-void
.end method

.method constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lc/a/e/z;-><init>([FI)V

    return-void
.end method

.method private constructor <init>([FI)V
    .locals 0

    invoke-direct {p0}, Lc/a/e/c;-><init>()V

    iput-object p1, p0, Lc/a/e/z;->c:[F

    iput p2, p0, Lc/a/e/z;->d:I

    return-void
.end method

.method public static b()Lc/a/e/z;
    .locals 1

    sget-object v0, Lc/a/e/z;->e:Lc/a/e/z;

    return-object v0
.end method

.method private b(IF)V
    .locals 4

    invoke-virtual {p0}, Lc/a/e/c;->a()V

    if-ltz p1, :cond_1

    iget v0, p0, Lc/a/e/z;->d:I

    if-gt p1, v0, :cond_1

    iget-object v1, p0, Lc/a/e/z;->c:[F

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [F

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lc/a/e/z;->c:[F

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Lc/a/e/z;->d:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lc/a/e/z;->c:[F

    :goto_0
    iget-object v0, p0, Lc/a/e/z;->c:[F

    aput p2, v0, p1

    iget p1, p0, Lc/a/e/z;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc/a/e/z;->d:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Lc/a/e/z;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private f(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lc/a/e/z;->d:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Lc/a/e/z;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private g(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Size:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lc/a/e/z;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(IF)F
    .locals 1

    invoke-virtual {p0}, Lc/a/e/c;->a()V

    invoke-direct {p0, p1}, Lc/a/e/z;->f(I)V

    iget-object p0, p0, Lc/a/e/z;->c:[F

    aget v0, p0, p1

    aput p2, p0, p1

    return v0
.end method

.method public a(I)Lc/a/e/d0$f;
    .locals 2

    iget v0, p0, Lc/a/e/z;->d:I

    if-lt p1, v0, :cond_0

    new-instance v0, Lc/a/e/z;

    iget-object v1, p0, Lc/a/e/z;->c:[F

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    iget p0, p0, Lc/a/e/z;->d:I

    invoke-direct {v0, p1, p0}, Lc/a/e/z;-><init>([FI)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public bridge synthetic a(I)Lc/a/e/d0$i;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/z;->a(I)Lc/a/e/d0$f;

    move-result-object p0

    return-object p0
.end method

.method public a(F)V
    .locals 4

    invoke-virtual {p0}, Lc/a/e/c;->a()V

    iget v0, p0, Lc/a/e/z;->d:I

    iget-object v1, p0, Lc/a/e/z;->c:[F

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x3

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lc/a/e/z;->c:[F

    :cond_0
    iget-object v0, p0, Lc/a/e/z;->c:[F

    iget v1, p0, Lc/a/e/z;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/z;->d:I

    aput p1, v0, v1

    return-void
.end method

.method public a(ILjava/lang/Float;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {p0, p1, p2}, Lc/a/e/z;->b(IF)V

    return-void
.end method

.method public a(Ljava/lang/Float;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lc/a/e/z;->a(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lc/a/e/z;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lc/a/e/z;->a(Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/e/c;->a()V

    invoke-static {p1}, Lc/a/e/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lc/a/e/z;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lc/a/e/c;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    check-cast p1, Lc/a/e/z;

    iget v0, p1, Lc/a/e/z;->d:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const v2, 0x7fffffff

    iget v3, p0, Lc/a/e/z;->d:I

    sub-int/2addr v2, v3

    if-lt v2, v0, :cond_3

    add-int/2addr v3, v0

    iget-object v0, p0, Lc/a/e/z;->c:[F

    array-length v2, v0

    if-le v3, v2, :cond_2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lc/a/e/z;->c:[F

    :cond_2
    iget-object v0, p1, Lc/a/e/z;->c:[F

    iget-object v2, p0, Lc/a/e/z;->c:[F

    iget v4, p0, Lc/a/e/z;->d:I

    iget p1, p1, Lc/a/e/z;->d:I

    invoke-static {v0, v1, v2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lc/a/e/z;->d:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v0

    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0
.end method

.method public b(ILjava/lang/Float;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc/a/e/z;->a(IF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/z;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d(I)F
    .locals 0

    invoke-direct {p0, p1}, Lc/a/e/z;->f(I)V

    iget-object p0, p0, Lc/a/e/z;->c:[F

    aget p0, p0, p1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc/a/e/z;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lc/a/e/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lc/a/e/z;

    iget v1, p0, Lc/a/e/z;->d:I

    iget v2, p1, Lc/a/e/z;->d:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    iget-object p1, p1, Lc/a/e/z;->c:[F

    move v1, v3

    :goto_0
    iget v2, p0, Lc/a/e/z;->d:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lc/a/e/z;->c:[F

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aget v4, p1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v2, v4, :cond_3

    return v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public get(I)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/z;->d(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/z;->get(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lc/a/e/z;->d:I

    if-ge v1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lc/a/e/z;->c:[F

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Ljava/lang/Float;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lc/a/e/z;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lc/a/e/z;->c:[F

    aget v3, v3, v2

    cmpl-float v3, v3, p1

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public remove(I)Ljava/lang/Float;
    .locals 4

    invoke-virtual {p0}, Lc/a/e/c;->a()V

    invoke-direct {p0, p1}, Lc/a/e/z;->f(I)V

    iget-object v0, p0, Lc/a/e/z;->c:[F

    aget v1, v0, p1

    iget v2, p0, Lc/a/e/z;->d:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Lc/a/e/z;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lc/a/e/z;->d:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/z;->remove(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method protected removeRange(II)V
    .locals 2

    invoke-virtual {p0}, Lc/a/e/c;->a()V

    if-lt p2, p1, :cond_0

    iget-object v0, p0, Lc/a/e/z;->c:[F

    iget v1, p0, Lc/a/e/z;->d:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lc/a/e/z;->d:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lc/a/e/z;->d:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "toIndex < fromIndex"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lc/a/e/z;->b(ILjava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    iget p0, p0, Lc/a/e/z;->d:I

    return p0
.end method
