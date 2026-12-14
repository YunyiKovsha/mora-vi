.class public abstract Lb/a/e/b/f/e/b/g;
.super Lb/a/e/b/f/e/b/o/b;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/f/e/b/o/b;-><init>()V

    invoke-direct {p0}, Lb/a/e/b/f/e/b/g;->k()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Rect;IIFFI)V
    .locals 2

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/g;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    int-to-float p3, p3

    sub-float/2addr v1, p3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p4

    int-to-float p2, p2

    const/4 p3, 0x3

    if-gt p7, p3, :cond_0

    int-to-float p3, p7

    mul-float/2addr p5, p3

    const/high16 p4, 0x40400000    # 3.0f

    div-float/2addr p5, p4

    sub-float/2addr v1, p5

    mul-float/2addr p6, p3

    div-float/2addr p6, p4

    goto :goto_0

    :cond_0
    sub-float/2addr v1, p5

    :goto_0
    sub-float/2addr p2, p6

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/g;->i()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, p3, v1, p2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;Landroid/graphics/Rect;IIFFI)V
    .locals 2

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    int-to-float p3, p3

    add-float/2addr v1, p3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p4

    int-to-float p2, p2

    const/4 p3, 0x3

    if-gt p7, p3, :cond_0

    int-to-float p3, p7

    mul-float/2addr p5, p3

    const/high16 p4, 0x40400000    # 3.0f

    div-float/2addr p5, p4

    add-float/2addr v1, p5

    mul-float/2addr p6, p3

    div-float/2addr p6, p4

    goto :goto_0

    :cond_0
    add-float/2addr v1, p5

    :goto_0
    sub-float/2addr p2, p6

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/g;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, p3, v1, p2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private c(I)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x437f0000    # 255.0f

    const/4 v2, 0x4

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->d()Landroid/graphics/Paint;

    move-result-object p0

    if-gt p1, v2, :cond_0

    int-to-float v0, v0

    int-to-float p1, p1

    mul-float/2addr p1, v1

    const/high16 v1, 0x40800000    # 4.0f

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

.method private k()V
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

    const v1, 0x7f070057

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private l()Z
    .locals 0

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/g;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public a()I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method

.method public b()I
    .locals 0

    invoke-static {}, Lb/a/e/b/f/e/a;->c()I

    move-result p0

    return p0
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/graphics/Rect;
    .locals 14

    move-object v8, p0

    move/from16 v9, p4

    invoke-direct {p0, v9}, Lb/a/e/b/f/e/b/g;->c(I)V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070064

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070063

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070065

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v12, v0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070066

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v13, v0

    invoke-direct {p0}, Lb/a/e/b/f/e/b/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move v3, v10

    move v4, v11

    move v5, v12

    move v6, v13

    move/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lb/a/e/b/f/e/b/g;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;IIFFI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v5, v1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move v4, v11

    move v6, v13

    move/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lb/a/e/b/f/e/b/g;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;IIFFI)V

    return-object p2
.end method

.method public c()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/g;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Ljava/lang/String;
.end method
