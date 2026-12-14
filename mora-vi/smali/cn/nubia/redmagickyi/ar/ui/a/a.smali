.class public Lcn/nubia/redmagickyi/ar/ui/a/a;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/ar/ui/a/a$f;
    }
.end annotation


# instance fields
.field private i0:Landroid/widget/ImageView;

.field private j0:Landroid/widget/ImageView;

.field private k0:Landroid/widget/ImageView;

.field private l0:Landroid/widget/ImageView;

.field private m0:Landroid/widget/ImageView;

.field private n0:Landroid/widget/ImageView;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/TextView;

.field private t0:Landroid/widget/TextView;

.field private u0:Landroid/view/View;

.field private v0:Landroid/view/View;

.field private w0:Lb/a/e/j/b;

.field private x0:Lcn/nubia/redmagickyi/ar/ui/a/a$f;

.field public y0:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/ar/ui/a/a$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/ar/ui/a/a$e;-><init>(Lcn/nubia/redmagickyi/ar/ui/a/a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->y0:Landroid/os/Handler;

    return-void
.end method

.method private Q0()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.EDIT"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/ar/ui/a/a;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->Q0()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/ar/ui/a/a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/ar/ui/a/a;->j(Z)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/ar/ui/a/a;Landroid/content/Intent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/ar/ui/a/a;->b(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/ar/ui/a/a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->j0:Landroid/widget/ImageView;

    return-object p0
.end method

.method private b(Landroid/content/Intent;)Z
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/ar/ui/a/a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->m0:Landroid/widget/ImageView;

    return-object p0
.end method

.method private j(Z)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->j0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->m0:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->y0:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/a/a$d;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/ar/ui/a/a$d;-><init>(Lcn/nubia/redmagickyi/ar/ui/a/a;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public F0()Landroid/view/animation/Animation;
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const v0, 0x7f010043

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public H0()Landroid/view/animation/Animation;
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const v0, 0x7f010042

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public M0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->y0:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public N0()Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->w0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/j/b;->a(Landroid/app/Activity;)V

    const-string v0, "ARBigImageFragment"

    const-string v1, "onResume requestPermission done"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->w0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v1, p0}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "onResume not HasAllPermissionOfRuntime"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public O0()V
    .locals 3

    new-instance v0, Lb/a/e/j/b;

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/a/a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/ar/ui/a/a$a;-><init>(Lcn/nubia/redmagickyi/ar/ui/a/a;)V

    const v2, 0x9c40

    invoke-direct {v0, v2, v1}, Lb/a/e/j/b;-><init>(ILb/a/e/j/b$c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->w0:Lb/a/e/j/b;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->Q0()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->j0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->j0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->m0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->p0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->s0:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public P0()V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->u0:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->v0:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->x0:Lcn/nubia/redmagickyi/ar/ui/a/a$f;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/ar/ui/a/a$f;->d()I

    move-result v0

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->x0:Lcn/nubia/redmagickyi/ar/ui/a/a$f;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/ar/ui/a/a$f;->d()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->u0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->v0:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->v0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->x0:Lcn/nubia/redmagickyi/ar/ui/a/a$f;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/ar/ui/a/a$f;->d()I

    move-result v0

    const/4 v2, 0x3

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->v0:Landroid/view/View;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->u0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->u0:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->v0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->x0:Lcn/nubia/redmagickyi/ar/ui/a/a$f;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/ar/ui/a/a$f;->d()I

    move-result v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->u0:Landroid/view/View;

    if-ne v0, v2, :cond_2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v5}, Landroid/view/View;->setRotation(F)V

    :cond_3
    :goto_2
    return-void
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(IILandroid/content/Intent;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/ar/ui/a/a;->j(Z)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    invoke-static {p1, p2, p3}, Lcom/google/mediapipe/components/PermissionHelper;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->w0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2, p3}, Lb/a/e/j/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    instance-of v0, p1, Lcn/nubia/redmagickyi/ar/ui/a/a$f;

    if-eqz v0, :cond_0

    check-cast p1, Lcn/nubia/redmagickyi/ar/ui/a/a$f;

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->x0:Lcn/nubia/redmagickyi/ar/ui/a/a$f;

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f09020b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->u0:Landroid/view/View;

    const v0, 0x7f090312

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->i0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090314

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->o0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f090124

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->j0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090126

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->p0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f090332

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->k0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090334

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->q0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f09020a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->v0:Landroid/view/View;

    const v0, 0x7f090311

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->l0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090313

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->r0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f090123

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->m0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090125

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->s0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f090331

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->n0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090333

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->t0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/ar/ui/a/a;->j(Z)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->P0()V

    return-void
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0039

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/ar/ui/a/a;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->O0()V

    const-string p0, "ARBigImageFragment"

    const-string p2, "onCreateView"

    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->N0()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->x0:Lcn/nubia/redmagickyi/ar/ui/a/a$f;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/ar/ui/a/a$f;->f()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->x0:Lcn/nubia/redmagickyi/ar/ui/a/a$f;

    invoke-interface {v1}, Lcn/nubia/redmagickyi/ar/ui/a/a$f;->p()I

    move-result v1

    new-instance v2, Lcn/nubia/redmagickyi/ar/ui/a/a$c;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/ar/ui/a/a$c;-><init>(Lcn/nubia/redmagickyi/ar/ui/a/a;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_1

    :sswitch_2
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->N0()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/ar/ui/a/a;->j(Z)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->x0:Lcn/nubia/redmagickyi/ar/ui/a/a$f;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/ar/ui/a/a$f;->f()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->x0:Lcn/nubia/redmagickyi/ar/ui/a/a$f;

    invoke-interface {v1}, Lcn/nubia/redmagickyi/ar/ui/a/a$f;->p()I

    move-result v1

    new-instance v2, Lcn/nubia/redmagickyi/ar/ui/a/a$b;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/ar/ui/a/a$b;-><init>(Lcn/nubia/redmagickyi/ar/ui/a/a;)V

    :goto_0
    invoke-static {p1, v0, v1, v2}, Lb/a/e/e/e/b;->a(Landroid/content/Context;Landroid/graphics/Bitmap;ILb/a/e/e/e/b$b;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090123 -> :sswitch_2
        0x7f090124 -> :sswitch_2
        0x7f090311 -> :sswitch_1
        0x7f090312 -> :sswitch_1
        0x7f090331 -> :sswitch_0
        0x7f090332 -> :sswitch_0
    .end sparse-switch
.end method
