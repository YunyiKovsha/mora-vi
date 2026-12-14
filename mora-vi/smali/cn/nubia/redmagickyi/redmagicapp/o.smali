.class public Lcn/nubia/redmagickyi/redmagicapp/o;
.super Lcn/nubia/redmagickyi/redmagicapp/m;
.source ""


# instance fields
.field private final a0:Ljava/lang/String;

.field private b0:Z

.field private c0:Z

.field private d0:Z

.field private e0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;-><init>()V

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->a0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->b0:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->c0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->d0:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->e0:Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/o;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->a0:Ljava/lang/String;

    return-object p0
.end method

.method private a(Lb/a/a/c/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n;

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, Lcn/nubia/redmagickyi/redmagicapp/o;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lb/a/a/c/a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/o;Lb/a/a/c/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/o;->a(Lb/a/a/c/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "nubia"

    invoke-static/range {v0 .. v6}, Lb/a/a/c/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/f/h;IZLjava/lang/String;)Lb/a/a/c/a;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/o$b;

    invoke-direct {v1, p0, v0, p1}, Lcn/nubia/redmagickyi/redmagicapp/o$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/o;Lb/a/a/c/a;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lb/a/a/c/a;->a(Lb/a/a/a/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/o$c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/o$c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/o;)V

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/util/p;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$f;)V

    :goto_0
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->e0:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->e0:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->g:Ljava/lang/String;

    const-string v2, "mora_app_enter"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mora_homepage_enter"

    const-string v2, "yes"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Unknown"

    :cond_0
    const-string v1, "mora_homepage_account"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->A0()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcn/nubia/redmagickyi/redmagicapp/n;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->d0:Z

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->t()V

    :cond_0
    return-void
.end method

.method public B0()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->B0()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcn/nubia/redmagickyi/redmagicapp/n;

    if-eqz v1, :cond_0

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->q()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->c0:Z

    :goto_0
    return-void
.end method

.method public C0()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz p0, :cond_0

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->v()V

    :cond_0
    return-void
.end method

.method public D0()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->D0()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcn/nubia/redmagickyi/redmagicapp/n;

    if-eqz v1, :cond_0

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->z()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->b0:Z

    :goto_0
    return-void
.end method

.method public E0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->E0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    if-eqz v0, :cond_0

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->y()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0071

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    check-cast p3, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p2, p3, p1, v0}, Lcn/nubia/redmagickyi/redmagicapp/n;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Landroid/view/View;Landroid/content/Intent;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    iget-boolean p2, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->b0:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/o;->D0()V

    :cond_0
    iget-boolean p2, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->c0:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/o;->B0()V

    :cond_1
    iget-boolean p2, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->d0:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/o;->A0()V

    :cond_2
    return-object p1
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(IILandroid/content/Intent;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz p0, :cond_0

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz p0, :cond_0

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcn/nubia/redmagickyi/redmagicapp/n;

    if-eqz v1, :cond_0

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/m;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public b(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz p0, :cond_0

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz p0, :cond_0

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz p0, :cond_0

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(I)V

    :cond_0
    return-void
.end method

.method public d0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->d0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    if-eqz v0, :cond_0

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->k()V

    :cond_0
    return-void
.end method

.method public h0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->h0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    if-eqz v0, :cond_0

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->w()V

    :cond_0
    return-void
.end method

.method public i0()V
    .locals 8

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->i0()V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-static {v0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/o;->b(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppKey()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "nubia"

    invoke-static/range {v1 .. v7}, Lb/a/a/c/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/f/h;IZLjava/lang/String;)Lb/a/a/c/a;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/account/a;->f()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/user/account/a;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->a0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onComplete: nickName "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-static {v3}, Lcn/nubia/redmagickyi/util/c0;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-static {v3, v1}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/o;->a0:Ljava/lang/String;

    const-string v5, "onComplete: account changed"

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-static {v3, v1}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    invoke-static {v3, v4}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-direct {p0, v0, v2, v1}, Lcn/nubia/redmagickyi/redmagicapp/o;->a(Lb/a/a/c/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    const/4 v1, 0x0

    const-string v3, "pref_acct_info"

    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pref_nubia_acct"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/o$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/o$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/o;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$f;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz p0, :cond_6

    instance-of v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    if-eqz v0, :cond_6

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->x()V

    :cond_6
    return-void
.end method

.method public z0()Z
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    if-eqz v0, :cond_0

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->s()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
