.class public Lcn/nubia/redmagickyi/guide/view/RoundImageView;
.super Landroidx/appcompat/widget/o;
.source ""


# instance fields
.field private d:F

.field private e:Landroid/graphics/Path;

.field private f:Landroid/graphics/RectF;

.field private g:Landroid/view/ViewOutlineProvider;

.field private h:F

.field private i:I

.field private j:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/guide/view/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/guide/view/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/view/RoundImageView;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->d:F

    return p0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Lb/a/e/a;->Round_Angle_Image_View:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->d:F

    const/4 p2, 0x1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702cf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->h:F

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->i:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->d:F

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->setmRadius(F)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->j:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->j:Landroid/graphics/Paint;

    iget v1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->h:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->j:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->j:Landroid/graphics/Paint;

    iget p0, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->i:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-le v1, v0, :cond_0

    iget v0, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->d:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget v7, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->d:F

    iget-object v8, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->j:Landroid/graphics/Paint;

    move-object v1, p1

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setmRadius(F)V
    .locals 5

    iget v0, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->d:F

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->d:F

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->e:Landroid/graphics/Path;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->e:Landroid/graphics/Path;

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->f:Landroid/graphics/RectF;

    if-nez p1, :cond_1

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->f:Landroid/graphics/RectF;

    :cond_1
    iget p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->d:F

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    const/16 v3, 0x15

    if-eqz p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v3, p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->g:Landroid/view/ViewOutlineProvider;

    if-nez p1, :cond_2

    new-instance p1, Lcn/nubia/redmagickyi/guide/view/RoundImageView$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/guide/view/RoundImageView$a;-><init>(Lcn/nubia/redmagickyi/guide/view/RoundImageView;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->g:Landroid/view/ViewOutlineProvider;

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->g:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v2, v2, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->e:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->e:Landroid/graphics/Path;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->f:Landroid/graphics/RectF;

    iget v2, p0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;->d:F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v2, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v3, p1, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v3, p1, :cond_6

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidateOutline()V

    :cond_6
    return-void
.end method
