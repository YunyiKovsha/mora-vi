.class Lb/a/e/k/a$k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/a;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/k/a;


# direct methods
.method constructor <init>(Lb/a/e/k/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/a$k;->b:Lb/a/e/k/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lb/a/e/k/a$k;->b:Lb/a/e/k/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result p1

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/k/e/e;->c()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v3

    if-ne v3, p1, :cond_0

    iget-object v3, p0, Lb/a/e/k/a$k;->b:Lb/a/e/k/a;

    invoke-static {v3}, Lb/a/e/k/a;->i(Lb/a/e/k/a;)Lb/a/e/k/b/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lb/a/e/k/b/a;->h(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/a/e/k/a$k;->b:Lb/a/e/k/a;

    invoke-static {v0, v1}, Lb/a/e/k/a;->b(Lb/a/e/k/a;Z)Z

    iget-object v0, p0, Lb/a/e/k/a$k;->b:Lb/a/e/k/a;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lb/a/e/k/a;->l(Z)V

    iget-object v0, p0, Lb/a/e/k/a$k;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->j(Lb/a/e/k/a;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/k/a$k;->b:Lb/a/e/k/a;

    invoke-static {v0, p1, v1}, Lb/a/e/k/a;->a(Lb/a/e/k/a;IZ)V

    iget-object p1, p0, Lb/a/e/k/a$k;->b:Lb/a/e/k/a;

    invoke-static {p1}, Lb/a/e/k/a;->i(Lb/a/e/k/a;)Lb/a/e/k/b/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lb/a/e/k/b/a;->g(I)V

    iget-object p1, p0, Lb/a/e/k/a$k;->b:Lb/a/e/k/a;

    invoke-static {p1}, Lb/a/e/k/a;->i(Lb/a/e/k/a;)Lb/a/e/k/b/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object p1, p0, Lb/a/e/k/a$k;->b:Lb/a/e/k/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/k/a$k;->b:Lb/a/e/k/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object p0

    const/4 v0, 0x2

    aget p0, p0, v0

    invoke-static {p1, p0}, Lb/a/e/i/c/b/a;->a(Landroid/content/Context;I)V

    return-void
.end method
