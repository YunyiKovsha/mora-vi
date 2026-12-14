.class public Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;
.super Landroid/widget/FrameLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer$a;
    }
.end annotation


# instance fields
.field private b:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/a;

.field private c:F

.field private d:F

.field private e:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->c:F

    iput p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->c:F

    iput p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->c:F

    iput p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/a;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public getRecyclerView()Lcn/nubia/redmagickyi/mainpage/dancestudio/view/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/a;

    return-object p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->c:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v2, v1, v0

    const/4 v3, 0x1

    if-lez v2, :cond_1

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/a;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/a;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iput v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    goto :goto_0

    :cond_1
    iget v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700c6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    const/high16 v3, -0x40000000    # -2.0f

    if-lez v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/a;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->e:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer$a;

    if-eqz v0, :cond_3

    iput v3, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    invoke-interface {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer$a;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->e:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer$a;

    if-eqz v0, :cond_3

    iput v3, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->d:F

    invoke-interface {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer$a;->a()V

    return v1

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setOnDragListener(Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer$a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer;->e:Lcn/nubia/redmagickyi/mainpage/dancestudio/view/NestContainer$a;

    return-void
.end method
