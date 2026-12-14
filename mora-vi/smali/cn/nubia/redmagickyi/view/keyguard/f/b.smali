.class public abstract Lcn/nubia/redmagickyi/view/keyguard/f/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/keyguard/f/b$a;
    }
.end annotation


# instance fields
.field protected a:I

.field protected b:I

.field protected c:Z

.field protected d:Lcn/nubia/redmagickyi/view/keyguard/f/b$a;

.field protected final e:Landroid/content/Context;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->c()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b()V

    return-void
.end method

.method protected static a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, p0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    int-to-float p0, v0

    int-to-float v0, v1

    invoke-virtual {v3, p1, p0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v2
.end method

.method protected static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b:I

    return p0
.end method

.method public a(II)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a:I

    iput p2, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b:I

    return-void
.end method

.method protected abstract a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end method

.method public a(Lcn/nubia/redmagickyi/view/keyguard/f/b$a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->d:Lcn/nubia/redmagickyi/view/keyguard/f/b$a;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->c:Z

    return-void
.end method

.method protected b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->c:Z

    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method protected abstract c()V
.end method
