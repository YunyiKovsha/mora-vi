.class public Lcn/nubia/redmagickyi/guide/a/a;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcn/nubia/redmagickyi/guide/DatePickerView$f;


# instance fields
.field private A0:I

.field private i0:Lb/a/e/h/j;

.field private j0:Landroid/view/View;

.field private k0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$f;

.field private l0:Landroid/widget/RadioGroup;

.field private m0:Landroid/widget/RadioButton;

.field private n0:Landroid/widget/RadioButton;

.field private o0:Landroid/widget/RadioButton;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field private s0:I

.field t0:I

.field u0:I

.field v0:I

.field private w0:Ljava/lang/String;

.field x0:Lcn/nubia/redmagickyi/guide/DatePickerView;

.field private y0:I

.field private z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->i0:Lb/a/e/h/j;

    const-string v0, ""

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->w0:Ljava/lang/String;

    const/16 v0, 0x7d0

    iput v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->y0:I

    const/4 v0, 0x6

    iput v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->z0:I

    const/16 v0, 0xf

    iput v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->A0:I

    return-void
.end method

.method private O0()V
    .locals 4

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->i0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->j()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->s0:I

    const/4 v1, 0x0

    sget v2, Lb/a/e/h/m;->c:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object v0

    const v1, 0x7f0f0088

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget v2, Lb/a/e/h/m;->a:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object v0

    const v1, 0x7f0f008a

    goto :goto_0

    :cond_2
    sget v2, Lb/a/e/h/m;->b:I

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object v0

    const v1, 0x7f0f0089

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "mora_oobe_identity"

    const-string v3, "mora_identity"

    invoke-virtual {v0, p0, v2, v3, v1}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/a/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/guide/a/a;)Lb/a/e/h/j;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/a;->i0:Lb/a/e/h/j;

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
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->i0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->j()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->s0:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user_type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/nubia/redmagickyi/guide/a/a;->s0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->s0:I

    sget v1, Lb/a/e/h/m;->c:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/a;->o0:Landroid/widget/RadioButton;

    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_0
    sget v1, Lb/a/e/h/m;->a:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/a;->m0:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_1
    sget v1, Lb/a/e/h/m;->b:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/a;->n0:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected a(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/View;
    .locals 1

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/a;->j0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    instance-of v0, p1, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$f;

    if-eqz v0, :cond_0

    check-cast p1, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$f;

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->k0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$f;

    :cond_0
    return-void
.end method

.method public a([I[I)V
    .locals 0

    const/4 p1, 0x0

    aget p1, p2, p1

    iput p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->t0:I

    const/4 p1, 0x1

    aget p1, p2, p1

    iput p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->u0:I

    const/4 p1, 0x2

    aget p1, p2, p1

    iput p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->v0:I

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f090465

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->l0:Landroid/widget/RadioGroup;

    new-instance v1, Lcn/nubia/redmagickyi/guide/a/a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/guide/a/a$a;-><init>(Lcn/nubia/redmagickyi/guide/a/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v0, 0x7f09039f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->m0:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090390

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->n0:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090354

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->o0:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f09030e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->p0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090083

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->q0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0900e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->r0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->r0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0900fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/guide/DatePickerView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->x0:Lcn/nubia/redmagickyi/guide/DatePickerView;

    iget v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->y0:I

    iget v1, p0, Lcn/nubia/redmagickyi/guide/a/a;->z0:I

    iget v2, p0, Lcn/nubia/redmagickyi/guide/a/a;->A0:I

    invoke-virtual {p1, v0, v1, v2}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(III)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->x0:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Lcn/nubia/redmagickyi/guide/DatePickerView$f;)V

    iget p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->y0:I

    iput p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->t0:I

    iget p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->z0:I

    iput p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->u0:I

    iget p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->A0:I

    iput p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->v0:I

    return-void
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c006e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->j0:Landroid/view/View;

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->i0:Lb/a/e/h/j;

    invoke-virtual {p1}, Lb/a/e/h/j;->a()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->j0:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/a/a;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string p2, "onCreateView"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/a;->j0:Landroid/view/View;

    return-object p0
.end method

.method public i0()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->i0()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/a/a;->N0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0900e3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->k0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$f;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->t0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/nubia/redmagickyi/guide/a/a;->u0:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/nubia/redmagickyi/guide/a/a;->v0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->w0:Ljava/lang/String;

    const-string v0, "user_birthday"

    invoke-static {v0, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "has_set_not_first"

    invoke-static {v0, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/a;->k0:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$f;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$f;->k()V

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/a/a;->O0()V

    :goto_0
    return-void
.end method
