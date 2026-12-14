.class Lcn/nubia/redmagickyi/view/keyguard/c;
.super Lcn/nubia/redmagickyi/view/keyguard/f/b;
.source ""


# instance fields
.field private f:I

.field private g:F

.field private h:Landroid/graphics/Bitmap;

.field final i:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcn/nubia/redmagickyi/view/keyguard/c;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final j:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcn/nubia/redmagickyi/view/keyguard/c;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcn/nubia/redmagickyi/view/keyguard/c$a;

    const-class v0, Ljava/lang/Float;

    const-string v1, "NBTargetCircle_Scale"

    invoke-direct {p1, p0, v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/c$a;-><init>(Lcn/nubia/redmagickyi/view/keyguard/c;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->i:Landroid/util/Property;

    new-instance p1, Lcn/nubia/redmagickyi/view/keyguard/c$b;

    const-class v0, Ljava/lang/Integer;

    const-string v1, "NBTargetCircle_Offset"

    invoke-direct {p1, p0, v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/c$b;-><init>(Lcn/nubia/redmagickyi/view/keyguard/c;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->j:Landroid/util/Property;

    return-void
.end method


# virtual methods
.method a(F)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->g:F

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->g:F

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->f:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->d:Lcn/nubia/redmagickyi/view/keyguard/f/b$a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b$a;->a()V

    :cond_0
    return-void
.end method

.method a(I)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->f:I

    if-eq p1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->g:F

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->f:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->d:Lcn/nubia/redmagickyi/view/keyguard/f/b$a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b$a;->a()V

    :cond_0
    return-void
.end method

.method protected a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b:I

    iget v1, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    iget v3, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->g:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->h:Landroid/graphics/Bitmap;

    int-to-float v0, v1

    int-to-float v1, v2

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->g:F

    iget v4, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a:I

    int-to-float v4, v4

    int-to-float v0, v0

    invoke-virtual {p1, v3, v3, v4, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->h:Landroid/graphics/Bitmap;

    int-to-float v0, v1

    int-to-float v1, v2

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    return-void
.end method

.method protected b()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->c:Z

    return-void
.end method

.method protected c()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0d0185

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->h:Landroid/graphics/Bitmap;

    return-void
.end method

.method d()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->f:I

    return p0
.end method

.method e()F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->g:F

    return p0
.end method
