.class Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$n;->b:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$n;->b:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-static {p2}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->l(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;

    move-result-object p2

    check-cast p2, Lb/a/e/l/d/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$n;->b:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    const-string v0, "1"

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$n;->b:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-static {p2}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->m(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;

    move-result-object p2

    check-cast p2, Lb/a/e/l/d/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$n;->b:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    const-string v0, "2"

    :goto_0
    invoke-virtual {p2, p0, p1, v0}, Lb/a/e/l/d/a;->a(Landroid/app/Activity;ILjava/lang/String;)V

    return-void
.end method
