.class Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;
.super Landroid/os/CountDownTimer;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "p"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;JJ)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->h(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->h(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Landroid/widget/TextView;

    move-result-object p0

    const v0, 0x7f0f0162

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onTick(J)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->h(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    const p1, 0x7f0f0182

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
