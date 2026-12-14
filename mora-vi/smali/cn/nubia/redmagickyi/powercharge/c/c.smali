.class public Lcn/nubia/redmagickyi/powercharge/c/c;
.super Lcn/nubia/redmagickyi/powercharge/c/a;
.source ""


# instance fields
.field private i:Landroid/view/View;

.field private j:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/c/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 0

    const p0, 0x7f0c008d

    return p0
.end method

.method protected a(Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080161

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(Landroid/view/ViewGroup;)V

    const v0, 0x7f09021c

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/c/c;->i:Landroid/view/View;

    const v0, 0x7f09021f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/c;->j:Landroid/view/View;

    return-void
.end method

.method protected a(Landroid/view/ViewGroup;Z)V
    .locals 2

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/c;->i:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const v0, 0x7f07045e

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    :goto_0
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_1
    if-eqz p2, :cond_2

    const v0, 0x800013

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p2, :cond_3

    const v0, 0x7f070459

    goto :goto_2

    :cond_3
    const v0, 0x7f070458

    :goto_2
    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(I)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eqz p2, :cond_4

    const v0, 0x7f070457

    goto :goto_3

    :cond_4
    const v0, 0x7f070456

    :goto_3
    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(I)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/c/c;->i:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/powercharge/c/a;->f()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_5

    const v1, 0x7f070453

    goto :goto_4

    :cond_5
    const v1, 0x7f070452

    :goto_4
    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    const v1, 0x7f070455

    goto :goto_5

    :cond_6
    const v1, 0x7f070454

    :goto_5
    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/c;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_7

    const p2, 0x7f07045d

    goto :goto_6

    :cond_7
    const p2, 0x7f07045c

    :goto_6
    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/c/c;->j:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    const p0, 0x7f09017b

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    const p0, 0x7f09017c

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected d(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    const p0, 0x7f09017d

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public e()J
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x5dc

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x9c4

    :goto_0
    return-wide v0
.end method

.method protected e(Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 0

    const p0, 0x7f090401

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->c()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p0
.end method

.method protected f(Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 0

    const p0, 0x7f090442

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->c()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p0
.end method
