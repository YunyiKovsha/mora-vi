.class public Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;
.super Landroid/widget/SeekBar;
.source ""


# instance fields
.field private b:I

.field private c:F

.field private d:Ljava/lang/String;

.field private e:Landroid/graphics/Bitmap;

.field private f:F

.field private g:F

.field private h:Landroid/graphics/Paint;

.field private i:I

.field private j:F

.field private k:F

.field private l:Ljava/lang/Integer;

.field private m:Ljava/lang/Integer;

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->f:F

    return p0
.end method

.method public static a(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->e:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->l:Ljava/lang/Integer;

    return-object p1
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lb/a/e/a;->NumberSeekBar:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move p3, v1

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x2

    if-ge p3, p2, :cond_4

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->c:F

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->i:I

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->b:I

    goto :goto_1

    :cond_3
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0801e4

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->f:F

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->g:F

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->h:Landroid/graphics/Paint;

    iget p2, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->b:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->h:Landroid/graphics/Paint;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->h:Landroid/graphics/Paint;

    iget p2, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->c:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->i:I

    if-ne p1, v0, :cond_5

    iget p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->f:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    div-int/2addr p1, v2

    iget p2, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->g:F

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    add-int/lit8 p2, p2, 0x5

    iget p3, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->f:F

    float-to-double v3, p3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p3, v3

    div-int/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/widget/SeekBar;->setPadding(IIII)V

    goto :goto_2

    :cond_5
    if-ne p1, v2, :cond_6

    iget p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->f:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    div-int/2addr p1, v2

    iget p2, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->f:F

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    div-int/2addr p2, v2

    iget p3, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->g:F

    float-to-double v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p3, v2

    add-int/lit8 p3, p3, 0x5

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/widget/SeekBar;->setPadding(IIII)V

    goto :goto_2

    :cond_6
    iget p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->f:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    div-int/2addr p1, v2

    iget p2, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->f:F

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    div-int/2addr p2, v2

    invoke-virtual {p0, p1, v1, p2, v1}, Landroid/widget/SeekBar;->setPadding(IIII)V

    :goto_2
    new-instance p1, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar$a;-><init>(Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;)V

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->n:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->m:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->n:Z

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->e:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private getTextLocation()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->getDisplayProgress()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->d:Ljava/lang/String;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->j:F

    iget v1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->g:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    iput v1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->k:F

    return-void
.end method


# virtual methods
.method public declared-synchronized getDisplayProgress()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->getProgress()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getProgress()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->getTextLocation()V

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->getProgress()I

    move-result v2

    mul-int/2addr v0, v2

    div-int/lit16 v0, v0, 0x3e8

    sub-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->getProgress()I

    move-result v1

    mul-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x3e8

    int-to-float v0, v0

    :goto_0
    const/4 v1, 0x0

    iget v2, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->i:I

    const/4 v3, 0x2

    const/high16 v4, 0x41200000    # 10.0f

    if-ne v2, v3, :cond_1

    iget v1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->g:F

    add-float/2addr v1, v4

    :cond_1
    iget v2, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->i:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    iget v1, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->f:F

    iget v2, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->j:F

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    iget v2, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->k:F

    add-float/2addr v2, v4

    float-to-double v2, v2

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    iget v7, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->g:F

    float-to-double v7, v7

    mul-double/2addr v7, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v5

    add-double/2addr v2, v7

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    sub-double/2addr v2, v5

    double-to-float v2, v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->e:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->d:Ljava/lang/String;

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->invalidate()V

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized setMax(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->m:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->m:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setMin(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->l:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setMin(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->setProgress(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setProgress(IZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/2addr p1, v1

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/SeekBar;->setProgress(IZ)V

    return-void
.end method
