.class Lcn/nubia/redmagickyi/redmagicapp/y$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/y;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/y;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/y;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 5

    iget-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {p4}, Lcn/nubia/redmagickyi/redmagicapp/y;->a(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-static {p4}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result p4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/y;->b(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x1

    const/4 v1, 0x0

    const v2, 0x7f07027d

    if-nez p2, :cond_1

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/y;->b(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/y;->c(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/y;->c(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p2, v0

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/y;->d(Lcn/nubia/redmagickyi/redmagicapp/y;)Lb/a/e/c/e;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/y;->d(Lcn/nubia/redmagickyi/redmagicapp/y;)Lb/a/e/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/c/e;->b()I

    move-result v0

    if-gt v0, p3, :cond_4

    :goto_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->b(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_2
    move v1, p0

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {v3}, Lcn/nubia/redmagickyi/redmagicapp/y;->d(Lcn/nubia/redmagickyi/redmagicapp/y;)Lb/a/e/c/e;

    move-result-object v3

    const v4, 0x7f0703b5

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {v3}, Lcn/nubia/redmagickyi/redmagicapp/y;->d(Lcn/nubia/redmagickyi/redmagicapp/y;)Lb/a/e/c/e;

    move-result-object v3

    invoke-virtual {v3}, Lb/a/e/c/e;->b()I

    move-result v3

    sub-int/2addr v3, p3

    if-ne p2, v3, :cond_3

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/y;->b(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->b(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$a;->a:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->b(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :cond_4
    :goto_3
    if-eqz p4, :cond_5

    move p0, v1

    goto :goto_4

    :cond_5
    move p0, p2

    :goto_4
    iput p0, p1, Landroid/graphics/Rect;->left:I

    if-eqz p4, :cond_6

    goto :goto_5

    :cond_6
    move p2, v1

    :goto_5
    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
