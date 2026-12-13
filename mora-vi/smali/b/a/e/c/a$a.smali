.class Lb/a/e/c/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/c/a;->a(Lb/a/e/m/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/skin/bean/a;

.field final synthetic c:Lb/a/e/m/a;

.field final synthetic d:I

.field final synthetic e:Lb/a/e/c/a;


# direct methods
.method constructor <init>(Lb/a/e/c/a;Lcn/nubia/redmagickyi/skin/bean/a;Lb/a/e/m/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/c/a$a;->e:Lb/a/e/c/a;

    iput-object p2, p0, Lb/a/e/c/a$a;->b:Lcn/nubia/redmagickyi/skin/bean/a;

    iput-object p3, p0, Lb/a/e/c/a$a;->c:Lb/a/e/m/a;

    iput p4, p0, Lb/a/e/c/a$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lb/a/e/c/a$a;->b:Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/bean/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/c/a$a;->b:Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/bean/a;->a()I

    move-result v0

    iget-object v1, p0, Lb/a/e/c/a$a;->c:Lb/a/e/m/a;

    iget-object v1, v1, Lb/a/e/m/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lb/a/e/c/a$a;->e:Lb/a/e/c/a;

    invoke-static {v0}, Lb/a/e/c/a;->a(Lb/a/e/c/a;)Lb/a/e/c/a$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/c/a$a;->e:Lb/a/e/c/a;

    invoke-static {v0}, Lb/a/e/c/a;->a(Lb/a/e/c/a;)Lb/a/e/c/a$b;

    move-result-object v0

    iget p0, p0, Lb/a/e/c/a$a;->d:I

    invoke-interface {v0, p1, p0}, Lb/a/e/c/a$b;->b(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lb/a/e/c/a$a;->e:Lb/a/e/c/a;

    iget-object v0, v0, Lb/a/e/c/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/bean/a;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/skin/bean/a;->b(Z)V

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/skin/bean/a;->a(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lb/a/e/c/a$a;->b:Lcn/nubia/redmagickyi/skin/bean/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/bean/a;->b(Z)V

    iget-object v0, p0, Lb/a/e/c/a$a;->b:Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/skin/bean/a;->a(I)V

    iget-object v0, p0, Lb/a/e/c/a$a;->c:Lb/a/e/m/a;

    iget-object v0, v0, Lb/a/e/m/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/c/a$a;->c:Lb/a/e/m/a;

    iget-object v0, v0, Lb/a/e/m/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lb/a/e/c/a$a;->e:Lb/a/e/c/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object v0, p0, Lb/a/e/c/a$a;->e:Lb/a/e/c/a;

    invoke-static {v0}, Lb/a/e/c/a;->a(Lb/a/e/c/a;)Lb/a/e/c/a$b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lb/a/e/c/a$a;->e:Lb/a/e/c/a;

    invoke-static {v0}, Lb/a/e/c/a;->a(Lb/a/e/c/a;)Lb/a/e/c/a$b;

    move-result-object v0

    iget p0, p0, Lb/a/e/c/a$a;->d:I

    invoke-interface {v0, p1, p0}, Lb/a/e/c/a$b;->c(Landroid/view/View;I)V

    :cond_4
    return-void
.end method
