.class public Lcn/nubia/redmagickyi/util/b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v2, v0

    int-to-float v3, v1

    div-float v4, v2, v3

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v4, p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    cmpl-float p2, v4, p1

    const/4 v4, 0x0

    if-lez p2, :cond_1

    mul-float/2addr v3, p1

    float-to-int p1, v3

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    move v5, v0

    move v0, p1

    move p1, v4

    move v4, v5

    goto :goto_0

    :cond_1
    div-float/2addr v2, p1

    float-to-int p1, v2

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    move v5, v1

    move v1, p1

    move p1, v5

    :goto_0
    invoke-static {p0, v4, p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
