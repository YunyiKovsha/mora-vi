.class public Lcn/nubia/redmagickyi/crop/view/CropView;
.super Landroid/view/View;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/crop/view/CropView$a;
    }
.end annotation


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/RectF;

.field private i:F

.field private j:F

.field private k:I

.field private l:Landroid/graphics/Matrix;

.field private m:F

.field private n:F

.field private o:I

.field private p:I

.field private q:Lcn/nubia/redmagickyi/crop/g/a$c;

.field private r:Lcn/nubia/redmagickyi/crop/view/CropView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcn/nubia/redmagickyi/crop/view/CropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/crop/view/CropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x41900000    # 18.0f

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/crop/view/CropView;->a(F)I

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->d:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->g:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->h:Landroid/graphics/RectF;

    const/high16 p3, -0x40800000    # -1.0f

    iput p3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->i:F

    const/high16 p3, 0x42340000    # 45.0f

    iput p3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->j:F

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->k:I

    const/4 p3, 0x0

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->l:Landroid/graphics/Matrix;

    const/4 p3, 0x0

    iput p3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->m:F

    iput p3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->n:F

    const/16 p3, 0x5a

    iput p3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->o:I

    sget-object p3, Lcn/nubia/redmagickyi/crop/view/CropView$a;->b:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->r:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->b:Landroid/content/Context;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object p3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->b:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/WindowManager;

    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->i:F

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->b()Ljava/lang/String;

    move-result-object p1

    const-string p3, "659"

    if-eq p1, p3, :cond_0

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->p:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->p:I

    :goto_0
    return-void
.end method

.method private a(F)I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->i:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->i:F

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->i:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    float-to-int p0, p1

    return p0
.end method

.method private a(FF)I
    .locals 8

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->h:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    sub-float v3, p2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v4, p2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->j:F

    cmpg-float v6, v1, v5

    if-gtz v6, :cond_0

    add-float v6, p2, v5

    iget v7, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_0

    sub-float v5, p2, v5

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->j:F

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_1

    add-float v2, p2, v1

    iget v5, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_1

    sub-float/2addr p2, v1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float p2, p2, v1

    if-gtz p2, :cond_1

    const/4 p2, 0x4

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->j:F

    cmpg-float v2, v3, v1

    if-gtz v2, :cond_2

    add-float v2, p1, v1

    iget v5, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_2

    sub-float v1, p1, v1

    iget v2, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    cmpg-float v1, v3, v4

    if-gez v1, :cond_2

    or-int/lit8 p2, p2, 0x2

    goto :goto_1

    :cond_2
    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->j:F

    cmpg-float v1, v4, p0

    if-gtz v1, :cond_3

    add-float v1, p1, p0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    sub-float/2addr p1, p0

    iget p0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_3

    or-int/lit8 p2, p2, 0x8

    :cond_3
    :goto_1
    return p2
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x41400000    # 12.0f
    .end array-data
.end method

.method private static a(I)Z
    .locals 1

    const/16 v0, 0x10

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, -0x78000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    int-to-float p0, p0

    iget v3, p2, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, p0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget v5, p2, Landroid/graphics/RectF;->left:F

    int-to-float v0, v0

    invoke-virtual {v2, v4, v3, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v3, p2, Landroid/graphics/RectF;->left:F

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v4, p0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v0, v3, p0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private b(FF)Z
    .locals 3

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->k:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v1, 0x10

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/CropView;->c(FF)V

    :cond_1
    return v2
.end method

.method private static b(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private c(FF)V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->h:Landroid/graphics/RectF;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->o:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, p1

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p2

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, p1

    iget p1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, v2

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p2

    iget p2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, v1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, v1

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p1

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->p:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_2

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float v2, v1, p1

    int-to-float v4, v3

    cmpg-float v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v2, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    int-to-float v1, v3

    iput v1, v0, Landroid/graphics/RectF;->left:F

    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->p:I

    sub-int v4, v2, v3

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_4

    sub-int/2addr v2, v3

    int-to-float v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_2
    :goto_0
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->p:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float v2, v1, p2

    int-to-float v4, v3

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    add-float/2addr v1, p2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    int-to-float v1, v3

    iput v1, v0, Landroid/graphics/RectF;->top:F

    :cond_3
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->p:I

    sub-int v4, v2, v3

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_4

    sub-int/2addr v2, v3

    int-to-float v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    :cond_4
    :goto_1
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->p:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_7

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float v2, v1, p2

    int-to-float v4, v3

    cmpg-float v2, v2, v4

    if-gez v2, :cond_5

    goto :goto_2

    :cond_5
    add-float/2addr v1, p2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float p1, v3

    cmpg-float p1, v1, p1

    if-gez p1, :cond_6

    int-to-float p1, v3

    iput p1, v0, Landroid/graphics/RectF;->top:F

    :cond_6
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->p:I

    sub-int v2, p2, v1

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_9

    sub-int/2addr p2, v1

    int-to-float p1, p2

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_3

    :cond_7
    :goto_2
    iget p2, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr p2, p1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->p:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float p2, p2, v1

    if-gez p2, :cond_9

    iget p2, v0, Landroid/graphics/RectF;->left:F

    add-float v1, p2, p1

    int-to-float v3, v2

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    add-float/2addr p2, p1

    iput p2, v0, Landroid/graphics/RectF;->left:F

    int-to-float v1, v2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_8

    int-to-float p2, v2

    iput p2, v0, Landroid/graphics/RectF;->left:F

    :cond_8
    iget p2, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr p2, p1

    iput p2, v0, Landroid/graphics/RectF;->right:F

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->p:I

    sub-int v2, p1, v1

    int-to-float v2, v2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_9

    sub-int/2addr p1, v1

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/RectF;->right:F

    :cond_9
    :goto_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->h:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->d:I

    if-eqz p1, :cond_d

    const/16 p2, 0x5a

    if-eq p1, p2, :cond_c

    const/16 p2, 0xb4

    if-eq p1, p2, :cond_b

    const/16 p2, 0x10e

    if-eq p1, p2, :cond_a

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->q:Lcn/nubia/redmagickyi/crop/g/a$c;

    new-instance p2, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    int-to-float v3, v2

    div-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    int-to-float v4, p0

    div-float/2addr v3, v4

    iget v4, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, v2

    div-float/2addr v4, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-direct {p2, v1, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_4

    :cond_a
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->q:Lcn/nubia/redmagickyi/crop/g/a$c;

    new-instance p2, Landroid/graphics/RectF;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    int-to-float v2, v1

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v3

    int-to-float v3, v1

    div-float/2addr v2, v3

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    int-to-float v4, p0

    div-float/2addr v3, v4

    int-to-float v4, v1

    iget v5, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget v0, v0, Landroid/graphics/RectF;->right:F

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-direct {p2, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->q:Lcn/nubia/redmagickyi/crop/g/a$c;

    new-instance p2, Landroid/graphics/RectF;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    int-to-float v2, v1

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v3

    int-to-float v3, v1

    div-float/2addr v2, v3

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    int-to-float v3, p0

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v4

    int-to-float v4, p0

    div-float/2addr v3, v4

    int-to-float v4, v1

    iget v5, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    int-to-float v1, v1

    div-float/2addr v4, v1

    int-to-float v1, p0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    int-to-float p0, p0

    div-float/2addr v1, p0

    invoke-direct {p2, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->q:Lcn/nubia/redmagickyi/crop/g/a$c;

    new-instance p2, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    int-to-float v3, v2

    div-float/2addr v1, v3

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    int-to-float v3, p0

    iget v4, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    int-to-float v4, p0

    div-float/2addr v3, v4

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float v2, v2

    div-float/2addr v4, v2

    int-to-float v2, p0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-direct {p2, v1, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->q:Lcn/nubia/redmagickyi/crop/g/a$c;

    new-instance p2, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    int-to-float v3, v2

    div-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    int-to-float v4, p0

    div-float/2addr v3, v4

    iget v4, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, v2

    div-float/2addr v4, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-direct {p2, v1, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_4
    invoke-interface {p1, p2}, Lcn/nubia/redmagickyi/crop/g/a$c;->a(Landroid/graphics/RectF;)V

    return-void
.end method

.method private static c(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private d(FF)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/CropView;->a(FF)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/CropView;->e(I)Z

    move-result p0

    return p0
.end method

.method private static d(I)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/CropView;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/CropView;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/CropView;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private e(I)Z
    .locals 1

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/CropView;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->k:I

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad edge selected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->g:Landroid/graphics/RectF;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->h:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->g:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/crop/view/CropView;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->g:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/crop/view/CropView;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->b:Landroid/content/Context;

    check-cast p1, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->N()Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getSurfaceWidth()I

    move-result p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getSurfaceHeight()I

    move-result p2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getViewWidth()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getViewHeight()I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    if-ne v2, p1, :cond_0

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    if-eq v2, p2, :cond_4

    :cond_0
    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    if-le p1, p2, :cond_1

    :goto_0
    mul-int/2addr v0, p2

    div-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    goto :goto_1

    :cond_1
    if-ge p1, p2, :cond_3

    mul-int v2, p1, v1

    div-int/2addr v2, v0

    if-le v2, p2, :cond_2

    goto :goto_0

    :cond_2
    mul-int v2, p1, v1

    div-int/2addr v2, v0

    if-ge v2, p2, :cond_3

    mul-int/2addr v1, p1

    div-int/2addr v1, v0

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    :cond_3
    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->h:Landroid/graphics/RectF;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->p:I

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    sub-int v3, p1, v2

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    int-to-float v3, v3

    int-to-float v4, v1

    sub-int v5, p1, v2

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v2, v5

    int-to-float v2, v2

    iget v5, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    sub-int/2addr v5, v1

    int-to-float v1, v5

    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->q:Lcn/nubia/redmagickyi/crop/g/a$c;

    if-eqz p1, :cond_9

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->d:I

    if-eqz p2, :cond_8

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_7

    const/16 v0, 0xb4

    if-eq p2, v0, :cond_6

    const/16 v0, 0x10e

    if-eq p2, v0, :cond_5

    new-instance p2, Landroid/graphics/RectF;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->h:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    int-to-float v3, v2

    div-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    int-to-float v5, v4

    div-float/2addr v3, v5

    iget v5, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, v2

    div-float/2addr v5, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float v2, v4

    div-float/2addr v0, v2

    invoke-direct {p2, v1, v3, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_5
    new-instance p2, Landroid/graphics/RectF;

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    int-to-float v1, v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->h:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v3

    int-to-float v3, v0

    div-float/2addr v1, v3

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    int-to-float v5, v4

    div-float/2addr v3, v5

    int-to-float v5, v0

    iget v6, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v6

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget v0, v2, Landroid/graphics/RectF;->right:F

    int-to-float v2, v4

    div-float/2addr v0, v2

    invoke-direct {p2, v1, v3, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :cond_6
    new-instance p2, Landroid/graphics/RectF;

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    int-to-float v1, v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->h:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    int-to-float v3, v0

    div-float/2addr v1, v3

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    int-to-float v4, v3

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v5

    int-to-float v5, v3

    div-float/2addr v4, v5

    int-to-float v5, v0

    iget v6, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    int-to-float v0, v0

    div-float/2addr v5, v0

    int-to-float v0, v3

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    int-to-float v2, v3

    div-float/2addr v0, v2

    invoke-direct {p2, v1, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :cond_7
    new-instance p2, Landroid/graphics/RectF;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->h:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    int-to-float v3, v2

    div-float/2addr v1, v3

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    int-to-float v4, v3

    iget v5, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v5

    int-to-float v5, v3

    div-float/2addr v4, v5

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float v2, v2

    div-float/2addr v5, v2

    int-to-float v2, v3

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    invoke-direct {p2, v1, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :cond_8
    new-instance p2, Landroid/graphics/RectF;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->h:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    int-to-float v3, v2

    div-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    int-to-float v5, v4

    div-float/2addr v3, v5

    iget v5, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, v2

    div-float/2addr v5, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float v2, v4

    div-float/2addr v0, v2

    invoke-direct {p2, v1, v3, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    invoke-interface {p1, p2}, Lcn/nubia/redmagickyi/crop/g/a$c;->a(Landroid/graphics/RectF;)V

    :cond_9
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->f:I

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->e:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->l:Landroid/graphics/Matrix;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    const/4 v4, 0x2

    new-array v5, v4, [F

    const/4 v6, 0x0

    aput v0, v5, v6

    aput v1, v5, v3

    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v5, v6

    aget v1, v5, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->r:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    sget-object v2, Lcn/nubia/redmagickyi/crop/view/CropView$a;->c:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    if-ne p1, v2, :cond_5

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->m:F

    sub-float p1, v0, p1

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->n:F

    sub-float v2, v1, v2

    invoke-direct {p0, p1, v2}, Lcn/nubia/redmagickyi/crop/view/CropView;->b(FF)Z

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->m:F

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->n:F

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->r:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    sget-object v2, Lcn/nubia/redmagickyi/crop/view/CropView$a;->c:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    if-ne p1, v2, :cond_5

    invoke-direct {p0, v6}, Lcn/nubia/redmagickyi/crop/view/CropView;->e(I)Z

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->m:F

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->n:F

    sget-object p1, Lcn/nubia/redmagickyi/crop/view/CropView$a;->b:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    :goto_0
    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->r:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->r:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    sget-object v2, Lcn/nubia/redmagickyi/crop/view/CropView$a;->b:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    if-ne p1, v2, :cond_5

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/CropView;->d(FF)Z

    move-result p1

    if-nez p1, :cond_4

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/CropView;->e(I)Z

    :cond_4
    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->m:F

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->n:F

    sget-object p1, Lcn/nubia/redmagickyi/crop/view/CropView$a;->c:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3
.end method

.method public setAdjustDegree(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->d:I

    return-void
.end method

.method public setListener(Lcn/nubia/redmagickyi/crop/g/a$c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/CropView;->q:Lcn/nubia/redmagickyi/crop/g/a$c;

    return-void
.end method
