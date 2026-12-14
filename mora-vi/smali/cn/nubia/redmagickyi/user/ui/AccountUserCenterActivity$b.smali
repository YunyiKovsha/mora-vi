.class Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->W()V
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$b;->b:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$b;->b:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-static {p2}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->e(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$b;->b:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->f(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;

    move-result-object p1

    check-cast p1, Lb/a/e/l/d/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$b;->b:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    const/4 p2, 0x1

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->e(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, Lb/a/e/l/d/a;->a(Landroid/app/Activity;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
