.class public Lcn/nubia/redmagickyi/guide/view/GuideSwitch;
.super Landroid/widget/CompoundButton;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/guide/view/GuideSwitch$b;
    }
.end annotation


# static fields
.field private static final p:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcn/nubia/redmagickyi/guide/view/GuideSwitch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Bitmap;

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Paint;

.field private g:F

.field private h:I

.field private i:I

.field private j:Landroid/animation/ObjectAnimator;

.field private k:Lcn/nubia/redmagickyi/guide/view/GuideSwitch$b;

.field private l:F

.field private m:Ljava/lang/Boolean;

.field private n:I

.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch$a;

    const-string v1, "thumbPos"

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->p:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x3

    iput p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->n:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070480

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->o:I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->b()V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->g:F

    return p0
.end method

.method private a()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->j:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->a(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setThumbPosition(F)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->p:Landroid/util/FloatProperty;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->j:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->j:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->j:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->j:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private b()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    const v3, 0x7f0d0199

    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    const v4, 0x7f0d019a

    invoke-static {v0, v4, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    const v2, 0x7f0d019b

    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->e:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->f:Landroid/graphics/Paint;

    return-void
.end method

.method private getThumbOffset()F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->g:F

    return p0
.end method

.method private setThumbPosition(F)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->g:F

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isLaidOut()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->a(Z)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->a()V

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setThumbPosition(F)V

    :goto_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, p0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->a(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->k:Lcn/nubia/redmagickyi/guide/view/GuideSwitch$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch$b;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public getCompoundPaddingLeft()I
    .locals 0

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    move-result p0

    return p0
.end method

.method public getCompoundPaddingRight()I
    .locals 1

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    move-result v0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->c:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->d:Landroid/graphics/Bitmap;

    :goto_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->o:I

    int-to-float v2, v2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->getThumbOffset()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->h:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->i:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->onMeasure(II)V

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getMeasuredWidthAndState()I

    move-result p1

    iget p2, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->i:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/CompoundButton;->setMeasuredDimension(II)V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-string v1, "GuideSwitch"

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_6

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->o:I

    iget v1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->l:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x41700000    # 15.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->m:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->m:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->m:Ljava/lang/Boolean;

    :cond_2
    iget v1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->n:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v1, v5, :cond_3

    cmpg-float v1, p1, v7

    if-gtz v1, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->m:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget v1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->n:I

    if-ne v1, v4, :cond_4

    cmpl-float v1, p1, v7

    if-ltz v1, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->m:Ljava/lang/Boolean;

    move v7, v2

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->n:I

    if-ne v0, v4, :cond_5

    sub-float p1, v2, p1

    :cond_5
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_0
    iget p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->g:F

    invoke-static {v7, p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->m:Ljava/lang/Boolean;

    invoke-direct {p0, v7}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setThumbPosition(F)V

    goto/16 :goto_3

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "switch touch up, is thumb position changed? "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->m:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->m:Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->g:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    move p1, v5

    goto :goto_1

    :cond_7
    move p1, v6

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v5

    :goto_1
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    invoke-virtual {p0, v6}, Landroid/widget/CompoundButton;->setPressed(Z)V

    iput v7, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->l:F

    iput-object v2, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->m:Ljava/lang/Boolean;

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v5}, Landroid/widget/CompoundButton;->setPressed(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->l:F

    iput-object v2, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->m:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_a

    iput v4, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->n:I

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_b

    iput v5, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->n:I

    goto :goto_2

    :cond_b
    iput v3, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->n:I

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "switch touch down, now edge is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->n:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_3
    return v5
.end method

.method public setChecked(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->a(ZZ)V

    return-void
.end method

.method public setOnTouchListener(Lcn/nubia/redmagickyi/guide/view/GuideSwitch$b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->k:Lcn/nubia/redmagickyi/guide/view/GuideSwitch$b;

    return-void
.end method
