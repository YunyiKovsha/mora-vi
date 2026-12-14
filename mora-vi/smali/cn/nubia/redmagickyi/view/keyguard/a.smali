.class Lcn/nubia/redmagickyi/view/keyguard/a;
.super Lcn/nubia/redmagickyi/view/keyguard/f/b;
.source ""


# instance fields
.field private f:I

.field private g:F

.field private h:Z

.field private i:Landroid/graphics/Bitmap;

.field private j:Landroid/graphics/Bitmap;

.field private k:Landroid/graphics/Bitmap;

.field private final l:Landroid/graphics/PorterDuffXfermode;

.field private final m:Landroid/graphics/PorterDuffXfermode;

.field final n:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcn/nubia/redmagickyi/view/keyguard/a;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->l:Landroid/graphics/PorterDuffXfermode;

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->m:Landroid/graphics/PorterDuffXfermode;

    new-instance p1, Lcn/nubia/redmagickyi/view/keyguard/a$a;

    const-class v0, Ljava/lang/Float;

    const-string v1, "NBAnswerAndDeclineIcon_ClipScale"

    invoke-direct {p1, p0, v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/a$a;-><init>(Lcn/nubia/redmagickyi/view/keyguard/a;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->n:Landroid/util/Property;

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/view/keyguard/a;->c(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/a;->e()V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->i:Landroid/graphics/Bitmap;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private c(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const p1, 0x7f0d0180

    const v0, 0x7f080172

    const v1, 0x7f080173

    goto :goto_0

    :cond_0
    const p1, 0x7f0d0182

    const v0, 0x7f080174

    const v1, 0x7f0d0183

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 7

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->f:I

    int-to-float v0, v0

    iget v1, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->g:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->k:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060172

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060171

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->m:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v5, v2

    int-to-float v6, v3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    int-to-float v2, v2

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-direct {v4, v5, v6, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v4, p2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->l:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->j:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->k:Landroid/graphics/Bitmap;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->g:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->h:Z

    return-void
.end method


# virtual methods
.method a(F)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->g:F

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->g:F

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->d:Lcn/nubia/redmagickyi/view/keyguard/f/b$a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b$a;->a()V

    :cond_0
    return-void
.end method

.method protected a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/a;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/a;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->h:Z

    return-void
.end method

.method protected c()V
    .locals 0

    return-void
.end method

.method d()F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->g:F

    return p0
.end method
