.class Lcn/nubia/redmagickyi/playmate/c/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/playmate/c/a;->a(Lcn/nubia/redmagickyi/playmate/h/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/playmate/e/a;

.field final synthetic c:I

.field final synthetic d:Lcn/nubia/redmagickyi/playmate/h/a;

.field final synthetic e:Lcn/nubia/redmagickyi/playmate/c/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/playmate/c/a;Lcn/nubia/redmagickyi/playmate/e/a;ILcn/nubia/redmagickyi/playmate/h/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->e:Lcn/nubia/redmagickyi/playmate/c/a;

    iput-object p2, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->b:Lcn/nubia/redmagickyi/playmate/e/a;

    iput p3, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->c:I

    iput-object p4, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->d:Lcn/nubia/redmagickyi/playmate/h/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->b:Lcn/nubia/redmagickyi/playmate/e/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->e:Lcn/nubia/redmagickyi/playmate/c/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/a;->c(Lcn/nubia/redmagickyi/playmate/c/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/playmate/e/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/playmate/e/a;->b(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->b:Lcn/nubia/redmagickyi/playmate/e/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/playmate/e/a;->b(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->e:Lcn/nubia/redmagickyi/playmate/c/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->e:Lcn/nubia/redmagickyi/playmate/c/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/a;->b(Lcn/nubia/redmagickyi/playmate/c/a;)Lcn/nubia/redmagickyi/playmate/c/a$d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->e:Lcn/nubia/redmagickyi/playmate/c/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/c/a;->b(Lcn/nubia/redmagickyi/playmate/c/a;)Lcn/nubia/redmagickyi/playmate/c/a$d;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->c:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/c/a$c;->d:Lcn/nubia/redmagickyi/playmate/h/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/h/a;->u:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->isChecked()Z

    move-result p0

    invoke-interface {v0, p1, v1, p0}, Lcn/nubia/redmagickyi/playmate/c/a$d;->d(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method
