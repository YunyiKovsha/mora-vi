.class Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;->a:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;->a:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;->a:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    invoke-static {v1}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->a(Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->b()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;->a:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->a(Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;->a:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;->a:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->a(Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;->a:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
