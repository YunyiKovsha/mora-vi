.class Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private b:Landroid/widget/ImageView;

.field private c:Lcn/nubia/redmagickyi/view/LoadingView;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/Button;

.field final synthetic f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V

    return-void
.end method

.method private a()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->d:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)Z
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->e()Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->c:Lcn/nubia/redmagickyi/view/LoadingView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->a()V

    return-void
.end method

.method private c()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->c()V

    return-void
.end method

.method private d()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    const v1, 0x7f0901ce

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    const v1, 0x7f090204

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/LoadingView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->c:Lcn/nubia/redmagickyi/view/LoadingView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/LoadingView;->getLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    const v1, 0x7f09012f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->d:Landroid/view/View;

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703b5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v0, v2}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;Landroid/view/View;F)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    const v1, 0x7f090092

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->e:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->e:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->e:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->b()V

    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->g()V

    return-void
.end method

.method private e()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->d:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private f()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->d:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->h()V

    return-void
.end method

.method private g()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->c:Lcn/nubia/redmagickyi/view/LoadingView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f()V

    return-void
.end method

.method private h()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->d()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090092

    if-eq p1, v0, :cond_2

    const v0, 0x7f0901ce

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p1

    instance-of p1, p1, Lcn/nubia/redmagickyi/playmate/a;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/playmate/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/a;->O0()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p1

    instance-of p1, p1, Lcn/nubia/redmagickyi/playmate/b;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/playmate/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/b;->P0()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->a()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->f:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    if-gtz p1, :cond_3

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->b(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;Z)V

    :cond_4
    :goto_0
    return-void
.end method
