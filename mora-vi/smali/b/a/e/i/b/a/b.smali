.class public Lb/a/e/i/b/a/b;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private i0:Landroid/view/View;

.field private j0:Lcn/nubia/redmagickyi/mainpage/main/view/b;

.field private k0:Lcn/nubia/redmagickyi/mainpage/main/view/a;

.field private l0:Lcn/nubia/redmagickyi/util/i;

.field private m0:Lcn/nubia/redmagickyi/util/i;

.field private n0:I

.field private o0:Lcn/nubia/redmagickyi/redmagicapp/i$a;

.field private p0:Z

.field private q0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/i/b/a/b;->q0:Z

    return-void
.end method

.method public static O0()V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->g()V

    return-void
.end method

.method public static a(Lcn/nubia/redmagickyi/util/i;IZLcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 2

    invoke-static {}, Lb/a/e/i/b/a/b;->O0()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "BUNDLE_KEY_IS_PARENT_MAINPAGE_ACTIVITY"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-class p2, Lb/a/e/i/b/a/b;

    new-instance v1, Lb/a/e/i/b/a/b$a;

    invoke-direct {v1, p3}, Lb/a/e/i/b/a/b$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcn/nubia/redmagickyi/util/i;->a(ILjava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p2

    check-cast p2, Lb/a/e/i/b/a/b;

    iput-object p0, p2, Lb/a/e/i/b/a/b;->l0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p2

    check-cast p2, Lb/a/e/i/b/a/b;

    iput p1, p2, Lb/a/e/i/b/a/b;->n0:I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lb/a/e/i/b/a/b;

    iput-object p3, p0, Lb/a/e/i/b/a/b;->o0:Lcn/nubia/redmagickyi/redmagicapp/i$a;

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0901b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/i/b/a/b;->i0:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/mainpage/main/view/b;-><init>(Lb/a/e/i/b/a/b;)V

    iput-object p1, p0, Lb/a/e/i/b/a/b;->j0:Lcn/nubia/redmagickyi/mainpage/main/view/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/main/view/b;->a()V

    new-instance p1, Lcn/nubia/redmagickyi/mainpage/main/view/a;

    iget-object v0, p0, Lb/a/e/i/b/a/b;->m0:Lcn/nubia/redmagickyi/util/i;

    invoke-direct {p1, p0, v0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;-><init>(Lb/a/e/i/b/a/b;Lcn/nubia/redmagickyi/util/i;)V

    iput-object p1, p0, Lb/a/e/i/b/a/b;->k0:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->c()V

    return-void
.end method


# virtual methods
.method public M0()V
    .locals 1

    iget-boolean v0, p0, Lb/a/e/i/b/a/b;->q0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public N0()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v1, "recreate now"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/e/i/b/a/b;->q0:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcn/nubia/redmagickyi/redmagicapp/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/i/b/a/b;->l0:Lcn/nubia/redmagickyi/util/i;

    iget v1, p0, Lb/a/e/i/b/a/b;->n0:I

    iget-boolean v2, p0, Lb/a/e/i/b/a/b;->p0:Z

    iget-object p0, p0, Lb/a/e/i/b/a/b;->o0:Lcn/nubia/redmagickyi/redmagicapp/i$a;

    invoke-static {v0, v1, v2, p0}, Lb/a/e/i/b/a/b;->a(Lcn/nubia/redmagickyi/util/i;IZLcn/nubia/redmagickyi/redmagicapp/i$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :goto_0
    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lb/a/e/i/b/a/b;->k0:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->a(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const-string p1, "BUNDLE_KEY_IS_PARENT_MAINPAGE_ACTIVITY"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lb/a/e/i/b/a/b;->p0:Z

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Context;)V

    new-instance p1, Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/i;

    move-result-object v1

    const v2, 0x7f0901ef

    invoke-direct {p1, v0, v1, v2}, Lcn/nubia/redmagickyi/util/i;-><init>(Landroid/app/Activity;Landroidx/fragment/app/i;I)V

    iput-object p1, p0, Lb/a/e/i/b/a/b;->m0:Lcn/nubia/redmagickyi/util/i;

    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/m;->a(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lb/a/e/i/b/a/b;->b(Landroid/view/View;)V

    return-void
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0c0084

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public i0()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->i0()V

    iget-object p0, p0, Lb/a/e/i/b/a/b;->k0:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->e()V

    :cond_0
    return-void
.end method

.method public k0()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->k0()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lb/a/e/i/b/a/b;->O0()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0901b5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lb/a/e/i/b/a/b;->k0:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->b()V

    :cond_0
    return-void
.end method

.method public z0()Z
    .locals 2

    iget-object v0, p0, Lb/a/e/i/b/a/b;->k0:Lcn/nubia/redmagickyi/mainpage/main/view/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lb/a/e/i/b/a/b;->p0:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    return v1
.end method
