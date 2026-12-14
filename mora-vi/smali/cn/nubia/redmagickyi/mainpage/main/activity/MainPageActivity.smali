.class public Lcn/nubia/redmagickyi/mainpage/main/activity/MainPageActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    return-void
.end method

.method private L()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "intent.action.redmagickyi.main"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from_mainpage"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private M()Z
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "first"

    invoke-static {p0, v2, v1}, Lb/a/e/l/e/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "first_mainpage"

    invoke-static {p0, v2, v1}, Lb/a/e/l/e/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method protected K()V
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->g(I)V

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->g(I)V

    return-void
.end method

.method public finish()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lb/a/e/i/b/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lb/a/e/i/b/a/b;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0022

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f090206

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->f(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/main/activity/MainPageActivity;->K()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/activity/MainPageActivity;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/activity/MainPageActivity;->L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->a()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Lb/a/e/i/b/a/b;->a(Lcn/nubia/redmagickyi/util/i;IZLcn/nubia/redmagickyi/redmagicapp/i$a;)V

    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lb/a/e/i/b/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lb/a/e/i/b/a/b;

    invoke-virtual {p0, p1, p2, p3}, Lb/a/e/i/b/a/b;->a(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method protected onRestart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/activity/MainPageActivity;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/main/activity/MainPageActivity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->a()I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Lb/a/e/i/b/a/b;->a(Lcn/nubia/redmagickyi/util/i;IZLcn/nubia/redmagickyi/redmagicapp/i$a;)V

    :cond_1
    :goto_0
    return-void
.end method
