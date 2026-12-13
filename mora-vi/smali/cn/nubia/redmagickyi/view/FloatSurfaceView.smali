.class public Lcn/nubia/redmagickyi/view/FloatSurfaceView;
.super Landroid/view/SurfaceView;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/FloatSurfaceView$c;
    }
.end annotation


# instance fields
.field private b:I

.field private c:I

.field private d:Lcn/nubia/redmagickyi/view/FloatSurfaceView$c;

.field private e:Landroid/view/ViewGroup$MarginLayoutParams;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/view/FloatSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->m:Z

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->o:Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->b()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/FloatSurfaceView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->b:I

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/FloatSurfaceView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->b:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/FloatSurfaceView;Landroid/view/ViewGroup$MarginLayoutParams;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    return-object p1
.end method

.method private a(IIZ)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    int-to-float v1, p1

    const/4 v2, 0x0

    aput v1, v0, v2

    int-to-float p2, p2

    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v0, Lcn/nubia/redmagickyi/view/FloatSurfaceView$b;

    invoke-direct {v0, p0, p3, p1}, Lcn/nubia/redmagickyi/view/FloatSurfaceView$b;-><init>(Lcn/nubia/redmagickyi/view/FloatSurfaceView;ZI)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/view/FloatSurfaceView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->c:I

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/view/FloatSurfaceView;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    return-object p0
.end method

.method private b()V
    .locals 1

    invoke-virtual {p0, p0}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcn/nubia/redmagickyi/view/FloatSurfaceView$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/view/FloatSurfaceView$a;-><init>(Lcn/nubia/redmagickyi/view/FloatSurfaceView;)V

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/view/FloatSurfaceView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->n:I

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/view/FloatSurfaceView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->n:I

    return p1
.end method

.method private getStatusBarHeight()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "status_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->o:Z

    return p0
.end method

.method public getNavigationBarHeight()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "navigation_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/SurfaceView;->onLayout(ZIIII)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->o:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iput-boolean v1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->l:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v2, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->f:I

    sub-int/2addr v0, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iget v3, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->g:I

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, v0

    iput v3, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v2

    iget v2, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->h:I

    iget v4, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->n:I

    if-ge v2, v4, :cond_2

    iput v4, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v3, v4, v2

    :cond_2
    iget v2, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->b:I

    iget v4, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->n:I

    sub-int v5, v2, v4

    if-le v3, v5, :cond_3

    sub-int/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->h:I

    :cond_3
    iget v2, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->i:I

    iget v3, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->n:I

    if-ge v2, v3, :cond_4

    iput v3, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    :cond_4
    iget v2, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->c:I

    iget v3, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->n:I

    sub-int v4, v2, v3

    if-le v0, v4, :cond_5

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr v2, p1

    iput v2, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->i:I

    :cond_5
    iget-object p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->h:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->i:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->f:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->g:I

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->m:Z

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->l:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->i:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->k:I

    iget v0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->j:I

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 v0, 0x5

    const/4 v3, 0x0

    if-ge p2, v0, :cond_9

    return v3

    :cond_9
    iget p2, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v2

    add-int/2addr p2, p1

    iget p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->b:I

    div-int/lit8 v0, p1, 0x2

    if-ge p2, v0, :cond_a

    iget p2, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->h:I

    iget v0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->n:I

    sub-int/2addr p2, v0

    div-int/2addr p1, v2

    sub-int/2addr p1, v0

    invoke-direct {p0, p2, p1, v1}, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->a(IIZ)V

    goto :goto_0

    :cond_a
    iget p2, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->h:I

    iget v0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->n:I

    sub-int/2addr p2, v0

    div-int/2addr p1, v2

    sub-int/2addr p1, v0

    invoke-direct {p0, p2, p1, v3}, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->a(IIZ)V

    goto :goto_0

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->f:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->g:I

    iget p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->f:I

    iput p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->j:I

    :goto_0
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/view/FloatSurfaceView$c;->a()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setEnableAutoStickEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->m:Z

    return-void
.end method

.method public setMoveable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->o:Z

    return-void
.end method

.method public setOnDragViewClickListener(Lcn/nubia/redmagickyi/view/FloatSurfaceView$c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/FloatSurfaceView;->d:Lcn/nubia/redmagickyi/view/FloatSurfaceView$c;

    return-void
.end method
