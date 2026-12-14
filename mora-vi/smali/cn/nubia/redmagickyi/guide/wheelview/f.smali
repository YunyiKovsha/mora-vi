.class public Lcn/nubia/redmagickyi/guide/wheelview/f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/guide/wheelview/f$c;
    }
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

.field private b:Landroid/content/Context;

.field private c:Landroid/view/GestureDetector;

.field private d:Landroid/widget/Scroller;

.field private e:I

.field private f:F

.field private g:Z

.field private h:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/guide/wheelview/f$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/guide/wheelview/f$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/guide/wheelview/f$a;-><init>(Lcn/nubia/redmagickyi/guide/wheelview/f;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->h:Landroid/view/GestureDetector$SimpleOnGestureListener;

    new-instance v0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/guide/wheelview/f$b;-><init>(Lcn/nubia/redmagickyi/guide/wheelview/f;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->i:Landroid/os/Handler;

    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->h:Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->c:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->d:Landroid/widget/Scroller;

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->a:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->b:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/wheelview/f;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->e:I

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/wheelview/f;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->e:I

    return p1
.end method

.method private a(I)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->c()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->i:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/guide/wheelview/f;)Landroid/widget/Scroller;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->d:Landroid/widget/Scroller;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/guide/wheelview/f;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a(I)V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/guide/wheelview/f;)Lcn/nubia/redmagickyi/guide/wheelview/f$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->a:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

    return-object p0
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->i:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->i:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/guide/wheelview/f;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->i:Landroid/os/Handler;

    return-object p0
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->a:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/guide/wheelview/f$c;->b()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a(I)V

    return-void
.end method

.method private e()V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->g:Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->a:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/guide/wheelview/f$c;->c()V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/guide/wheelview/f;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->d()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->a:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/guide/wheelview/f$c;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->g:Z

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 7

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->d:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->e:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->d:Landroid/widget/Scroller;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x96

    :goto_0
    move v6, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->e()V

    return-void
.end method

.method public a(Landroid/view/animation/Interpolator;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->d:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    new-instance v0, Landroid/widget/Scroller;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->d:Landroid/widget/Scroller;

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->f:F

    sub-float/2addr v0, v2

    float-to-int v0, v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->e()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->a:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

    invoke-interface {v2, v0}, Lcn/nubia/redmagickyi/guide/wheelview/f$c;->a(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->f:F

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->f:F

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->d:Landroid/widget/Scroller;

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->c()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->c:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->d()V

    :cond_3
    return v1
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f;->d:Landroid/widget/Scroller;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    return-void
.end method
