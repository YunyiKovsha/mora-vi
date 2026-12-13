.class Lb/a/e/k/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/a;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/k/a;


# direct methods
.method constructor <init>(Lb/a/e/k/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/a$c;->a:Lb/a/e/k/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 6

    invoke-static {p3}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->b()I

    move-result v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->P()I

    move-result p3

    iget-object v1, p0, Lb/a/e/k/a$c;->a:Lb/a/e/k/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v1

    const v2, 0x7f070251

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb/a/e/k/a$c;->a:Lb/a/e/k/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    div-int/2addr p2, p3

    const v3, 0x7f0702af

    if-nez p2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object p0, p0, Lb/a/e/k/a$c;->a:Lb/a/e/k/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    add-int/lit8 p2, p2, 0x1

    int-to-double v4, p2

    int-to-float p2, v0

    int-to-float p3, p3

    div-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    cmpl-double p2, v4, p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lb/a/e/k/a$c;->a:Lb/a/e/k/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    div-int/2addr p2, p3

    const v3, 0x7f070298

    if-nez p2, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object p0, p0, Lb/a/e/k/a$c;->a:Lb/a/e/k/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    add-int/lit8 p2, p2, 0x1

    int-to-double v4, p2

    int-to-float p2, v0

    int-to-float p3, p3

    div-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    cmpl-double p2, v4, p2

    if-nez p2, :cond_3

    :goto_2
    move v2, v3

    :cond_3
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-eqz p4, :cond_4

    move p2, p0

    goto :goto_3

    :cond_4
    move p2, v1

    :goto_3
    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-eqz p4, :cond_5

    move p0, v1

    :cond_5
    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
