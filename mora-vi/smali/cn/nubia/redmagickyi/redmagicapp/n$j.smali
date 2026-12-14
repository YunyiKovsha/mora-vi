.class Lcn/nubia/redmagickyi/redmagicapp/n$j;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;->c(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/n;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 6

    iget-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p4}, Lcn/nubia/redmagickyi/redmagicapp/n;->n(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-static {p4}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result p4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->o(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->L()I

    move-result v0

    const v1, 0x7f070251

    const v2, 0x7f070382

    if-nez v0, :cond_4

    const v0, 0x7f0703b5

    const v3, 0x7f07031a

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p4, p4, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v5}, Lcn/nubia/redmagickyi/redmagicapp/n;->p(Lcn/nubia/redmagickyi/redmagicapp/n;)Lb/a/e/c/b;

    move-result-object v5

    invoke-virtual {v5}, Lb/a/e/c/b;->b()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p4, p4, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_1
    iget-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p4, p4, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p4, p4, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p3}, Lcn/nubia/redmagickyi/redmagicapp/n;->p(Lcn/nubia/redmagickyi/redmagicapp/n;)Lb/a/e/c/b;

    move-result-object p3

    invoke-virtual {p3}, Lb/a/e/c/b;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_3

    :goto_2
    move v1, v0

    :cond_3
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p2, p2, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070263

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_3

    :cond_4
    iget-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p4, p4, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    const/4 p4, 0x0

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iget-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p4, p4, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->top:I

    iget-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p4, p4, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$j;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->p(Lcn/nubia/redmagickyi/redmagicapp/n;)Lb/a/e/c/b;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/c/b;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p2, p0, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_3
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
