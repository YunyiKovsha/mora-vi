.class public Lb/a/e/b/f/e/b/n;
.super Lb/a/e/b/f/e/b/o/b;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/f/e/b/o/b;-><init>()V

    invoke-direct {p0}, Lb/a/e/b/f/e/b/n;->i()V

    return-void
.end method

.method private c(I)V
    .locals 2

    const/4 v0, 0x4

    const/16 v1, 0xff

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object p0

    if-gt p1, v0, :cond_0

    mul-int/2addr p1, v1

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_0
    return-void
.end method

.method private i()V
    .locals 2

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06001b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07005d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const/16 p0, 0x63

    return p0
.end method

.method public b()I
    .locals 0

    invoke-static {}, Lb/a/e/b/f/e/a;->c()I

    move-result p0

    return p0
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/graphics/Rect;
    .locals 4

    invoke-direct {p0, p4}, Lb/a/e/b/f/e/b/n;->c(I)V

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/n;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/n;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, p4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object p4

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/n;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07005f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr v1, p4

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, v0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f07005e

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    sub-int/2addr p3, p4

    int-to-float p3, p3

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/n;->h()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, p4, v1, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object p2
.end method

.method public c()I
    .locals 0

    const/16 p0, 0xb

    return p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0f002d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
