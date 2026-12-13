.class public Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# instance fields
.field private I0:Landroid/view/View;

.field private J0:Landroidx/recyclerview/widget/RecyclerView$i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;-><init>(Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->J0:Landroidx/recyclerview/widget/RecyclerView$i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;-><init>(Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->J0:Landroidx/recyclerview/widget/RecyclerView$i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport$a;-><init>(Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->J0:Landroidx/recyclerview/widget/RecyclerView$i;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->I0:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method protected awakenScrollBars()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected awakenScrollBars(IZ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->h(II)V

    const/16 p1, 0x2ee

    const/4 p2, 0x1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->awakenScrollBars(IZ)Z

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAdapter: adapter::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecyclerViewEmptySupport"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->J0:Landroidx/recyclerview/widget/RecyclerView$i;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->b(Landroidx/recyclerview/widget/RecyclerView$i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "failed unregist AdapterDataObserver"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->J0:Landroidx/recyclerview/widget/RecyclerView$i;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->a(Landroidx/recyclerview/widget/RecyclerView$i;)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->J0:Landroidx/recyclerview/widget/RecyclerView$i;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$i;->a()V

    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->I0:Landroid/view/View;

    return-void
.end method
