.class public Lcn/nubia/redmagickyi/view/b/e/a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/view/b/e/a;->c:I

    return-void
.end method

.method public a(II)[I
    .locals 10

    iget v0, p0, Lcn/nubia/redmagickyi/view/b/e/a;->d:I

    const/16 v1, 0x5a

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcn/nubia/redmagickyi/view/b/e/a;->d:I

    const/16 v1, 0x10e

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/2addr p1, p2

    sub-int p2, p1, p2

    sub-int/2addr p1, p2

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/view/b/e/a;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_f

    iget v6, p0, Lcn/nubia/redmagickyi/view/b/e/a;->a:I

    if-nez v6, :cond_2

    goto/16 :goto_6

    :cond_2
    iget v7, p0, Lcn/nubia/redmagickyi/view/b/e/a;->c:I

    const/4 v8, 0x6

    const/4 v9, 0x5

    if-ne v7, v8, :cond_4

    if-lt v6, v2, :cond_3

    move v7, v4

    goto :goto_0

    :cond_3
    move v7, v9

    :cond_4
    :goto_0
    if-eq v7, v3, :cond_c

    const/4 v2, 0x4

    const/4 v6, 0x3

    if-eq v7, v5, :cond_a

    if-eq v7, v6, :cond_e

    iget p1, p0, Lcn/nubia/redmagickyi/view/b/e/a;->a:I

    if-eq v7, v2, :cond_9

    mul-int p2, p1, v1

    iget p0, p0, Lcn/nubia/redmagickyi/view/b/e/a;->b:I

    mul-int v2, v0, p0

    if-eq v7, v9, :cond_7

    if-ge p2, v2, :cond_5

    :goto_1
    mul-int/2addr p1, v1

    div-int/2addr p1, p0

    goto :goto_2

    :cond_5
    mul-int p2, p1, v1

    mul-int v2, v0, p0

    if-le p2, v2, :cond_6

    goto :goto_3

    :cond_6
    move p1, v0

    :goto_2
    move p2, v1

    goto :goto_5

    :cond_7
    if-le p2, v2, :cond_8

    goto :goto_1

    :cond_8
    :goto_3
    mul-int/2addr p0, v0

    div-int p2, p0, p1

    goto :goto_4

    :cond_9
    iget p2, p0, Lcn/nubia/redmagickyi/view/b/e/a;->b:I

    goto :goto_5

    :cond_a
    div-int/lit8 p0, v0, 0x4

    mul-int/lit8 p2, p0, 0x3

    if-le v1, p2, :cond_b

    goto :goto_4

    :cond_b
    div-int/lit8 p0, v1, 0x3

    mul-int/lit8 p1, p0, 0x4

    goto :goto_2

    :cond_c
    div-int/lit8 p0, v0, 0x10

    mul-int/lit8 p2, p0, 0x9

    if-le v1, p2, :cond_d

    :goto_4
    move p1, v0

    goto :goto_5

    :cond_d
    div-int/lit8 p0, v1, 0x9

    mul-int/lit8 p1, p0, 0x10

    goto :goto_2

    :cond_e
    :goto_5
    new-array p0, v5, [I

    aput p1, p0, v4

    aput p2, p0, v3

    return-object p0

    :cond_f
    :goto_6
    new-array p0, v5, [I

    aput v0, p0, v4

    aput v1, p0, v3

    return-object p0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/view/b/e/a;->d:I

    return-void
.end method

.method public b(II)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/view/b/e/a;->a:I

    iput p2, p0, Lcn/nubia/redmagickyi/view/b/e/a;->b:I

    return-void
.end method
