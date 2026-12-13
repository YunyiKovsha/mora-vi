.class Lb/a/e/k/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/a;->R0()V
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

    iput-object p1, p0, Lb/a/e/k/a$a;->a:Lb/a/e/k/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 2

    iget-object p4, p0, Lb/a/e/k/a$a;->a:Lb/a/e/k/a;

    invoke-static {p4}, Lb/a/e/k/a;->i(Lb/a/e/k/a;)Lb/a/e/k/b/a;

    move-result-object p4

    if-eqz p4, :cond_4

    iget-object p4, p0, Lb/a/e/k/a$a;->a:Lb/a/e/k/a;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p4

    invoke-static {p4}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p4

    const v1, 0x7f0702af

    if-nez p4, :cond_0

    iget-object p4, p0, Lb/a/e/k/a$a;->a:Lb/a/e/k/a;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    iput p4, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lb/a/e/k/a$a;->a:Lb/a/e/k/a;

    invoke-static {p3}, Lb/a/e/k/a;->i(Lb/a/e/k/a;)Lb/a/e/k/b/a;

    move-result-object p3

    invoke-virtual {p3}, Lb/a/e/k/b/a;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_3

    goto :goto_2

    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p4

    const v1, 0x7f070298

    if-nez p4, :cond_2

    iget-object p4, p0, Lb/a/e/k/a$a;->a:Lb/a/e/k/a;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    goto :goto_1

    :cond_2
    move p4, v0

    :goto_1
    iput p4, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lb/a/e/k/a$a;->a:Lb/a/e/k/a;

    invoke-static {p3}, Lb/a/e/k/a;->i(Lb/a/e/k/a;)Lb/a/e/k/b/a;

    move-result-object p3

    invoke-virtual {p3}, Lb/a/e/k/b/a;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_3

    :goto_2
    iget-object p0, p0, Lb/a/e/k/a$a;->a:Lb/a/e/k/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_3
    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_4
    return-void
.end method
