.class Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->c(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0d0148

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0d0149

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->c(Z)V

    return-void
.end method

.method public c(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->M()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->K()V

    :goto_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->P()Z

    move-result p0

    return p0
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->c(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)Lcn/nubia/redmagickyi/shortcut/a/b;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    sget-object v1, Lcn/nubia/redmagickyi/shortcut/a/a;->d:Lcn/nubia/redmagickyi/shortcut/a/a;

    invoke-virtual {v0, p0, v1}, Lcn/nubia/redmagickyi/shortcut/a/b;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/shortcut/a/a;)V

    return-void
.end method

.method public m()Z
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->c(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)Lcn/nubia/redmagickyi/shortcut/a/b;

    move-result-object p0

    sget-object v0, Lcn/nubia/redmagickyi/shortcut/a/a;->d:Lcn/nubia/redmagickyi/shortcut/a/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/shortcut/a/b;->a(Lcn/nubia/redmagickyi/shortcut/a/a;Z)Z

    move-result p0

    return p0
.end method

.method public o()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->N()V

    return-void
.end method
