.class public Lcn/nubia/redmagickyi/crop/g/d;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/crop/g/e;


# instance fields
.field public Y:Lcn/nubia/redmagickyi/crop/g/a;

.field protected Z:Landroid/app/Activity;

.field protected a0:Landroid/net/Uri;

.field protected b0:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/g/d;->Z:Landroid/app/Activity;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->a(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public d0()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/d;->Y:Lcn/nubia/redmagickyi/crop/g/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/g/a;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/g/d;->Y:Lcn/nubia/redmagickyi/crop/g/a;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->d0()V

    return-void
.end method

.method public h0()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/d;->Y:Lcn/nubia/redmagickyi/crop/g/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/g/a;->j()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/d;->Y:Lcn/nubia/redmagickyi/crop/g/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/g/a;->f()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->h0()V

    return-void
.end method

.method public i0()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/d;->Y:Lcn/nubia/redmagickyi/crop/g/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/g/a;->g()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/d;->Y:Lcn/nubia/redmagickyi/crop/g/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/g/a;->h()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i0()V

    return-void
.end method

.method public j0()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->j0()V

    return-void
.end method

.method public k0()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->k0()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public z0()V
    .locals 0

    const p0, 0x0

    throw p0
.end method
