.class public Lc/a/a/b/p/a;
.super La/d/a/a;
.source ""

# interfaces
.implements Landroid/widget/Checkable;
.implements Lc/a/a/b/b0/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/b/p/a$a;
    }
.end annotation


# static fields
.field private static final l:[I

.field private static final m:[I

.field private static final n:[I


# instance fields
.field private final g:Lc/a/a/b/p/b;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Lc/a/a/b/p/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x101009f

    const/4 v3, 0x0

    aput v2, v1, v3

    sput-object v1, Lc/a/a/b/p/a;->l:[I

    new-array v1, v0, [I

    const v2, 0x10100a0

    aput v2, v1, v3

    sput-object v1, Lc/a/a/b/p/a;->m:[I

    new-array v0, v0, [I

    sget v1, Lc/a/a/b/b;->state_dragged:I

    aput v1, v0, v3

    sput-object v0, Lc/a/a/b/p/a;->n:[I

    return-void
.end method

.method static synthetic a(Lc/a/a/b/p/a;)F
    .locals 0

    invoke-super {p0}, La/d/a/a;->getRadius()F

    move-result p0

    return p0
.end method

.method private e()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method private getBoundsAsRectF()Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->b()Lc/a/a/b/b0/g;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public c()Z
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lc/a/a/b/p/b;->r()Z

    const/4 p0, 0x0

    throw p0
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Lc/a/a/b/p/a;->j:Z

    return p0
.end method

.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->c()Landroid/content/res/ColorStateList;

    const/4 p0, 0x0

    throw p0
.end method

.method public getCardForegroundColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->d()Landroid/content/res/ColorStateList;

    const/4 p0, 0x0

    throw p0
.end method

.method getCardViewRadius()F
    .locals 0

    invoke-static {p0}, Lc/a/a/b/p/a;->a(Lc/a/a/b/p/a;)F

    move-result p0

    return p0
.end method

.method public getCheckedIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->e()Landroid/graphics/drawable/Drawable;

    const/4 p0, 0x0

    throw p0
.end method

.method public getCheckedIconMargin()I
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->f()I

    const/4 p0, 0x0

    throw p0
.end method

.method public getCheckedIconSize()I
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->g()I

    const/4 p0, 0x0

    throw p0
.end method

.method public getCheckedIconTint()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->h()Landroid/content/res/ColorStateList;

    const/4 p0, 0x0

    throw p0
.end method

.method public getContentPaddingBottom()I
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->p()Landroid/graphics/Rect;

    const/4 p0, 0x0

    throw p0
.end method

.method public getContentPaddingLeft()I
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->p()Landroid/graphics/Rect;

    const/4 p0, 0x0

    throw p0
.end method

.method public getContentPaddingRight()I
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->p()Landroid/graphics/Rect;

    const/4 p0, 0x0

    throw p0
.end method

.method public getContentPaddingTop()I
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->p()Landroid/graphics/Rect;

    const/4 p0, 0x0

    throw p0
.end method

.method public getProgress()F
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->j()F

    const/4 p0, 0x0

    throw p0
.end method

.method public getRadius()F
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->i()F

    const/4 p0, 0x0

    throw p0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->k()Landroid/content/res/ColorStateList;

    const/4 p0, 0x0

    throw p0
.end method

.method public getShapeAppearanceModel()Lc/a/a/b/b0/k;
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->l()Lc/a/a/b/b0/k;

    const/4 p0, 0x0

    throw p0
.end method

.method public getStrokeColor()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->m()I

    const/4 p0, 0x0

    throw p0
.end method

.method public getStrokeColorStateList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->n()Landroid/content/res/ColorStateList;

    const/4 p0, 0x0

    throw p0
.end method

.method public getStrokeWidth()I
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->o()I

    const/4 p0, 0x0

    throw p0
.end method

.method public isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lc/a/a/b/p/a;->i:Z

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->b()Lc/a/a/b/b0/g;

    const/4 p0, 0x0

    throw p0
.end method

.method protected onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Lc/a/a/b/p/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/a/a/b/p/a;->l:[I

    invoke-static {p1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    :cond_0
    invoke-virtual {p0}, Lc/a/a/b/p/a;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lc/a/a/b/p/a;->m:[I

    invoke-static {p1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    :cond_1
    invoke-virtual {p0}, Lc/a/a/b/p/a;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lc/a/a/b/p/a;->n:[I

    invoke-static {p1, p0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    :cond_2
    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "androidx.cardview.widget.CardView"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lc/a/a/b/p/a;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "androidx.cardview.widget.CardView"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lc/a/a/b/p/a;->c()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p0}, Lc/a/a/b/p/a;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, La/d/a/a;->onMeasure(II)V

    iget-object p1, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lc/a/a/b/p/b;->a(II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/a/b/p/a;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-boolean p1, p0, Lc/a/a/b/p/a;->h:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->q()Z

    const/4 p0, 0x0

    throw p0
.end method

.method setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->a(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->a(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setCardElevation(F)V
    .locals 0

    invoke-super {p0, p1}, La/d/a/a;->setCardElevation(F)V

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->t()V

    const/4 p0, 0x0

    throw p0
.end method

.method public setCardForegroundColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->b(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setCheckable(Z)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->a(Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lc/a/a/b/p/a;->i:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lc/a/a/b/p/a;->toggle()V

    :cond_0
    return-void
.end method

.method public setCheckedIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->a(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setCheckedIconMargin(I)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setCheckedIconMarginResource(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lc/a/a/b/p/b;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setCheckedIconResource(I)V
    .locals 1

    iget-object v0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, La/a/k/a/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc/a/a/b/p/b;->a(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setCheckedIconSize(I)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->b(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setCheckedIconSizeResource(I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lc/a/a/b/p/b;->b(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setCheckedIconTint(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->c(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setClickable(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lc/a/a/b/p/b;->s()V

    const/4 p0, 0x0

    throw p0
.end method

.method public setDragged(Z)V
    .locals 1

    iget-boolean v0, p0, Lc/a/a/b/p/a;->j:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lc/a/a/b/p/a;->j:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    invoke-direct {p0}, Lc/a/a/b/p/a;->e()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 0

    invoke-super {p0, p1}, La/d/a/a;->setMaxCardElevation(F)V

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->u()V

    const/4 p0, 0x0

    throw p0
.end method

.method public setOnCheckedChangeListener(Lc/a/a/b/p/a$a;)V
    .locals 0

    iput-object p1, p0, Lc/a/a/b/p/a;->k:Lc/a/a/b/p/a$a;

    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 0

    invoke-super {p0, p1}, La/d/a/a;->setPreventCornerOverlap(Z)V

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->u()V

    const/4 p0, 0x0

    throw p0
.end method

.method public setProgress(F)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->b(F)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setRadius(F)V
    .locals 0

    invoke-super {p0, p1}, La/d/a/a;->setRadius(F)V

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->a(F)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->d(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setRippleColorResource(I)V
    .locals 1

    iget-object v0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, La/a/k/a/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc/a/a/b/p/b;->d(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setShapeAppearanceModel(Lc/a/a/b/b0/k;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lc/a/a/b/p/a;->getBoundsAsRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/a/a/b/b0/k;->a(Landroid/graphics/RectF;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    :cond_0
    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->a(Lc/a/a/b/b0/k;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setStrokeColor(I)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->e(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->e(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setStrokeWidth(I)V
    .locals 0

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0, p1}, Lc/a/a/b/p/b;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setUseCompatPadding(Z)V
    .locals 0

    invoke-super {p0, p1}, La/d/a/a;->setUseCompatPadding(Z)V

    iget-object p0, p0, Lc/a/a/b/p/a;->g:Lc/a/a/b/p/b;

    invoke-virtual {p0}, Lc/a/a/b/p/b;->u()V

    const/4 p0, 0x0

    throw p0
.end method

.method public toggle()V
    .locals 2

    invoke-virtual {p0}, Lc/a/a/b/p/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc/a/a/b/p/a;->i:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lc/a/a/b/p/a;->i:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    invoke-direct {p0}, Lc/a/a/b/p/a;->e()V

    iget-object v0, p0, Lc/a/a/b/p/a;->k:Lc/a/a/b/p/a$a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lc/a/a/b/p/a;->i:Z

    invoke-interface {v0, p0, v1}, Lc/a/a/b/p/a$a;->a(Lc/a/a/b/p/a;Z)V

    :cond_0
    return-void
.end method
