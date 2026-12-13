.class public Lcn/nubia/redmagickyi/ar/ui/a/b;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private i0:Landroid/view/View;

.field private j0:Landroidx/recyclerview/widget/RecyclerView;

.field private k0:Lb/a/e/e/b/a;

.field private l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/a/e/e/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Lb/a/e/h/h;

.field private n0:Landroid/widget/CheckBox;

.field private o0:Lb/a/e/h/i;

.field private p0:Lcn/nubia/redmagickyi/ar/seekerbar/NumberSeekBar;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/TextView;

.field private t0:Landroid/widget/TextView;

.field private u0:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->m0:Lb/a/e/h/h;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->o0:Lb/a/e/h/i;

    return-void
.end method

.method private P0()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/a/e/e/c/a;

    invoke-virtual {v1}, Lb/a/e/e/c/a;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->u0:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;

    invoke-interface {v3, v2, v1}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;->a(ILb/a/e/e/c/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->u0:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->p0:Lcn/nubia/redmagickyi/ar/seekerbar/NumberSeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p0, v1

    invoke-interface {v0, v2, p0}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;->a(IF)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/ar/ui/a/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->j0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/ar/ui/a/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/ar/ui/a/b;)Lb/a/e/h/i;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->o0:Lb/a/e/h/i;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/ar/ui/a/b;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/a/b;->P0()V

    return-void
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
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/a/e/e/c/a;

    invoke-virtual {v2}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/a/e/e/c/a;

    invoke-virtual {v2}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->o0:Lb/a/e/h/i;

    const-string v4, "ar_image_item"

    invoke-virtual {v3, v4}, Lb/a/e/h/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/a/e/e/c/a;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lb/a/e/e/c/a;->a(Z)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/a/e/e/c/a;

    invoke-virtual {v2, v0}, Lb/a/e/e/c/a;->a(Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public O0()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->m0:Lb/a/e/h/h;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lb/a/e/h/h;->c(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->k0:Lb/a/e/e/b/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->r0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/a/b;->N0()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/a/b;->P0()V

    return-void
.end method

.method protected a(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/View;
    .locals 1

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->i0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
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

    instance-of v0, p1, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->u0:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "intent.action.redmagickyi.pose.settings.changed"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "live_mode"

    const-string v2, "mobile"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 10

    const v0, 0x7f0902e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->j0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->j0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/a/b$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/ar/ui/a/b$a;-><init>(Lcn/nubia/redmagickyi/ar/ui/a/b;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v0, Lb/a/e/e/b/a;

    iget-object v5, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->l0:Ljava/util/List;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v6

    iget-object v8, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->j0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lb/a/e/e/b/a;-><init>(Ljava/util/List;Landroid/content/Context;ZLandroidx/recyclerview/widget/RecyclerView;Z)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->k0:Lb/a/e/e/b/a;

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/a/b$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/ar/ui/a/b$b;-><init>(Lcn/nubia/redmagickyi/ar/ui/a/b;)V

    invoke-virtual {v0, v1}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a$c;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->j0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->k0:Lb/a/e/e/b/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    new-instance v0, Lb/a/e/e/f/a;

    invoke-direct {v0}, Lb/a/e/e/f/a;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->j0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    const v0, 0x7f09014c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->n0:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->o0:Lb/a/e/h/i;

    const-string v1, "gravity"

    invoke-virtual {v0, v1}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->n0:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->o0:Lb/a/e/h/i;

    const-string v1, "image_trans"

    invoke-virtual {v0, v1}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result v0

    const v1, 0x7f090178

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/ar/seekerbar/NumberSeekBar;

    iput-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->p0:Lcn/nubia/redmagickyi/ar/seekerbar/NumberSeekBar;

    const v1, 0x7f090179

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->q0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->q0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->p0:Lcn/nubia/redmagickyi/ar/seekerbar/NumberSeekBar;

    sget-object v4, Lb/a/e/h/i;->c:[I

    aget v3, v4, v3

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setMin(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->p0:Lcn/nubia/redmagickyi/ar/seekerbar/NumberSeekBar;

    sget-object v3, Lb/a/e/h/i;->c:[I

    aget v2, v3, v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->p0:Lcn/nubia/redmagickyi/ar/seekerbar/NumberSeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->p0:Lcn/nubia/redmagickyi/ar/seekerbar/NumberSeekBar;

    invoke-virtual {v1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->q0:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090174

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->r0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090339

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->s0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090177

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->t0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0041

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->i0:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/ar/ui/a/b;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string p2, "onCreateView"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->i0:Landroid/view/View;

    return-object p0
.end method

.method public i0()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->i0()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/a/b;->O0()V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v0, 0x7f09014c

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "gravity"

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->o0:Lb/a/e/h/i;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "1"

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->o0:Lb/a/e/h/i;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "0"

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/ar/ui/a/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getId()I

    move-result p1

    const p3, 0x7f090178

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->q0:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->u0:Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;

    const/4 p3, 0x0

    int-to-float v0, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-interface {p1, p3, v0}, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity$b;->a(IF)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "image_trans"

    invoke-virtual {p0, p2, p1}, Lcn/nubia/redmagickyi/ar/ui/a/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b;->o0:Lb/a/e/h/i;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "image_trans"

    invoke-virtual {p0, v0, p1}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
