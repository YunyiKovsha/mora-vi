.class public Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;,
        Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$b;
    }
.end annotation


# instance fields
.field private I:Landroid/content/Context;

.field private J:Landroidx/recyclerview/widget/RecyclerView;

.field private K:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$b;

.field private L:Lcn/nubia/redmagickyi/view/pageslider/a;

.field private M:I

.field private N:Z

.field private O:Z

.field private P:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->O:Z

    new-instance v0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;-><init>(Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->P:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->I:Landroid/content/Context;

    new-instance p1, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$b;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$b;-><init>(Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->K:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$b;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->J:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->J:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;)Lcn/nubia/redmagickyi/view/pageslider/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->L:Lcn/nubia/redmagickyi/view/pageslider/a;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->N:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->P:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->n(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->M:I

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->a(I)Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    :cond_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/view/pageslider/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->L:Lcn/nubia/redmagickyi/view/pageslider/a;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->P:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->I:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->P:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    iput v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->M:I

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->a(I)Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->b(Landroidx/recyclerview/widget/RecyclerView$z;)V

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->K:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$b;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$b;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->O:Z

    return p0
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->O:Z

    return-void
.end method

.method public f(II)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->P:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    if-eqz v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->M:I

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->a(I)Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->f(II)V

    return-void
.end method

.method public g(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->K:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$b;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/j;->c(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->L:Lcn/nubia/redmagickyi/view/pageslider/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->n(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->M:I

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->P:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    iput v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->M:I

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->a(I)Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->g(I)V

    return-void
.end method

.method public i(I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->P:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    if-eqz v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->M:I

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;->a(I)Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager$c;

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->i(I)V

    return-void
.end method
