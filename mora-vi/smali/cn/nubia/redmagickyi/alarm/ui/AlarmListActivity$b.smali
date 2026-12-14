.class Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 5

    iget-object p4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f07031e

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result v0

    const v3, 0x7f070331

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr v0, p4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f07027d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v2, p4

    sub-float/2addr v0, v2

    :goto_0
    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    iget-object p3, p3, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->x:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_3

    goto :goto_2

    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result v0

    const v3, 0x7f070397

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr v0, p4

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0702af

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v2, p4

    sub-float/2addr v0, v2

    :goto_1
    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    iget-object p3, p3, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;->x:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_3

    :goto_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity$b;->a:Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    sub-float/2addr p0, p4

    float-to-int v1, p0

    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
