.class public Lcn/nubia/redmagickyi/guide/a/c;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lb/a/e/j/b$c;


# instance fields
.field private i0:Landroid/view/View;

.field private j0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

.field private k0:Landroid/view/View;

.field private l0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field private m0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field private n0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/TextView;

.field private t0:Z

.field private u0:Z

.field private v0:Lb/a/e/j/b;

.field private w0:Lcn/nubia/redmagickyi/guide/view/RoundImageView;

.field private x0:Lcn/nubia/redmagickyi/guide/view/RoundImageView;

.field private y0:Lcn/nubia/redmagickyi/guide/view/RoundImageView;

.field private z0:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->t0:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->u0:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->z0:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/a/c;)Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c;->j0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/guide/a/c;)Lcn/nubia/redmagickyi/guide/view/GuideSwitch;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c;->m0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/guide/a/c;)Lb/a/e/j/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c;->v0:Lb/a/e/j/b;

    return-object p0
.end method


# virtual methods
.method public F0()Landroid/view/animation/Animation;
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p0
.end method

.method public H0()Landroid/view/animation/Animation;
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p0
.end method

.method public N0()V
    .locals 2

    new-instance v0, Lb/a/e/j/b;

    const v1, 0xea60

    invoke-direct {v0, v1, p0}, Lb/a/e/j/b;-><init>(ILb/a/e/j/b$c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->v0:Lb/a/e/j/b;

    return-void
.end method

.method protected a(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/View;
    .locals 1

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c;->i0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->v0:Lb/a/e/j/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/a/e/j/b;->a()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->v0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->v0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2, p3}, Lb/a/e/j/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->m0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c;->x0:Lcn/nubia/redmagickyi/guide/view/RoundImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f0f0197

    invoke-static {p0, p1, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :goto_0
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/m;->a(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    instance-of v0, p1, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    if-eqz v0, :cond_0

    check-cast p1, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->j0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f090479

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->o0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f09021a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->k0:Landroid/view/View;

    const v0, 0x7f090366

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->q0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090365

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->r0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090363

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->s0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0903a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->l0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f090364

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->m0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->m0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    new-instance v1, Lcn/nubia/redmagickyi/guide/a/c$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/guide/a/c$b;-><init>(Lcn/nubia/redmagickyi/guide/a/c;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setOnTouchListener(Lcn/nubia/redmagickyi/guide/view/GuideSwitch$b;)V

    const v0, 0x7f090362

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->n0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    new-instance v1, Lcn/nubia/redmagickyi/guide/a/c$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/guide/a/c$c;-><init>(Lcn/nubia/redmagickyi/guide/a/c;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setOnTouchListener(Lcn/nubia/redmagickyi/guide/view/GuideSwitch$b;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->n0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0900e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->p0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->p0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090478

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->w0:Lcn/nubia/redmagickyi/guide/view/RoundImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f090477

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/RoundImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->x0:Lcn/nubia/redmagickyi/guide/view/RoundImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f090476

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/guide/view/RoundImageView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->y0:Lcn/nubia/redmagickyi/guide/view/RoundImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->j0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->k0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->l0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->k0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->l0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    :goto_0
    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/guide/a/c;->j(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->m0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const-class v0, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    return-void
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0070

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->i0:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/a/c;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/a/c;->N0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c;->i0:Landroid/view/View;

    return-object p0
.end method

.method public i0()V
    .locals 4

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->i0()V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->u0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->j0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->z0:Landroid/os/Handler;

    new-instance v1, Lcn/nubia/redmagickyi/guide/a/c$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/guide/a/c$a;-><init>(Lcn/nubia/redmagickyi/guide/a/c;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const v0, 0x7f0f0197

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method

.method public j(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->j0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->n0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->n0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->n0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->s0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->s0:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e851eb8    # 0.26f

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c;->n0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setAlpha(F)V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v0, 0x7f090362

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_5

    const v0, 0x7f090364

    if-eq p1, v0, :cond_2

    const v0, 0x7f0903a3

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->t0:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcn/nubia/redmagickyi/guide/a/c;->t0:Z

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c;->w0:Lcn/nubia/redmagickyi/guide/view/RoundImageView;

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->j0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;->c(Z)V

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->x0:Lcn/nubia/redmagickyi/guide/view/RoundImageView;

    if-eqz p2, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/guide/a/c;->j(Z)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->j0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    if-eqz p1, :cond_6

    invoke-interface {p1, p2}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;->b(Z)V

    :cond_6
    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c;->y0:Lcn/nubia/redmagickyi/guide/view/RoundImageView;

    if-eqz p2, :cond_7

    :goto_1
    move v1, v2

    :cond_7
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0900e3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c;->j0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->t0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/guide/a/c;->u0:Z

    invoke-interface {p1}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;->l()V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c;->j0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;->o()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;->o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method
