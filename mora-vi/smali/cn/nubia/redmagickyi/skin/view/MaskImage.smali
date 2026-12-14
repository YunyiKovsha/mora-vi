.class public Lcn/nubia/redmagickyi/skin/view/MaskImage;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field b:Landroid/graphics/Bitmap;

.field c:Ljava/lang/RuntimeException;

.field public d:Z

.field e:Landroid/graphics/Bitmap;

.field public f:Z

.field g:Landroid/graphics/Bitmap;

.field h:Landroid/content/res/TypedArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->d:Z

    iput-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->e:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->f:Z

    iput-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/e;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/util/e;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5, v5, v4}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    invoke-virtual {v3, v5}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v4, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p0, v5, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public static a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/e;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float p1, p1

    int-to-float v0, v4

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float v0, v5

    div-float/2addr p2, v0

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lb/a/e/a;->MaskImage:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->h:Landroid/content/res/TypedArray;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-nez p1, :cond_0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->h:Landroid/content/res/TypedArray;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": The content attribute is required and must refer to a valid image."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->c:Ljava/lang/RuntimeException;

    :cond_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->c:Ljava/lang/RuntimeException;

    if-nez p2, :cond_1

    iget-object p2, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->h:Landroid/content/res/TypedArray;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {p2, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    return-void

    :cond_1
    throw p2
.end method

.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->d:Z

    return p0
.end method

.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->f:Z

    return p0
.end method

.method public getOriginal()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->getOriginal()Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, 0x7f070277

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->a(I)I

    move-result v1

    const v2, 0x7f070292

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->getOriginal()Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, 0x7f07028e

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->a(I)I

    move-result v1

    const v2, 0x7f0702ac

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-static {}, Lcn/nubia/redmagickyi/util/e;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    invoke-static {}, Lcn/nubia/redmagickyi/util/e;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    iget-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->e:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const v2, 0x7f0703a7

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->a(I)I

    move-result v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->e:Landroid/graphics/Bitmap;

    invoke-static {}, Lcn/nubia/redmagickyi/util/e;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/util/e;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v3, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->e:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p0, v5, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setGrayMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->d:Z

    return-void
.end method

.method public setOriginal(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->g:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/skin/view/MaskImage;->f:Z

    return-void
.end method
