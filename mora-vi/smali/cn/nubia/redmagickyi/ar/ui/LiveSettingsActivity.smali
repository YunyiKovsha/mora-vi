.class public Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;
    }
.end annotation


# instance fields
.field private A:Landroid/view/View;

.field B:Lb/a/e/h/h;

.field C:Lb/a/e/h/i;

.field private D:Z

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/RadioGroup;

.field private v:Landroid/widget/RadioButton;

.field private w:Landroid/widget/RadioButton;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    invoke-static {p0}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->B:Lb/a/e/h/h;

    invoke-static {p0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->C:Lb/a/e/h/i;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->D:Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->x:Landroid/widget/TextView;

    return-object p0
.end method

.method private a(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcn/nubia/redmagickyi/redmagicapp/i;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$a;-><init>(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->y:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method protected C()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->P:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->g(I)V

    return-void

    :cond_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->C()V

    return-void
.end method

.method public K()V
    .locals 2

    const v0, 0x7f0903d5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->t:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090076

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090239

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->u:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v0, 0x7f090263

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->v:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0902ca

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->w:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0900e7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v0, 0x7f090434

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->x:Landroid/widget/TextView;

    const v0, 0x7f090435

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->y:Landroid/widget/TextView;

    const v0, 0x7f090223

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->z:Landroid/view/View;

    const v0, 0x7f090224

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->A:Landroid/view/View;

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->v:Landroid/widget/RadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    invoke-static {p0}, Lb/a/e/f/b/d;->d(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f09035f

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lcn/nubia/redmagickyi/ar/ui/a/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/ar/ui/a/c;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/ar/ui/a/c;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    const p1, 0x7f090263

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eq p2, p1, :cond_1

    const p1, 0x7f0902ca

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->x:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->z:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->A:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-class p1, Lcn/nubia/redmagickyi/ar/ui/a/c;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->x:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->z:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->A:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const-class p1, Lcn/nubia/redmagickyi/ar/ui/a/b;

    :goto_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->a(Ljava/lang/Class;)V

    :goto_1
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
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->D:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0021

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "from_pc_live"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->D:Z

    const p1, 0x7f0900e7

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->f(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->B:Lb/a/e/h/h;

    invoke-virtual {p1}, Lb/a/e/h/h;->a()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->C:Lb/a/e/h/i;

    invoke-virtual {p1}, Lb/a/e/h/i;->a()V

    invoke-static {}, Lb/a/e/e/a/b;->a()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;->K()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lcn/nubia/redmagickyi/ar/ui/a/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/ar/ui/a/c;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/ar/ui/a/c;->a(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method
