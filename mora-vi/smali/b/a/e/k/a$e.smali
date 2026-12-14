.class Lb/a/e/k/a$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/k/b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/a;->m(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lb/a/e/k/a;


# direct methods
.method constructor <init>(Lb/a/e/k/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/k/a$e;->b:Lb/a/e/k/a;

    iput-object p2, p0, Lb/a/e/k/a$e;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    iget-object v0, p0, Lb/a/e/k/a$e;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->l(Lb/a/e/k/a;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    iget-object v0, p0, Lb/a/e/k/a$e;->b:Lb/a/e/k/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lb/a/e/k/a;->b(Lb/a/e/k/a;Z)Z

    iget-object v0, p0, Lb/a/e/k/a$e;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lb/a/e/k/a$e;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lb/a/e/k/a$e;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v4

    if-ne v4, v0, :cond_0

    iget-object v3, p0, Lb/a/e/k/a$e;->b:Lb/a/e/k/a;

    invoke-static {v3}, Lb/a/e/k/a;->i(Lb/a/e/k/a;)Lb/a/e/k/b/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lb/a/e/k/b/a;->g(I)V

    iget-object v3, p0, Lb/a/e/k/a$e;->b:Lb/a/e/k/a;

    invoke-static {v3}, Lb/a/e/k/a;->i(Lb/a/e/k/a;)Lb/a/e/k/b/a;

    move-result-object v3

    invoke-virtual {v3, p1}, Lb/a/e/k/b/a;->h(I)V

    iget-object p1, p0, Lb/a/e/k/a$e;->b:Lb/a/e/k/a;

    invoke-static {p1}, Lb/a/e/k/a;->i(Lb/a/e/k/a;)Lb/a/e/k/b/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object p1, p0, Lb/a/e/k/a$e;->b:Lb/a/e/k/a;

    invoke-static {p1}, Lb/a/e/k/a;->j(Lb/a/e/k/a;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lb/a/e/k/a$e;->b:Lb/a/e/k/a;

    invoke-virtual {p1, v1}, Lb/a/e/k/a;->m(Z)V

    iget-object p1, p0, Lb/a/e/k/a$e;->b:Lb/a/e/k/a;

    invoke-static {p1, v0, v2}, Lb/a/e/k/a;->a(Lb/a/e/k/a;IZ)V

    iget-object p0, p0, Lb/a/e/k/a$e;->b:Lb/a/e/k/a;

    invoke-virtual {p0, v2}, Lb/a/e/k/a;->l(Z)V

    return-void
.end method
