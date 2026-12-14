.class public abstract Lb/a/e/i/b/a/a;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Lb/a/e/i/d/c/d/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/b/a/a$f;
    }
.end annotation


# instance fields
.field private i0:Lb/a/e/i/b/a/a$f;

.field private j0:Landroid/view/View;

.field private k0:Landroidx/recyclerview/widget/RecyclerView;

.field private l0:Landroid/view/View;

.field private m0:Landroid/view/View;

.field private n0:Landroid/widget/Button;

.field private o0:Landroid/view/View;

.field private p0:Z

.field private q0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    return-void
.end method

.method private V0()V
    .locals 1

    iget-object p0, p0, Lb/a/e/i/b/a/a;->m0:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private W0()V
    .locals 1

    iget-object p0, p0, Lb/a/e/i/b/a/a;->j0:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private X0()V
    .locals 1

    iget-object p0, p0, Lb/a/e/i/b/a/a;->o0:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private Y0()V
    .locals 2

    iget-object v0, p0, Lb/a/e/i/b/a/a;->m0:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v0, p0, Lb/a/e/i/b/a/a;->p0:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object p0

    const v0, 0x7f0f025a

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :cond_1
    return-void
.end method

.method private Z0()V
    .locals 1

    iget-object p0, p0, Lb/a/e/i/b/a/a;->j0:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lb/a/e/i/b/a/a;)Lb/a/e/i/b/a/a$f;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/a/a;->i0:Lb/a/e/i/b/a/a$f;

    return-object p0
.end method

.method private a1()V
    .locals 1

    iget-object p0, p0, Lb/a/e/i/b/a/a;->o0:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lb/a/e/i/b/a/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/a/a;->l0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/i/b/a/a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->a1()V

    return-void
.end method

.method static synthetic d(Lb/a/e/i/b/a/a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->W0()V

    return-void
.end method

.method static synthetic e(Lb/a/e/i/b/a/a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->V0()V

    return-void
.end method

.method static synthetic f(Lb/a/e/i/b/a/a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->X0()V

    return-void
.end method

.method static synthetic g(Lb/a/e/i/b/a/a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->Z0()V

    return-void
.end method

.method static synthetic h(Lb/a/e/i/b/a/a;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/a/a;->k0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic i(Lb/a/e/i/b/a/a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->Y0()V

    return-void
.end method


# virtual methods
.method public final F0()Landroid/view/animation/Animation;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G0()Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H0()Landroid/view/animation/Animation;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I0()Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public N0()Lb/a/e/i/b/a/a$f;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/a/a;->i0:Lb/a/e/i/b/a/a$f;

    return-object p0
.end method

.method protected O0()I
    .locals 1

    iget-object v0, p0, Lb/a/e/i/b/a/a;->o0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/i/b/a/a;->m0:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected abstract P0()Z
.end method

.method public final Q0()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v1, "data loading"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->a1()V

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->W0()V

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->V0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lb/a/e/i/b/a/a$c;

    invoke-direct {v1, p0}, Lb/a/e/i/b/a/a$c;-><init>(Lb/a/e/i/b/a/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public R0()V
    .locals 0

    return-void
.end method

.method public S0()Z
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performReload, state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->O0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->O0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->U0()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract T0()V
.end method

.method protected abstract U0()V
.end method

.method protected a(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string p1, "BUNDLE_KEY_IS_ACCOUNT_INIT_COMPLATE"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/i/b/a/a;->q0:Ljava/lang/Boolean;

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isLogin = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb/a/e/i/b/a/a;->q0:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/m;->a(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lb/a/e/i/b/a/a;->l0:Landroid/view/View;

    new-instance v0, Lb/a/e/i/b/a/a$b;

    invoke-direct {v0, p0, p1}, Lb/a/e/i/b/a/a$b;-><init>(Lb/a/e/i/b/a/a;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lb/a/e/i/b/a/a;->q0:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lb/a/e/i/b/a/a;->a(Z)V

    :cond_0
    return-void
.end method

.method protected abstract a(Landroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    instance-of v0, p1, Lb/a/e/i/b/a/a$f;

    if-eqz v0, :cond_0

    check-cast p1, Lb/a/e/i/b/a/a$f;

    iput-object p1, p0, Lb/a/e/i/b/a/a;->i0:Lb/a/e/i/b/a/a$f;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0085

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090214

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lb/a/e/i/b/a/a;->j0:Landroid/view/View;

    const p2, 0x7f090302

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lb/a/e/i/b/a/a;->k0:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0901de

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lb/a/e/i/b/a/a;->l0:Landroid/view/View;

    const p2, 0x7f09012f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lb/a/e/i/b/a/a;->m0:Landroid/view/View;

    const p2, 0x7f09009c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lb/a/e/i/b/a/a;->n0:Landroid/widget/Button;

    new-instance p3, Lb/a/e/i/b/a/a$a;

    invoke-direct {p3, p0}, Lb/a/e/i/b/a/a$a;-><init>(Lb/a/e/i/b/a/a;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f090204

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lb/a/e/i/b/a/a;->o0:Landroid/view/View;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->Q0()V

    return-object p1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v1, "data load failed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->X0()V

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->W0()V

    invoke-direct {p0}, Lb/a/e/i/b/a/a;->Y0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lb/a/e/i/b/a/a$e;

    invoke-direct {v1, p0}, Lb/a/e/i/b/a/a$e;-><init>(Lb/a/e/i/b/a/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public h0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->h0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/e/i/b/a/a;->p0:Z

    return-void
.end method

.method public i0()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->i0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/i/b/a/a;->p0:Z

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->O0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lb/a/e/i/b/a/a;->i0:Lb/a/e/i/b/a/a$f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->P0()Z

    move-result v1

    invoke-interface {v0, v1}, Lb/a/e/i/b/a/a$f;->d(Z)V

    :cond_0
    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->S0()Z

    iget-object p0, p0, Lb/a/e/i/b/a/a;->i0:Lb/a/e/i/b/a/a$f;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lb/a/e/i/b/a/a$f;->c()V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v1, "data load complete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/i/b/a/a;->k0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lb/a/e/i/b/a/a$d;

    invoke-direct {v1, p0}, Lb/a/e/i/b/a/a$d;-><init>(Lb/a/e/i/b/a/a;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public z0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
