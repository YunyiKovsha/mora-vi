.class Lcn/nubia/redmagickyi/redmagicapp/u$i$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/u$i;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/u$i;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/u$i;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$a;->a:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    iget-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$a;->a:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    invoke-static {p4}, Lcn/nubia/redmagickyi/redmagicapp/u$i;->a(Lcn/nubia/redmagickyi/redmagicapp/u$i;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-static {p4}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->P()I

    move-result p3

    rem-int/2addr p2, p3

    const/4 p3, 0x0

    const v0, 0x7f070331

    if-nez p2, :cond_1

    if-eqz p4, :cond_0

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$a;->a:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    iget-object p2, p2, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_2

    move p2, p3

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$a;->a:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    iget-object p2, p2, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_1
    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-eqz p4, :cond_4

    :cond_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$a;->a:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    :cond_4
    :goto_2
    iput p3, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
