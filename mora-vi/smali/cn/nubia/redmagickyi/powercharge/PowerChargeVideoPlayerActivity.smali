.class public Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static J:Ljava/lang/String; = "VIDEO_PATH_KEY"


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Lcn/nubia/redmagickyi/powercharge/b/b;

.field private H:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

.field private I:Landroid/os/Handler;

.field private s:Lcn/nubia/redmagickyi/util/VideoView;

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:Landroid/view/View;

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/widget/ImageView;

.field private z:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity$a;-><init>(Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->I:Landroid/os/Handler;

    return-void
.end method

.method private L()V
    .locals 4

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/powercharge/b/b;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->G:Lcn/nubia/redmagickyi/powercharge/b/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/powercharge/b/b;->a(I)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->x:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getTechcenterThumbnailResId()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->y:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getTechcenterThumbnailSelectedResId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->G:Lcn/nubia/redmagickyi/powercharge/b/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/powercharge/b/b;->a(I)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->z:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getTechcenterThumbnailResId()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->A:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getTechcenterThumbnailSelectedResId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->G:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/b/b;->a()Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->H:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->c(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->O()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->N()V

    return-void
.end method

.method private M()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->F:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->F:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->H:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getTechcenterVideoName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->E:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->H:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getTechcenterVideoName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->s:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/util/VideoView;->setVideoPath(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->s:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/util/VideoView;->a(Ljava/lang/String;)V

    return-void
.end method

.method private N()V
    .locals 4

    const-string v0, "magic_power_charge"

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->g(Ljava/lang/String;)I

    move-result v0

    const v1, 0x7f0800a0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->G:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/b/b;->a()Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getModelId()I

    move-result v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->H:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getModelId()I

    move-result v3

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->D:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->D:Landroid/widget/TextView;

    const v1, 0x7f0d0140

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->D:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private O()V
    .locals 4

    const-string v0, "magic_power_charge"

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->G:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/b/b;->a()Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getModelId()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->C:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->C:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 7

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/Animator;

    new-array v2, v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    aput v3, v2, v5

    const-string v6, "scaleX"

    invoke-static {p1, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v4

    new-array v0, v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v2

    aput v2, v0, v4

    aput v3, v0, v5

    const-string v2, "scaleY"

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->M()V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/util/a0;->c(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 7

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/Animator;

    new-array v2, v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const v3, 0x3f666666    # 0.9f

    const/4 v5, 0x1

    aput v3, v2, v5

    const-string v6, "scaleX"

    invoke-static {p1, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v4

    new-array v0, v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v2

    aput v2, v0, v4

    aput v3, v0, v5

    const-string v2, "scaleY"

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private c(Z)V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->H:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getModelId()I

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->v:Landroid/view/View;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->w:Landroid/view/View;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->v:Landroid/view/View;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->w:Landroid/view/View;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->M()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->I:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->I:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    return-void
.end method

.method private g(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/a0;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public K()V
    .locals 2

    const v0, 0x7f0901fa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->t:Landroid/view/View;

    const v0, 0x7f0901f5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->u:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090212

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->v:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090213

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->w:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09018c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->x:Landroid/widget/ImageView;

    const v0, 0x7f09018d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->y:Landroid/widget/ImageView;

    const v0, 0x7f09018e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->z:Landroid/widget/ImageView;

    const v0, 0x7f09018f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->A:Landroid/widget/ImageView;

    const v0, 0x7f09044e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->B:Landroid/widget/TextView;

    const v0, 0x7f09044f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->C:Landroid/widget/TextView;

    const v0, 0x7f090406

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09046a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/util/VideoView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->s:Lcn/nubia/redmagickyi/util/VideoView;

    new-instance v1, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity$b;-><init>(Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->setOnPlayListener(Lcn/nubia/redmagickyi/util/VideoView$g;)V

    const v0, 0x7f09023d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p1, "magic_power_charge"

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->g(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->G:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/powercharge/b/b;->a()Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getModelId()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->H:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getModelId()I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_0
    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->G:Lcn/nubia/redmagickyi/powercharge/b/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->H:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {p1, v1, v0}, Lcn/nubia/redmagickyi/powercharge/b/b;->a(Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->O()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->N()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    goto :goto_1

    :sswitch_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->t:Landroid/view/View;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->t:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->t:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->t:Landroid/view/View;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :sswitch_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->G:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/powercharge/b/b;->a(I)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->H:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getModelId()I

    move-result v0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getModelId()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :sswitch_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->G:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/powercharge/b/b;->a(I)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->H:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getModelId()I

    move-result v0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getModelId()I

    move-result v2

    if-eq v0, v2, :cond_2

    :goto_0
    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->H:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->c(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->N()V

    goto :goto_1

    :sswitch_4
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->onBackPressed()V

    :cond_2
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901f5 -> :sswitch_4
        0x7f090212 -> :sswitch_3
        0x7f090213 -> :sswitch_2
        0x7f09023d -> :sswitch_1
        0x7f090406 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->g(I)V

    const v0, 0x7f0c002a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    if-eqz p1, :cond_1

    sget-object v0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->J:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->E:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->E:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->E:Ljava/lang/String;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    goto :goto_1

    :cond_3
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->E:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_landscape"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->E:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->F:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->K()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->L()V

    :goto_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->J:Ljava/lang/String;

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->E:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/d;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->I:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
