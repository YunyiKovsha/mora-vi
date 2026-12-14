.class public Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;
.super Landroid/widget/RelativeLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$b;,
        Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$c;
    }
.end annotation


# instance fields
.field private b:I

.field private c:Landroid/graphics/Paint;

.field private d:Z

.field private e:Z

.field private f:Lcn/nubia/redmagickyi/view/keyguard/e;

.field private g:Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->e:Z

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    iput p2, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->b:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->d:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->e:Z

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    iput p2, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->b:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->d:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->e:Z

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->b:I

    if-ne v3, v4, :cond_0

    move v1, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->c:Landroid/graphics/Paint;

    new-instance v0, Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    new-instance p1, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$b;-><init>(Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$a;)V

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->a(Lcn/nubia/redmagickyi/view/keyguard/e$d;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->c()V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->b:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->f()V

    goto :goto_0

    :cond_0
    const-string v0, "NBKeyguardIconsLayout"

    const-string v3, "handleTouchDown()...not isAttachCenterPoint"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->d()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    const-string p0, "handleTouchDown()...not isAttachCenterPoint but y > mRKGController.getDeclineY()"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method private c()V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-string v1, " eventY = "

    const/4 v2, 0x0

    const-string v3, "NBKeyguardIconsLayout"

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    const/4 v4, 0x6

    if-eq v0, v4, :cond_3

    goto/16 :goto_1

    :cond_0
    const-string v0, "handleTouchEvent()...ACTION_POINTER_DOWN"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->e:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->b(I)V

    goto :goto_1

    :cond_1
    const-string p1, "handleTouchEvent()...ACTION_CANCEL"

    goto :goto_0

    :cond_2
    const-string v0, "handleTouchEvent()...ACTION_MOVE"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->d:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->d(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleTouchEvent()...ACTION_UP, eventX = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->d:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->e(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->d:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleTouchEvent()...ACTION_DOWN, mIsHandleEvent = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->d:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " eventX = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    iget-boolean p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->d:Z

    return p0
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->a(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->a(I)V

    :cond_0
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->b:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->i(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/view/keyguard/e;->b(I)V

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->d:Z

    :cond_1
    return-void
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAttachCenterPoint()...eventX ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " eventY ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NBKeyguardIconsLayout"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07046f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/view/keyguard/e;->b()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, v2, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->c()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ge p0, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private g(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/keyguard/e;->c()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private h(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/keyguard/e;->c()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private i(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->g(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->g:Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$c;->o()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->g:Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$c;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$c;->n()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->g()V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->h()V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->e:Z

    :cond_1
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->e:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchTouchEvent()...mNeedDispatch = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NBKeyguardIconsLayout"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->e:Z

    if-eqz v0, :cond_3

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    const p1, 0x7f090472

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2, p3, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->b(II)V

    const p1, 0x7f09046c

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2, p3, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->a(II)V

    const p1, 0x7f09046d

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->f:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p2, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->c(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->c(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setOperationCallListener(Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;->g:Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout$c;

    return-void
.end method
