.class Lcn/nubia/redmagickyi/playmate/c/b$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/h/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/playmate/e/b;

.field final synthetic c:I

.field final synthetic d:Lcn/nubia/redmagickyi/playmate/h/b;

.field final synthetic e:Lcn/nubia/redmagickyi/playmate/c/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/playmate/c/b;Lcn/nubia/redmagickyi/playmate/e/b;ILcn/nubia/redmagickyi/playmate/h/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->e:Lcn/nubia/redmagickyi/playmate/c/b;

    iput-object p2, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->b:Lcn/nubia/redmagickyi/playmate/e/b;

    iput p3, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->c:I

    iput-object p4, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->d:Lcn/nubia/redmagickyi/playmate/h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->b:Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/b;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->e:Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/c/b;)Lcn/nubia/redmagickyi/playmate/c/b$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->e:Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/c/b;)Lcn/nubia/redmagickyi/playmate/c/b$d;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->e:Lcn/nubia/redmagickyi/playmate/c/b;

    iget-object v2, v2, Lcn/nubia/redmagickyi/playmate/c/b;->c:Ljava/util/List;

    iget v3, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->c:I

    iget-object v4, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->d:Lcn/nubia/redmagickyi/playmate/h/b;

    iget-object v4, v4, Lcn/nubia/redmagickyi/playmate/h/b;->u:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v4

    invoke-interface {v0, p1, v2, v3, v4}, Lcn/nubia/redmagickyi/playmate/c/b$d;->c(Landroid/view/View;Ljava/util/List;IZ)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->b:Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/b;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->e:Lcn/nubia/redmagickyi/playmate/c/b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/playmate/c/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/b;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/playmate/e/b;->b(Z)V

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/playmate/e/b;->b(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->b:Lcn/nubia/redmagickyi/playmate/e/b;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/playmate/e/b;->b(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->b:Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/playmate/e/b;->b(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->e:Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->e:Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/c/b;)Lcn/nubia/redmagickyi/playmate/c/b$d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->e:Lcn/nubia/redmagickyi/playmate/c/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/c/b;)Lcn/nubia/redmagickyi/playmate/c/b$d;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->e:Lcn/nubia/redmagickyi/playmate/c/b;

    iget-object v1, v1, Lcn/nubia/redmagickyi/playmate/c/b;->c:Ljava/util/List;

    iget v2, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->c:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/c/b$c;->d:Lcn/nubia/redmagickyi/playmate/h/b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/h/b;->u:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    invoke-interface {v0, p1, v1, v2, p0}, Lcn/nubia/redmagickyi/playmate/c/b$d;->b(Landroid/view/View;Ljava/util/List;IZ)V

    :cond_4
    return-void
.end method
