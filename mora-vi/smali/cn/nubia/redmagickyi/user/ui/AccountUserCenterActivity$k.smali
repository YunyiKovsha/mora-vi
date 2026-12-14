.class Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/a/a/d/d<",
        "Lb/a/a/d/e/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$k;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/d/e/b;)V
    .locals 3

    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$k;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    const-class v2, Lcn/nubia/redmagickyi/user/ui/ModifyPhoneNumberActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "verify_code"

    invoke-virtual {p1, v1}, Lb/a/a/d/e/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "account_verify_code"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$k;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$k;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-virtual {p1}, Lb/a/a/d/e/a;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/a/a/d/e/b;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$k;->a(Lb/a/a/d/e/b;)V

    return-void
.end method
