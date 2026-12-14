.class Lcn/nubia/redmagickyi/playmate/c/c$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/playmate/c/c;->a(Lcn/nubia/redmagickyi/playmate/h/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/playmate/e/c;

.field final synthetic c:I

.field final synthetic d:Lcn/nubia/redmagickyi/playmate/h/c;

.field final synthetic e:Lcn/nubia/redmagickyi/playmate/c/c;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/playmate/c/c;Lcn/nubia/redmagickyi/playmate/e/c;ILcn/nubia/redmagickyi/playmate/h/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->e:Lcn/nubia/redmagickyi/playmate/c/c;

    iput-object p2, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->b:Lcn/nubia/redmagickyi/playmate/e/c;

    iput p3, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->c:I

    iput-object p4, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->d:Lcn/nubia/redmagickyi/playmate/h/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->b:Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/c;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->e:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/c;->b(Lcn/nubia/redmagickyi/playmate/c/c;)Lcn/nubia/redmagickyi/playmate/c/c$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->e:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/c;->b(Lcn/nubia/redmagickyi/playmate/c/c;)Lcn/nubia/redmagickyi/playmate/c/c$d;

    move-result-object v0

    iget v2, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->c:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->d:Lcn/nubia/redmagickyi/playmate/h/c;

    iget-object v3, v3, Lcn/nubia/redmagickyi/playmate/h/c;->u:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->isChecked()Z

    move-result v3

    invoke-interface {v0, p1, v2, v3}, Lcn/nubia/redmagickyi/playmate/c/c$d;->c(Landroid/view/View;IZ)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->b:Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->e:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/c;->c(Lcn/nubia/redmagickyi/playmate/c/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/playmate/e/c;->a(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->b:Lcn/nubia/redmagickyi/playmate/e/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/playmate/e/c;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->e:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->e:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/c;->b(Lcn/nubia/redmagickyi/playmate/c/c;)Lcn/nubia/redmagickyi/playmate/c/c$d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->e:Lcn/nubia/redmagickyi/playmate/c/c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/c;->b(Lcn/nubia/redmagickyi/playmate/c/c;)Lcn/nubia/redmagickyi/playmate/c/c$d;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->c:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/c/c$c;->d:Lcn/nubia/redmagickyi/playmate/h/c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/h/c;->u:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->isChecked()Z

    move-result p0

    invoke-interface {v0, p1, v1, p0}, Lcn/nubia/redmagickyi/playmate/c/c$d;->a(Landroid/view/View;IZ)V

    :cond_4
    return-void
.end method
