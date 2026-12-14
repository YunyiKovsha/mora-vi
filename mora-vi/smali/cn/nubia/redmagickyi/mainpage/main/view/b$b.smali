.class Lcn/nubia/redmagickyi/mainpage/main/view/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/mainpage/main/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field final synthetic e:Lcn/nubia/redmagickyi/mainpage/main/view/b;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/mainpage/main/view/b;)V
    .locals 2

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->e:Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0901ea

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->a:Landroid/view/View;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f090416

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->b:Landroid/view/View;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0901bc

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->c:Landroid/view/View;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f090418

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->d:Landroid/view/View;

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/mainpage/main/view/b;Lcn/nubia/redmagickyi/mainpage/main/view/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;-><init>(Lcn/nubia/redmagickyi/mainpage/main/view/b;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 6

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->e:Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-static {p2}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070388

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    cmpg-float p2, p1, p2

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->a:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->d:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->a:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x0

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->e:Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->e:Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070302

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->d:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->e:Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07026f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->e:Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07026d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->e:Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-static {v3}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070396

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget-object v4, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->e:Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-static {v4}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070359

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    sub-float/2addr v3, v4

    sub-float/2addr p2, p1

    mul-float/2addr v3, p2

    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p1

    sub-float/2addr v1, v2

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->e:Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07038e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->e:Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a(Lcn/nubia/redmagickyi/mainpage/main/view/b;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070347

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq p2, v0, :cond_3

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/b$b;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method
