.class public Lb/a/e/b/f/e/b/m;
.super Lb/a/e/b/f/e/b/o/b;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/f/e/b/o/b;-><init>()V

    invoke-direct {p0}, Lb/a/e/b/f/e/b/m;->i()V

    return-void
.end method

.method private c(I)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x42ff0000    # 127.5f

    const/16 v2, 0x8

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object p0

    if-gt p1, v2, :cond_0

    int-to-float v0, v0

    int-to-float p1, p1

    mul-float/2addr p1, v1

    const/high16 v1, 0x41000000    # 8.0f

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_0

    :cond_0
    int-to-float p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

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

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070061

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const/16 p0, 0x67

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

    invoke-direct {p0, p4}, Lb/a/e/b/f/e/b/m;->c(I)V

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/m;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/m;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, p4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object p4

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/m;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr v0, p4

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v1, 0x7f070062

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    sub-int/2addr p3, p4

    int-to-float p3, p3

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/m;->h()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, p4, v0, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object p2
.end method

.method public c()I
    .locals 0

    const/16 p0, 0xd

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

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0f002a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
