.class public Lcn/nubia/redmagickyi/view/keyguard/b;
.super Lcn/nubia/redmagickyi/view/keyguard/f/b;
.source ""


# instance fields
.field private final f:[I

.field private final g:[I

.field private final h:[I

.field private i:Landroid/graphics/Bitmap;

.field private j:Landroid/animation/ValueAnimator;

.field private final k:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/view/keyguard/f/b$a;)V
    .locals 2

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Lcn/nubia/redmagickyi/view/keyguard/f/b$a;)V

    const/16 p1, 0x10

    new-array p2, p1, [I

    iput-object p2, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->f:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->g:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->h:[I

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->h:[I

    const/16 v1, 0x19

    aput v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->k:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/b;->a(J)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/keyguard/b;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private a(Landroid/animation/ValueAnimator;)V
    .locals 13

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_3

    rsub-int/lit8 v1, v0, 0x7

    mul-int/lit16 v1, v1, 0xc8

    int-to-long v1, v1

    int-to-long v3, p1

    cmp-long v5, v3, v1

    const/high16 v6, 0x41c80000    # 25.0f

    const/high16 v7, 0x43660000    # 230.0f

    const/high16 v8, 0x44160000    # 600.0f

    const-wide/16 v9, 0x258

    if-lez v5, :cond_0

    add-long v11, v1, v9

    cmp-long v5, v3, v11

    if-gez v5, :cond_0

    iget-object v5, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->h:[I

    sub-long/2addr v3, v1

    long-to-float v1, v3

    div-float/2addr v1, v8

    mul-float/2addr v1, v7

    add-float/2addr v1, v6

    float-to-int v1, v1

    aput v1, v5, v0

    goto :goto_1

    :cond_0
    add-long/2addr v9, v1

    cmp-long v5, v3, v9

    const-wide/16 v9, 0x4b0

    if-lez v5, :cond_1

    add-long v11, v1, v9

    cmp-long v5, v3, v11

    if-gez v5, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->h:[I

    const/16 v2, 0xff

    aput v2, v1, v0

    goto :goto_1

    :cond_1
    add-long/2addr v9, v1

    cmp-long v5, v3, v9

    if-lez v5, :cond_2

    const-wide/16 v9, 0x708

    add-long/2addr v1, v9

    cmp-long v5, v3, v1

    if-gez v5, :cond_2

    iget-object v5, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->h:[I

    sub-long/2addr v1, v3

    long-to-float v1, v1

    div-float/2addr v1, v8

    mul-float/2addr v1, v7

    add-float/2addr v1, v6

    float-to-int v1, v1

    aput v1, v5, v0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->h:[I

    rsub-int/lit8 v2, v0, 0xf

    aget v3, v1, v0

    aput v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->d:Lcn/nubia/redmagickyi/view/keyguard/f/b$a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b$a;->a()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/keyguard/b;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/b;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(II)V

    const/4 p1, 0x0

    :goto_0
    const/16 p2, 0x10

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->f:[I

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    aput v0, p2, p1

    const p2, 0x7f07046b

    const v0, 0x7f07046a

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->g:[I

    iget v2, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b:I

    add-int/lit8 v3, p1, -0x8

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v3, v0

    add-int/2addr v2, v3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr v2, p2

    iget-object p2, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    sub-int/2addr v2, p2

    aput v2, v1, p1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->g:[I

    iget v3, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b:I

    sub-int/2addr v1, p1

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr v3, p2

    aput v3, v2, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(J)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->h:[I

    const/16 v2, 0x19

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xdac

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    new-instance p2, Lcn/nubia/redmagickyi/view/keyguard/b$a;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/view/keyguard/b$a;-><init>(Lcn/nubia/redmagickyi/view/keyguard/b;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0xdac
    .end array-data
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4

    const/4 p2, 0x0

    :goto_0
    const/16 v0, 0x10

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->k:Landroid/graphics/Paint;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->h:[I

    aget v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->i:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->f:[I

    aget v1, v1, p2

    int-to-float v1, v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->g:[I

    aget v2, v2, p2

    int-to-float v2, v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected c()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0d017c

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->i:Landroid/graphics/Bitmap;

    return-void
.end method

.method public d()J
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public e()Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->j:Landroid/animation/ValueAnimator;

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/b;->h:[I

    const/16 v2, 0x19

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
