.class Lb/a/e/b/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/c;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView$o;

.field final synthetic c:Lb/a/e/b/c;


# direct methods
.method constructor <init>(Lb/a/e/b/c;ZLandroidx/recyclerview/widget/RecyclerView$o;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/c$a;->c:Lb/a/e/b/c;

    iput-boolean p2, p0, Lb/a/e/b/c$a;->a:Z

    iput-object p3, p0, Lb/a/e/b/c$a;->b:Landroidx/recyclerview/widget/RecyclerView$o;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$g;->b()I

    move-result p4

    iget-boolean v0, p0, Lb/a/e/b/c$a;->a:Z

    const v1, 0x7f070251

    if-eqz v0, :cond_2

    iget-object p4, p0, Lb/a/e/b/c$a;->c:Lb/a/e/b/c;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p4

    invoke-virtual {p4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f070381

    if-nez p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const v2, 0x7f07027d

    :goto_0
    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lb/a/e/b/c$a;->c:Lb/a/e/b/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$g;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lb/a/e/b/c$a;->b:Landroidx/recyclerview/widget/RecyclerView$o;

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->P()I

    move-result p3

    iget-object v0, p0, Lb/a/e/b/c$a;->c:Lb/a/e/b/c;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    div-int/2addr p2, p3

    const v2, 0x7f0702fc

    if-nez p2, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    const v3, 0x7f0702af

    :goto_1
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lb/a/e/b/c$a;->c:Lb/a/e/b/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    add-int/lit8 p2, p2, 0x1

    int-to-double v3, p2

    int-to-float p2, p4

    int-to-float p3, p3

    div-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    cmpl-double p2, v3, p2

    if-nez p2, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    return-void
.end method
