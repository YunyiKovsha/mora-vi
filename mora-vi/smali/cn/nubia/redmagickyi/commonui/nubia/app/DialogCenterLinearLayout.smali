.class public Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field private b:F

.field private c:F

.field private d:F

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x3f4ccccd    # 0.8f

    iput p3, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->b:F

    const/4 p3, 0x1

    const-string v0, "android.view.WindowManagerGlobal"

    const-string v1, "getWindowManagerService"

    invoke-static {v0, v1, p3, p3}, Lb/a/e/g/a/a;->a(Ljava/lang/Object;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->e:Ljava/lang/Object;

    sget-object p3, Lb/a/e/a;->nubiaDialogLinearLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    iget v0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->b:F

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->b:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07042e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->d:F

    return-void
.end method

.method private a(Landroid/content/Context;)I
    .locals 0

    const-string p0, "window"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    move-result p0

    return p0
.end method

.method private getAbsScreenWidth()I
    .locals 1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget p0, v0, Landroid/graphics/Point;->x:I

    return p0
.end method

.method private getDensity()I
    .locals 0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit16 p0, p0, 0xa0

    return p0
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->a(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->getAbsScreenWidth()I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->b:F

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget v0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->d:F

    cmpg-float v3, v2, v0

    if-gez v3, :cond_0

    move v2, v0

    :cond_0
    iput v2, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->c:F

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    if-le p1, v1, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->getDensity()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2e

    sub-int p1, v1, p1

    :cond_1
    int-to-float v1, p2

    iget v3, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->c:F

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    float-to-int p2, v3

    :goto_0
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setMaxHeightRatio(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/DialogCenterLinearLayout;->b:F

    :cond_0
    return-void
.end method
