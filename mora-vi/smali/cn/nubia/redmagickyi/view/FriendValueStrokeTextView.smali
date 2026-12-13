.class public Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;
.super Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;
.source ""


# instance fields
.field private h:Landroid/widget/TextView;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06015f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->i:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06015e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->j:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060162

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->k:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06016c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->l:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06016e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->m:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06016d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->o:I

    new-instance v0, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06015f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->i:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06015e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->j:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060162

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->k:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06016c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->l:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06016e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->m:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06016d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->o:I

    new-instance v0, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;

    invoke-direct {v0, p1, p2}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06015f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->i:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06015e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->j:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060162

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->k:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06016c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->l:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06016e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->m:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06016d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->o:I

    new-instance v0, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;

    invoke-direct {v0, p1, p2, p3}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f06015f

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->i:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f06015e

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->j:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f060162

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->k:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f06016c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->l:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f06016e

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->m:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f06016d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->n:I

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->o:I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->b()V

    return-void
.end method

.method private b()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->isSingleLine()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->isHorizontallyScrollable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "FriendValueStrokeTextView"

    const-string v1, "StrokeTextView cannot be singleline"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601ae

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0703a7

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->a(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    const v2, 0x7f07031a

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->a(I)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->o:I

    if-nez v3, :cond_2

    iget v3, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->j:I

    goto :goto_0

    :cond_2
    iget v3, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->m:I

    :goto_0
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->c()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const v1, 0x7f0702cf

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    iget v2, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->o:I

    if-nez v2, :cond_3

    iget v2, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->k:I

    goto :goto_1

    :cond_3
    iget v2, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->n:I

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    const v2, 0x7f070254

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->a(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->a(I)I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->o:I

    if-nez v4, :cond_4

    iget v4, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->i:I

    goto :goto_2

    :cond_4
    iget v4, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->l:I

    :goto_2
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method

.method private c()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingStart()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingStart()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingEnd()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingEnd()I

    move-result v1

    :cond_3
    :goto_1
    const v2, 0x7f0703a7

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->a(I)I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v3

    const v4, 0x7f070382

    invoke-virtual {p0, v4}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->a(I)I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->a(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v2

    const v4, 0x7f0703c3

    invoke-virtual {p0, v4}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->a(I)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/widget/TextView;->layout(IIII)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->measure(II)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "FriendValueStrokeTextView"

    const-string p1, "StrokeTextView cannot be singleline"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->h:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_0
    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->o:I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->b()V

    return-void
.end method
