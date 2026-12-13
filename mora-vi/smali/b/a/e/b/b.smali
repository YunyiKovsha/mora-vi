.class public Lb/a/e/b/b;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""


# static fields
.field private static final k0:Ljava/lang/String;


# instance fields
.field private i0:Landroid/view/View;

.field private j0:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lb/a/e/b/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb/a/e/b/b;->k0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    return-void
.end method

.method static synthetic N0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lb/a/e/b/b;->k0:Ljava/lang/String;

    return-object v0
.end method

.method private b(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/b/f/a;->a(Landroid/content/Context;)Lb/a/e/b/f/a;

    move-result-object v0

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v1, Lb/a/e/b/b$a;

    invoke-direct {v1, p0}, Lb/a/e/b/b$a;-><init>(Lb/a/e/b/b;)V

    invoke-virtual {v0, p1, v1}, Lb/a/e/b/f/a;->a(Landroid/view/ViewGroup;Lb/a/e/b/f/a$i;)V

    return-void
.end method


# virtual methods
.method public F0()Landroid/view/animation/Animation;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public G0()Landroid/animation/Animator;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const v0, 0x7f010027

    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public H0()Landroid/view/animation/Animation;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public I0()Landroid/animation/Animator;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const v0, 0x7f010026

    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public M0()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    return-void
.end method

.method public S()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/b;->i0:Landroid/view/View;

    return-object p0
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const-string p1, "task"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    const-string p1, "frame_foreground"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lb/a/e/b/b;->j0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c007b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/b/b;->i0:Landroid/view/View;

    invoke-direct {p0, p1}, Lb/a/e/b/b;->b(Landroid/view/View;)V

    iget-object p1, p0, Lb/a/e/b/b;->i0:Landroid/view/View;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object v0, p0, Lb/a/e/b/b;->j0:Landroid/graphics/Bitmap;

    invoke-direct {p2, p3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lb/a/e/b/b;->k0:Ljava/lang/String;

    const-string p2, "onCreateView"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/b/b;->i0:Landroid/view/View;

    return-object p0
.end method

.method public f0()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->f0()V

    sget-object v0, Lb/a/e/b/b;->k0:Ljava/lang/String;

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/b/f/a;->a(Landroid/content/Context;)Lb/a/e/b/f/a;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/b/f/a;->c()V

    return-void
.end method

.method public z0()Z
    .locals 0

    invoke-virtual {p0}, Lb/a/e/b/b;->M0()V

    const/4 p0, 0x1

    return p0
.end method
