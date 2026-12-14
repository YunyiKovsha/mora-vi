.class public Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/nubia/androidforunity/UnityToAndroidCallback;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Landroid/widget/ImageView;

.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/LinearLayout;

.field private I:Ljava/lang/String;

.field private J:Z

.field private K:Z

.field private L:Lcn/nubia/redmagickyi/desktoppet/b/b;

.field private M:Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

.field private N:Lcom/unity3d/player/UnityPlayer;

.field private O:Landroid/view/ViewGroup;

.field private P:Landroid/os/Handler;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:Landroid/view/View;

.field private x:Landroid/view/View;

.field private y:Landroid/widget/ImageView;

.field private z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->I:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->J:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->K:Z

    new-instance v0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$a;-><init>(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->P:Landroid/os/Handler;

    return-void
.end method

.method private L()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->J:Z

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method private M()V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/desktoppet/b/b;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/b/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->finish()V

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->u:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->u:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(I)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->y:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getTechcenterThumbnailResId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(I)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->A:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getTechcenterThumbnailResId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a()Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->M:Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->d(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->P()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->O()V

    return-void
.end method

.method private N()V
    .locals 5

    const-class v0, Lb/a/e/i/d/b/f/c/b/d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->I:Ljava/lang/String;

    const-string v2, "VideoPlayerActivity"

    if-eqz v1, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    iget-object v3, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->I:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lb/a/e/i/d/b/f/c/b/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    iget-object v3, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->I:Ljava/lang/String;

    invoke-virtual {v1, p0, v3}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveWallPaperConfig success, config = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->I:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "no need to saveWallPaperConfig"

    :goto_1
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->c(Z)V

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v1}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;ZZ)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->P()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->O()V

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a()Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v2

    const-string v3, "mora_pet_setting"

    const-string v4, "pet_name"

    invoke-virtual {v0, v1, v3, v4, v2}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->finish()V

    return-void
.end method

.method private O()V
    .locals 4

    const-class v0, Lb/a/e/i/d/b/f/c/b/d;

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f0800a0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a()Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->M:Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v3

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->F:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->F:Landroid/widget/TextView;

    const v1, 0x7f0d0140

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->F:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private P()V
    .locals 4

    const-class v0, Lb/a/e/i/d/b/f/c/b/d;

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a()Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->E:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->E:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)Lcn/nubia/redmagickyi/desktoppet/b/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    return-object p0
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

.method static synthetic a(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->c(Z)V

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

.method static synthetic b(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N()V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->H:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private c(Z)V
    .locals 2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->M:Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(IZ)V

    const-class p1, Lb/a/e/i/d/b/f/c/b/d;

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb/a/e/i/d/b/f/c/b/a;->d(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->x:Landroid/view/View;

    return-object p0
.end method

.method private d(Z)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->M:Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->v:Landroid/view/View;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->w:Landroid/view/View;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->v:Landroid/view/View;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->w:Landroid/view/View;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->c(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->P:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->P:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const/4 p1, 0x0

    const/4 v1, 0x0

    move v2, p1

    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "msgID"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    goto :goto_0

    :cond_0
    const-string v4, "config"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    const/16 v0, 0x7d0

    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->J:Z

    if-nez v0, :cond_3

    const-class v0, Lb/a/e/i/d/b/f/c/b/d;

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb/a/e/i/d/b/f/c/b/a;->f(Landroid/content/Context;)V

    :cond_3
    const/16 v0, 0x7d7

    if-ne v2, v0, :cond_4

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->J:Z

    if-nez v0, :cond_4

    new-instance v0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$c;-><init>(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->c(Z)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/util/g;->a()I

    move-result v3

    invoke-virtual {v0, v3, p1}, Lcn/nubia/redmagickyi/util/g;->a(IZ)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/r;->b()Lcn/nubia/redmagickyi/util/r;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/util/r;->b()Lcn/nubia/redmagickyi/util/r;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/util/r;->a()Z

    move-result v3

    invoke-virtual {v0, v3, p1}, Lcn/nubia/redmagickyi/util/r;->a(ZZ)V

    invoke-static {}, Lb/a/e/i/d/b/f/c/a;->a()Lb/a/e/i/d/b/f/c/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lb/a/e/i/d/b/f/c/a;->a(Z)V

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->K:Z

    :cond_4
    const/16 p1, 0x7d8

    if-ne v2, p1, :cond_5

    iput-object v1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->I:Ljava/lang/String;

    :cond_5
    return-void
.end method


# virtual methods
.method public K()V
    .locals 2

    const v0, 0x7f0901fa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->s:Landroid/view/View;

    const v0, 0x7f0901f5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->t:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->u:Landroid/view/View;

    const v0, 0x7f090212

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->v:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090213

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->w:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09018c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->y:Landroid/widget/ImageView;

    const v0, 0x7f09018d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->z:Landroid/widget/ImageView;

    const v0, 0x7f09018e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->A:Landroid/widget/ImageView;

    const v0, 0x7f09018f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->B:Landroid/widget/ImageView;

    const v0, 0x7f09044e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->D:Landroid/widget/TextView;

    const v0, 0x7f09044f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->E:Landroid/widget/TextView;

    const v0, 0x7f090406

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09023d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09047d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->x:Landroid/view/View;

    const v0, 0x7f09023e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->H:Landroid/widget/LinearLayout;

    const v0, 0x7f09023f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->C:Landroid/widget/ImageView;

    const v0, 0x7f01003d

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->C:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x7f090240

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->G:Landroid/widget/TextView;

    const v1, 0x7f0f026c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;

    invoke-direct {v0, p0, p0}, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->O:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const v0, 0x7f09045b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->O:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v1}, Lcom/unity3d/player/UnityPlayer;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/nubia/androidforunity/UnityUtils;->setUnityToAndroidListen(Lcom/nubia/androidforunity/UnityToAndroidCallback;)V

    return-void
.end method

.method public OnUnityMessage(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnUnityMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/d;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouch action = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->J:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public finish()V
    .locals 3

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "from_mainpage"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    const v0, 0x7f010021

    const v1, 0x7f010022

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L()V

    const-string p0, "VideoPlayerActivity"

    const-string v0, "onBackPressed end"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-class p1, Lb/a/e/i/d/b/f/c/b/d;

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a()Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->M:Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v0

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/desktoppet/b/b;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcn/nubia/redmagickyi/desktoppet/a;

    new-instance v0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity$b;-><init>(Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;)V

    invoke-direct {p1, p0, v0}, Lcn/nubia/redmagickyi/desktoppet/a;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/desktoppet/a$a;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/desktoppet/a;->show()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N()V

    goto :goto_2

    :sswitch_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->s:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->s:Landroid/view/View;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->s:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->s:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->s:Landroid/view/View;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    :sswitch_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(I)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object p1

    iget-object v1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->M:Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v2

    if-eq v1, v2, :cond_3

    goto :goto_1

    :sswitch_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(I)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object p1

    iget-object v1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->M:Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v2

    if-eq v1, v2, :cond_3

    :goto_1
    iput-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->M:Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->d(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->O()V

    goto :goto_2

    :sswitch_4
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901f5 -> :sswitch_4
        0x7f090212 -> :sswitch_3
        0x7f090213 -> :sswitch_2
        0x7f09023d -> :sswitch_1
        0x7f090406 -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->configurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0100

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->K()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->M()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    const-string v0, "VideoPlayerActivity"

    const-string v1, "onDestroy begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->J:Z

    if-eqz v1, :cond_0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->L()V

    :goto_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    const-string p0, "onDestroy end"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/d;->onLowMemory()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->newIntent(Landroid/content/Intent;)V

    const-class p1, Lb/a/e/i/d/b/f/c/b/d;

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb/a/e/i/d/b/f/c/b/a;->f(Landroid/content/Context;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    const-string v0, "VideoPlayerActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->J:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onPause()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->pause(Lcom/unity3d/player/UnityPlayer;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->J:Z

    if-nez p1, :cond_0

    const-class p1, Lb/a/e/i/d/b/f/c/b/d;

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb/a/e/i/d/b/f/c/b/a;->f(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    const-string v0, "VideoPlayerActivity"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/d;->onStop()V

    const-string v0, "VideoPlayerActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->P:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    :cond_0
    return-void
.end method

.method public onUnityPlayerQuitted()V
    .locals 0

    return-void
.end method

.method public onUnityPlayerUnloaded()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/WallPaperPetActivity;->N:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    return-void
.end method
