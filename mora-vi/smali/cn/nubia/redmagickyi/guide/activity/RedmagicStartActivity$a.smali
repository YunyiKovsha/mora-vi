.class Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->b(Ljava/lang/Class;)V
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->b(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->a(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    const-string v2, "first_live"

    invoke-static {v0, v2, v1}, Lb/a/e/l/e/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->L()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->b(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    const-string v2, "first_mainpage"

    invoke-static {v0, v2, v1}, Lb/a/e/l/e/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    const-string v2, "first"

    invoke-static {v0, v2, v1}, Lb/a/e/l/e/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;->a:Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;

    const-class v0, Lcn/nubia/redmagickyi/guide/a/a;

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->a(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;Ljava/lang/Class;)V

    return-void
.end method
