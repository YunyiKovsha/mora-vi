.class public Lcn/nubia/redmagickyi/commonui/nubia/app/c;
.super Landroid/app/Dialog;
.source ""


# instance fields
.field private b:I

.field private c:I

.field private d:D

.field private e:D

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->c:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->d:D

    iput-wide p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->e:D

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/commonui/nubia/app/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070433

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->b:I

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledWindowTouchSlop()I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    neg-int v1, p1

    if-lt v0, v1, :cond_1

    if-lt p2, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, p1

    if-le p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->c:I

    add-int/2addr p1, v2

    iput p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->c:I

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    iget-wide v5, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->d:D

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget v0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->b:I

    int-to-double v5, v0

    cmpg-double v0, v3, v5

    if-gez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v3, v0

    iget-wide v5, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->e:D

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget v0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->b:I

    int-to-double v5, v0

    cmpg-double v0, v3, v5

    if-gez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget v3, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->c:I

    add-int/2addr v3, v2

    iput v3, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->c:I

    if-gt v3, v2, :cond_4

    const-string v3, "mCancelable"

    invoke-static {p0, v3}, Lb/a/e/g/a/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->b(Landroid/content/Context;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput v1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->c:I

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return v2

    :cond_4
    iput v1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->c:I

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v2, v0

    iput-wide v2, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->d:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-double v2, p1

    iput-wide v2, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->e:D

    :goto_2
    return v1
.end method

.method private b(Landroid/content/Context;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->a(Landroid/content/Context;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->f:Z

    return-void
.end method
