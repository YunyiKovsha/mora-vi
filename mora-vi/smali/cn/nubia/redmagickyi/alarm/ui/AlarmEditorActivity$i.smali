.class Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private b:I

.field private c:I

.field final synthetic d:Landroid/view/ViewGroup;

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic g:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;Landroid/view/ViewGroup;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->g:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    iput-object p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->d:Landroid/view/ViewGroup;

    iput p3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->e:F

    iput p4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(F)F
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->e:F

    iget p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->b:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p1, p0

    :cond_0
    return p1
.end method

.method private a(I)I
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->e:F

    iget p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->b:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    if-lez p1, :cond_0

    int-to-float p0, p1

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p1

    :cond_0
    return p1
.end method

.method private a(Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(F)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-direct {p0, v3}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->c(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->b(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f090210

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->b:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sub-int/2addr v2, v3

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->g:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    const v3, 0x7f0901dd

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    int-to-float p0, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->c:I

    int-to-float v0, v0

    iget v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->e:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->f:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->b:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->b:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->d:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->a(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->g:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    const v1, 0x7f0901df

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;->b(Landroid/view/View;)V

    return-void
.end method
