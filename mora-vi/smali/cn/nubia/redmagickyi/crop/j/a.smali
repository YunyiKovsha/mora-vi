.class public Lcn/nubia/redmagickyi/crop/j/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcn/nubia/redmagickyi/crop/g/a;

.field private d:Lcn/nubia/redmagickyi/crop/g/c;

.field private e:Landroid/view/GestureDetector;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/crop/g/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/j/a;->f:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/j/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/j/a;->c:Lcn/nubia/redmagickyi/crop/g/a;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/crop/g/a;->d()Lcn/nubia/redmagickyi/crop/g/c;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/j/a;->d:Lcn/nubia/redmagickyi/crop/g/c;

    return-void
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/j/a;->f:Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/j/a;->c()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/j/a;->d:Lcn/nubia/redmagickyi/crop/g/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/g/c;->f()V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/j/a;->b:Landroid/content/Context;

    instance-of v0, v0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/j/a;->e:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/j/a;->a()V

    :cond_2
    return v1
.end method

.method private b()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/crop/j/a;->f:Z

    return p0
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private c()V
    .locals 0

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/j/a;->d:Lcn/nubia/redmagickyi/crop/g/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/g/c;->a()Landroid/graphics/Rect;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private d(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/j/a;->d:Lcn/nubia/redmagickyi/crop/g/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/g/c;->b()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/j/a;->c:Lcn/nubia/redmagickyi/crop/g/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/g/a;->e()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/j/a;->d:Lcn/nubia/redmagickyi/crop/g/c;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/g/c;->d()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/crop/j/a;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/crop/j/a;->c(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/j/a;->d:Lcn/nubia/redmagickyi/crop/g/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/g/c;->h()V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/j/a;->d:Lcn/nubia/redmagickyi/crop/g/c;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/g/c;->d()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/crop/j/a;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/j/a;->d:Lcn/nubia/redmagickyi/crop/g/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/g/c;->c()V

    return v0

    :cond_3
    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/j/a;->b()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/crop/j/a;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/j/a;->d:Lcn/nubia/redmagickyi/crop/g/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/g/c;->g()V

    return v0

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/j/a;->d:Lcn/nubia/redmagickyi/crop/g/c;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/g/c;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    return v0

    :cond_5
    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/crop/j/a;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
