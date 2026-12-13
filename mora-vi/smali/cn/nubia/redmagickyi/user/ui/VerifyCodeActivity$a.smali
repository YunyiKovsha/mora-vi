.class Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const/4 v1, -0x1

    const-string v2, "psw"

    const-string v3, "phone"

    const/4 v4, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    const v0, 0x7f0f01f2

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->b()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->e(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lb/a/e/l/e/e;->a()Lb/a/e/l/e/e;

    move-result-object v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {v3}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->g(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    const v0, 0x7f0f01fa

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->b()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->e(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lb/a/e/l/e/e;->a()Lb/a/e/l/e/e;

    move-result-object v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {v3}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->f(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Lb/a/e/l/e/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->a(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->b(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->c(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    const v2, 0x7f0f00e1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->a(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->c(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->c(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Landroid/widget/Button;

    move-result-object p1

    const v0, 0x7f0f00e2

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->d(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Lcn/nubia/redmagickyi/util/e0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;->a:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->d(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Lcn/nubia/redmagickyi/util/e0;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0;->a()V

    :cond_4
    :goto_1
    return-void
.end method
