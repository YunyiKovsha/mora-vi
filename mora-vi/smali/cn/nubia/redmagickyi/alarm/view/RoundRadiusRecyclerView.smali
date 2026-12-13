.class public Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;
.super Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;
.source ""


# instance fields
.field private K0:I

.field private L0:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;->K0:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;->L0:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;->K0:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;->L0:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;->K0:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;->L0:[F

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;->L0:[F

    if-nez v2, :cond_0

    iget v2, p0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;->K0:I

    int-to-float v3, v2

    int-to-float v2, v2

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;->K0:I

    return-void
.end method
