.class Lcn/nubia/redmagickyi/ar/ui/a/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/ar/ui/a/b;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/ar/ui/a/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/ar/ui/a/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$a;->a:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 3

    iget-object p4, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$a;->a:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-static {p4}, Lcn/nubia/redmagickyi/ar/ui/a/b;->a(Lcn/nubia/redmagickyi/ar/ui/a/b;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-static {p4}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result p4

    const v0, 0x7f07027d

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p4

    iget-object v2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$a;->a:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/ar/ui/a/b;->b(Lcn/nubia/redmagickyi/ar/ui/a/b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p4, v2, :cond_0

    iget-object p4, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$a;->a:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iput p4, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$a;->a:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    goto :goto_1

    :cond_2
    move p4, v1

    :goto_1
    iput p4, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$a;->a:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-static {p3}, Lcn/nubia/redmagickyi/ar/ui/a/b;->b(Lcn/nubia/redmagickyi/ar/ui/a/b;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_3

    :goto_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$a;->a:Lcn/nubia/redmagickyi/ar/ui/a/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
