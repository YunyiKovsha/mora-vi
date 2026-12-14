.class Lcn/nubia/redmagickyi/view/keyguard/d;
.super Lcn/nubia/redmagickyi/view/keyguard/f/b;
.source ""


# instance fields
.field private f:I

.field private g:F

.field private h:F

.field private i:Landroid/graphics/Bitmap;

.field private j:Landroid/graphics/Bitmap;

.field private k:Z

.field final l:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcn/nubia/redmagickyi/view/keyguard/d;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-class v0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcn/nubia/redmagickyi/view/keyguard/d$a;

    const-string v1, "NBTargetIcon_Scale"

    invoke-direct {p1, p0, v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/d$a;-><init>(Lcn/nubia/redmagickyi/view/keyguard/d;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance p1, Lcn/nubia/redmagickyi/view/keyguard/d$b;

    const-string v1, "NBTargetIcon_ClipScale"

    invoke-direct {p1, p0, v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/d$b;-><init>(Lcn/nubia/redmagickyi/view/keyguard/d;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->l:Landroid/util/Property;

    return-void
.end method


# virtual methods
.method a(F)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->h:F

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->g:F

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->d:Lcn/nubia/redmagickyi/view/keyguard/f/b$a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b$a;->a()V

    :cond_0
    return-void
.end method

.method protected a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 7

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-boolean v2, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->k:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->f:I

    int-to-float v2, v2

    iget v3, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->g:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget v4, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a:I

    int-to-float v4, v4

    iget v5, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b:I

    int-to-float v5, v5

    int-to-float v2, v2

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v5, v2, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->i:Landroid/graphics/Bitmap;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->h:F

    iget v3, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a:I

    int-to-float v3, v3

    iget v4, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b:I

    int-to-float v4, v4

    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->i:Landroid/graphics/Bitmap;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected b()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->h:F

    return-void
.end method

.method b(F)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->h:F

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->h:F

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->d:Lcn/nubia/redmagickyi/view/keyguard/f/b$a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b$a;->a()V

    :cond_0
    return-void
.end method

.method b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->k:Z

    return-void
.end method

.method protected c()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0d0186

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x7f080176

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->j:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->f:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method d()F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->g:F

    return p0
.end method

.method e()F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->h:F

    return p0
.end method
