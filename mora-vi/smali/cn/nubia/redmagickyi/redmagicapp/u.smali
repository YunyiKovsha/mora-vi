.class public Lcn/nubia/redmagickyi/redmagicapp/u;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/u$i;,
        Lcn/nubia/redmagickyi/redmagicapp/u$h;
    }
.end annotation


# instance fields
.field private A0:Landroid/widget/RadioButton;

.field private B0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field private C0:Landroid/widget/RadioGroup;

.field private D0:Lcn/nubia/redmagickyi/redmagicapp/u$i;

.field private E0:Lcn/nubia/redmagickyi/shortcut/a/b;

.field private F0:Lb/a/e/h/j;

.field private G0:I

.field private H0:Z

.field private I0:Landroid/os/Handler;

.field private i0:Landroid/view/ViewGroup;

.field private j0:Landroid/view/ViewGroup;

.field private k0:Landroid/view/ViewGroup;

.field private l0:Landroid/view/ViewGroup;

.field private m0:Landroid/widget/ImageView;

.field private n0:Landroidx/core/widget/NestedScrollView;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/TextView;

.field private t0:Landroid/widget/TextView;

.field private u0:Landroid/widget/TextView;

.field private v0:Landroid/widget/TextView;

.field private w0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

.field private x0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

.field private y0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

.field private z0:Landroid/widget/RadioButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/u$i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/u$i;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u;Lcn/nubia/redmagickyi/redmagicapp/u$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->D0:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    new-instance v0, Lcn/nubia/redmagickyi/shortcut/a/b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/shortcut/a/b;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->E0:Lcn/nubia/redmagickyi/shortcut/a/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->F0:Lb/a/e/h/j;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/u$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/u$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->I0:Landroid/os/Handler;

    return-void
.end method

.method private P0()V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/r;->b()Lcn/nubia/redmagickyi/util/r;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/r;->a()Z

    move-result v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->B0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    return-void
.end method

.method private Q0()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->w0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/16 v2, 0x64

    const-string v3, "main_volume"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/u;->a(Landroid/widget/SeekBar;I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->x0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "audio_volume"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/u;->a(Landroid/widget/SeekBar;I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->y0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "bgm_volume"

    const/16 v3, 0x3c

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/u;->a(Landroid/widget/SeekBar;I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->w0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->x0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->y0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/u;->R0()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/u;->P0()V

    return-void
.end method

.method private R0()V
    .locals 4

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/g;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x1e

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->z0:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->z0:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->z0:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->A0:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->A0:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->A0:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->A0:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->z0:Landroid/widget/RadioButton;

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/RadioButton;->setSelected(Z)V

    return-void
.end method

.method private S0()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->w0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->x0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->y0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->getDisplayProgress()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->x0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->getDisplayProgress()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->y0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->getDisplayProgress()I

    move-result v2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sput v0, Lcn/nubia/redmagickyi/util/c0;->f:I

    sput v1, Lcn/nubia/redmagickyi/util/c0;->g:I

    sput v2, Lcn/nubia/redmagickyi/util/c0;->h:I

    const-string v3, "main_volume"

    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v3, "audio_volume"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v3, "bgm_volume"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const-string v3, "unity_audio_volume"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    int-to-float v1, v2

    mul-float/2addr v1, v0

    const-string v0, "unity_bgm_volume"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/widget/SeekBar;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/u;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->H0:Z

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/u;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->H0:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/u;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->v0:Landroid/widget/TextView;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f090076

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->m0:Landroid/widget/ImageView;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/u$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/u$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->m0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090266

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->o0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090226

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v0, 0x7f0901f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v0, 0x7f09020e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v0, 0x7f0903a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->n0:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/u$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/u$c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->n0:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/u$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/u$d;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    const v0, 0x7f090428

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->p0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->p0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f0903ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->q0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->q0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f090402

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->r0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->r0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f090413

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->s0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->s0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f0902ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->z0:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0902eb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->A0:Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0902ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->C0:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v0, 0x7f090061

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->i0:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f0900b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->B0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f09045f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->k0:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090461

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->j0:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->u0:Landroid/widget/TextView;

    const v0, 0x7f0903bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->v0:Landroid/widget/TextView;

    const v0, 0x7f090247

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->w0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    const v0, 0x7f090070

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->x0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    const v0, 0x7f09007e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->y0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/u;->O0()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/u;->N0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->D0:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/u$i;->a(Lcn/nubia/redmagickyi/redmagicapp/u$i;Landroid/view/View;)V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/u;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->u0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/redmagicapp/u;)Lcn/nubia/redmagickyi/shortcut/a/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->E0:Lcn/nubia/redmagickyi/shortcut/a/b;

    return-object p0
.end method

.method private e(I)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->I0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->I0:Landroid/os/Handler;

    const-wide/16 v1, 0x10

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private j(Z)V
    .locals 6

    const-string v0, "always_visible"

    const v1, 0x7f0901e9

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->l0:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v2, p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->l0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    if-eq v3, v1, :cond_0

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v3

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_1
    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->l0:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge p1, v3, :cond_3

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->l0:Landroid/view/ViewGroup;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    if-eq v4, v1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public M0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/u;->j(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/u;->S0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->I0:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public N0()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->F0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->j()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->G0:I

    sget v1, Lb/a/e/h/m;->c:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->u0:Landroid/widget/TextView;

    const v0, 0x7f0f0088

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_0
    sget v1, Lb/a/e/h/m;->a:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->u0:Landroid/widget/TextView;

    const v0, 0x7f0f008a

    goto :goto_0

    :cond_1
    sget v1, Lb/a/e/h/m;->b:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->u0:Landroid/widget/TextView;

    const v0, 0x7f0f0089

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public O0()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->F0:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->v0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->v0:Landroid/widget/TextView;

    new-instance v2, Lcn/nubia/redmagickyi/redmagicapp/u$g;

    invoke-direct {v2, p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/u$g;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const p2, 0x7f0901ff

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->l0:Landroid/view/ViewGroup;

    return-void
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0090

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/u;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/u;->Q0()V

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/redmagicapp/u;->j(Z)V

    const-string p0, "SettingDialog"

    const-string p2, "onCreateView"

    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->onAnimationStart(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->B0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    if-ne p1, p0, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/util/r;->b()Lcn/nubia/redmagickyi/util/r;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcn/nubia/redmagickyi/util/r;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object p2

    const/16 v1, 0x3c

    invoke-virtual {p2, v1, v0}, Lcn/nubia/redmagickyi/util/g;->a(IZ)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->A0:Landroid/widget/RadioButton;

    invoke-virtual {p2, p1}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->A0:Landroid/widget/RadioButton;

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->z0:Landroid/widget/RadioButton;

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object p2

    const/16 v1, 0x1e

    invoke-virtual {p2, v1, v0}, Lcn/nubia/redmagickyi/util/g;->a(IZ)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->z0:Landroid/widget/RadioButton;

    invoke-virtual {p2, p1}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->z0:Landroid/widget/RadioButton;

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->A0:Landroid/widget/RadioButton;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/RadioButton;->setSelected(Z)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0902ea
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/x;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/u$f;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/u$f;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u;)V

    invoke-direct {p1, v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/x;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/redmagicapp/x$a;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/x;->show()V

    goto :goto_0

    :sswitch_1
    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/u$e;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/u$e;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u;)V

    invoke-direct {p1, v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/v;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/redmagicapp/v$a;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/v;->show()V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/u;->M0()V

    goto :goto_0

    :sswitch_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->B0:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;->setChecked(Z)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090061 -> :sswitch_3
        0x7f090076 -> :sswitch_2
        0x7f09045f -> :sswitch_1
        0x7f090461 -> :sswitch_0
    .end sparse-switch
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onProgressChanged "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p3, p1

    check-cast p3, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    invoke-virtual {p3}, Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;->getDisplayProgress()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SettingDialog"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/u;->S0()V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->w0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/u;->e(I)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->x0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/u;->y0:Lcn/nubia/redmagickyi/view/SettingsNumberSeekBar;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
