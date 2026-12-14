.class public Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;,
        Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;,
        Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;,
        Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;,
        Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;
    }
.end annotation


# instance fields
.field private A:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/RadioButton;

.field private v:Landroid/widget/RadioButton;

.field private w:Landroid/widget/RadioGroup;

.field private x:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

.field private y:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

.field private z:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->x:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

    new-instance v0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->y:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    new-instance v0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->z:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    new-instance v0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->A:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    return-void
.end method

.method private L()V
    .locals 5

    invoke-static {}, Lcn/nubia/redmagickyi/util/o;->a()Z

    move-result v0

    invoke-static {}, Lcn/nubia/redmagickyi/util/n;->a()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->u:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->v:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->v:Landroid/widget/RadioButton;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->v:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->v:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->u:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->u:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->v:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->finish()V

    :goto_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->z:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->b(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->A:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->x:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

    return-object p0
.end method

.method private a(Landroid/view/View;F)V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$c;

    invoke-direct {v0, p0, p2}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$c;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->a(Landroid/view/View;F)V

    return-void
.end method

.method private a(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcn/nubia/redmagickyi/redmagicapp/i;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->A:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    const-string v2, "key_saved_states"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v1

    new-instance v2, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$b;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$b;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V

    invoke-virtual {v1, p1, v0, v2}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->A:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$e;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->z:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->y:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    return-object p0
.end method


# virtual methods
.method public K()V
    .locals 5

    const v0, 0x7f090266

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->s:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090076

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->t:Landroid/widget/ImageView;

    new-instance v1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$a;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0902f7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->u:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0902f8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->v:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0902f2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->w:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v0, 0x7f090469

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lb/a/e/f/b/d;->c()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07033d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v2, v2

    const v3, 0x401286bd

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0901c0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07029f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703b9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v1, v3

    const v3, 0x3fd0b216

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    sub-int/2addr v2, v1

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v1, v2

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f09046a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703b5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->a(Landroid/view/View;F)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->y:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    invoke-static {v1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->h(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->x:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lcn/nubia/redmagickyi/playmate/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/playmate/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/b;->N0()V

    :cond_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->z:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->u:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->u:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->u:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->v:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    const-class p1, Lcn/nubia/redmagickyi/playmate/a;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->v:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->v:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->u:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    const-class p1, Lcn/nubia/redmagickyi/playmate/b;

    :goto_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->a(Ljava/lang/Class;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090076

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0027

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f090215

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->f(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->K()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->L()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->z:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->x:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onPause()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->x:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->x:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;)V

    return-void
.end method
