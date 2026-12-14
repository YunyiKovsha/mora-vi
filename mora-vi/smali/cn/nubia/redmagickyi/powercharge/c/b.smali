.class public Lcn/nubia/redmagickyi/powercharge/c/b;
.super Lcn/nubia/redmagickyi/powercharge/c/a;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/c/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 0

    const p0, 0x7f0c008c

    return p0
.end method

.method protected a(Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080160

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(Landroid/view/ViewGroup;)V

    const v0, 0x7f09017a

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/c/b$b;

    invoke-direct {v0, p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/b$b;-><init>(Lcn/nubia/redmagickyi/powercharge/c/b;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected a(Landroid/view/ViewGroup;Z)V
    .locals 0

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

.method protected e(Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f090401

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->c()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/c/b$a;

    invoke-direct {v0, p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/b$a;-><init>(Lcn/nubia/redmagickyi/powercharge/c/b;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-object p1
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
