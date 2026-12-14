.class public Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;
.super Landroid/view/ViewGroup;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;
    }
.end annotation


# static fields
.field public static final m:F

.field public static final n:F

.field private static final o:F

.field private static final p:F

.field private static final q:F


# instance fields
.field private b:I

.field private c:F

.field private d:F

.field private e:[I

.field private f:I

.field private g:F

.field private h:Z

.field private i:I

.field private j:Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;

.field private k:F

.field private l:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07039f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sput v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->m:F

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070357

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sput v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->n:F

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070380

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sput v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->o:F

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070396

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sput v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->p:F

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sput v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->q:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41200000    # 10.0f

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->h:Z

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->i:I

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method private a(FF)F
    .locals 6

    float-to-double v0, p1

    iget p0, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->b:I

    int-to-double v2, p0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    float-to-double p1, p2

    int-to-double v2, p0

    div-double/2addr v2, v4

    sub-double/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;F)F
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    return p1
.end method

.method private a()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->f:I

    if-ge v1, v2, :cond_0

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->e:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v3, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$b;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$b;-><init>(Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b(FF)I
    .locals 1

    iget p0, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->b:I

    div-int/lit8 v0, p0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x2

    div-int/2addr p0, v0

    int-to-float p0, p0

    sub-float/2addr p2, p0

    float-to-int p0, p2

    if-ltz p1, :cond_1

    if-ltz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_1
    if-ltz p0, :cond_2

    const/4 v0, 0x3

    :cond_2
    return v0
.end method

.method private b()V
    .locals 7

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->j:Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;->a(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->h:Z

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->e:[I

    array-length v2, v2

    const/16 v3, 0xb4

    div-int/2addr v3, v2

    int-to-float v2, v3

    iget v3, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    const/high16 v4, 0x41200000    # 10.0f

    sub-float v5, v3, v4

    rem-float/2addr v5, v2

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    return-void

    :cond_0
    sub-float v4, v3, v4

    const/high16 v5, 0x41a00000    # 20.0f

    rem-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v2, v5

    cmpl-float v6, v5, v4

    if-lez v6, :cond_1

    sub-float/2addr v3, v4

    goto :goto_0

    :cond_1
    cmpg-float v5, v5, v4

    if-gez v5, :cond_2

    sub-float/2addr v3, v4

    add-float/2addr v3, v2

    :cond_2
    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [F

    iget v4, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    aput v4, v2, v1

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$a;

    invoke-direct {v1, p0, v0}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$a;-><init>(Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private getDefaultWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->h:Z

    const/4 v2, -0x1

    iput v2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->i:I

    iget v2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->k:F

    iget v5, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->l:F

    invoke-direct {p0, v2, v5}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->a(FF)F

    move-result v2

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->a(FF)F

    move-result v5

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->b(FF)I

    move-result v6

    if-eq v6, v3, :cond_2

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->b(FF)I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1

    goto :goto_0

    :cond_1
    iget v6, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    sub-float/2addr v2, v5

    add-float/2addr v6, v2

    iput v6, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    iget v5, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->g:F

    add-float/2addr v5, v2

    iput v5, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->g:F

    goto :goto_1

    :cond_2
    :goto_0
    iget v6, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    sub-float/2addr v5, v2

    add-float/2addr v6, v5

    iput v6, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    iget v2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->g:F

    add-float/2addr v2, v5

    iput v2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->g:F

    :goto_1
    iget v2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->g:F

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_3
    iput v0, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->k:F

    iput v1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->l:F

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->j:Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;

    invoke-interface {v0, v3}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;->a(Z)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->b()V

    goto :goto_2

    :cond_5
    iput v0, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->k:F

    iput v1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->l:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput v4, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->g:F

    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->b:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->e:[I

    array-length v3, v3

    const/16 v4, 0xb4

    div-int/2addr v4, v3

    int-to-float v3, v4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget v7, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/16 v8, 0x5a

    if-ne v7, v8, :cond_0

    iget-boolean v7, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->h:Z

    if-eqz v7, :cond_0

    sget v7, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->p:F

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_0
    sget v7, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->o:F

    invoke-virtual {v6, v4}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_1

    move v7, v5

    goto/16 :goto_4

    :cond_1
    iget v8, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    const/high16 v9, 0x43340000    # 180.0f

    rem-float/2addr v8, v9

    iput v8, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    int-to-float v9, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    div-float v10, v7, v10

    sub-float/2addr v9, v10

    iget v10, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->c:F

    sub-float/2addr v9, v10

    div-int/lit8 v10, v1, 0x2

    float-to-double v11, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v11

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v13, v7

    float-to-double v13, v13

    sub-double/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v8, v8

    add-int/2addr v8, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v15, 0x7f0702cf

    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    add-int/2addr v8, v9

    iget v9, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    move v15, v5

    float-to-double v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v11, v4

    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/2addr v10, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0703e5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v10, v4

    int-to-float v4, v8

    add-float/2addr v4, v7

    float-to-int v4, v4

    int-to-float v5, v10

    add-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {v6, v8, v10, v4, v5}, Landroid/view/View;->layout(IIII)V

    iget v4, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->i:I

    const/4 v5, 0x0

    move v7, v15

    if-ne v7, v4, :cond_2

    iget-boolean v4, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->h:Z

    if-eqz v4, :cond_2

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotation(F)V

    iget-object v4, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->j:Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;

    invoke-interface {v4, v7}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;->a(I)V

    goto :goto_3

    :cond_2
    iget v4, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->i:I

    const/high16 v8, 0x42b40000    # 90.0f

    if-le v7, v4, :cond_3

    :goto_2
    invoke-virtual {v6, v5}, Landroid/view/View;->setRotation(F)V

    iget v4, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    sub-float/2addr v4, v8

    invoke-virtual {v6, v4}, Landroid/view/View;->setRotation(F)V

    goto :goto_3

    :cond_3
    if-ge v7, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    iget v4, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    add-float/2addr v4, v3

    iput v4, v0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    :goto_4
    add-int/lit8 v5, v7, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    iget v0, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    float-to-double v0, v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->e:[I

    array-length v2, v2

    const/16 v3, 0xb4

    div-int/2addr v3, v2

    int-to-double v2, v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v4, 0x40000000    # 2.0f

    if-ne p1, v4, :cond_1

    if-eq p2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070363

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    move p2, p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->getDefaultWidth()I

    move-result p1

    int-to-float p2, p1

    sget v5, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->n:F

    mul-float/2addr p2, v5

    sget v5, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->m:F

    div-float/2addr p2, v5

    float-to-int p2, p2

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->b:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_4

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const-wide v6, 0x4066800000000000L    # 180.0

    rem-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    const-wide/16 v8, 0x5a

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    iget-boolean v6, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->h:Z

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->j:Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;

    invoke-interface {v6, p2}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;->b(I)V

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->i:I

    sget v6, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->p:F

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_2
    sget v6, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->o:F

    iget-object v7, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->e:[I

    aget v7, v7, p2

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    invoke-virtual {v5}, Landroid/widget/ImageView;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_3

    goto :goto_4

    :cond_3
    float-to-int v6, v6

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v6, v6}, Landroid/widget/ImageView;->measure(II)V

    add-double/2addr v0, v2

    :goto_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    sget p1, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->q:F

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->c:F

    return-void
.end method

.method public setAngle(I)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->e:[I

    array-length v0, v0

    const/16 v1, 0xb4

    div-int/2addr v1, v0

    int-to-float v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->i:I

    iget v2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    if-le p1, v1, :cond_0

    sub-int/2addr v1, p1

    int-to-float p1, v1

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    sub-float/2addr v2, p1

    :goto_0
    iput v2, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    iget p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr p1, v0

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->d:F

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setFlingableValue(I)V
    .locals 0

    return-void
.end method

.method public setMenuItemIconsAndTexts([I)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->e:[I

    if-eqz p1, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    array-length p1, p1

    :goto_0
    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->f:I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->a()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mItemImgs == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOnMenuItemListener(Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->j:Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;

    return-void
.end method

.method public setPadding(F)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->c:F

    return-void
.end method
