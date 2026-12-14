.class public Lcn/nubia/redmagickyi/view/keyguard/f/c;
.super Lcn/nubia/redmagickyi/view/keyguard/f/b;
.source ""


# instance fields
.field private f:I

.field private g:F

.field private h:F

.field private i:Landroid/animation/AnimatorSet;

.field private final j:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcn/nubia/redmagickyi/view/keyguard/f/c;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcn/nubia/redmagickyi/view/keyguard/f/c;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/view/keyguard/f/b$a;II)V
    .locals 2

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcn/nubia/redmagickyi/view/keyguard/f/c$a;

    const-class v0, Ljava/lang/Float;

    const-string v1, "NBWave_Scale"

    invoke-direct {p1, p0, v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/c$a;-><init>(Lcn/nubia/redmagickyi/view/keyguard/f/c;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->j:Landroid/util/Property;

    new-instance p1, Lcn/nubia/redmagickyi/view/keyguard/f/c$b;

    const-class v0, Ljava/lang/Integer;

    const-string v1, "NBWave_Alpha"

    invoke-direct {p1, p0, v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/c$b;-><init>(Lcn/nubia/redmagickyi/view/keyguard/f/c;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->k:Landroid/util/Property;

    iput-object p2, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->d:Lcn/nubia/redmagickyi/view/keyguard/f/b$a;

    invoke-virtual {p0, p3, p4}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(II)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/c;->h()V

    return-void
.end method

.method private a(F)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->g:F

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->g:F

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->d:Lcn/nubia/redmagickyi/view/keyguard/f/b$a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b$a;->a()V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->f:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->f:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->d:Lcn/nubia/redmagickyi/view/keyguard/f/b$a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b$a;->a()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/keyguard/f/c;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/f/c;->a(F)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/keyguard/f/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/f/c;->a(I)V

    return-void
.end method

.method private h()V
    .locals 7

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    const v1, 0x10c000e

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->i:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->j:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v5, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->k:Landroid/util/Property;

    new-array v6, v2, [I

    fill-array-data v6, :array_1

    invoke-static {p0, v5, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->i:Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v5, v2, v1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40800000    # 4.0f
    .end array-data

    :array_1
    .array-data 4
        0xdd
        0x0
    .end array-data
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060176

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->f:I

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a:I

    int-to-float v1, v1

    iget v2, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b:I

    int-to-float v2, v2

    iget v3, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->h:F

    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->g:F

    mul-float/2addr v3, p0

    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method protected c()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/b;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080176

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->h:F

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->i:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method e()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->f:I

    return p0
.end method

.method f()F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->g:F

    return p0
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/f/c;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
