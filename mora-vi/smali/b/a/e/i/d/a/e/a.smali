.class public Lb/a/e/i/d/a/e/a;
.super Lb/a/e/i/d/c/h/a;
.source ""


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/i/d/c/h/a;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public G()I
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/h/a;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->P()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method protected c(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 6

    invoke-static {}, Lb/a/e/f/b/d;->b()[I

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result p1

    sub-int/2addr v0, p1

    const p1, 0x7f070270

    invoke-virtual {p0, p1}, Lb/a/e/i/d/c/h/a;->c(I)I

    move-result v1

    new-instance v2, Ljava/math/BigDecimal;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v5, v0

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v2, v3, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    move-result v1

    div-int/2addr v0, v1

    const v2, 0x7f070368

    invoke-virtual {p0, v2}, Lb/a/e/i/d/c/h/a;->c(I)I

    move-result v3

    sub-int v3, v0, v3

    const v4, 0x7f0702fd

    invoke-virtual {p0, v4}, Lb/a/e/i/d/c/h/a;->c(I)I

    move-result v4

    mul-int/2addr v3, v4

    invoke-virtual {p0, p1}, Lb/a/e/i/d/c/h/a;->c(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lb/a/e/i/d/c/h/a;->c(I)I

    move-result v2

    sub-int/2addr p1, v2

    div-int/2addr v3, p1

    invoke-virtual {p0, v0, v3}, Lb/a/e/i/d/c/h/a;->b(II)V

    return v1
.end method
