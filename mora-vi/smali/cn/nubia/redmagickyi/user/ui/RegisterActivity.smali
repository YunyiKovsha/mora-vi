.class public Lcn/nubia/redmagickyi/user/ui/RegisterActivity;
.super Lb/a/e/l/a/b;
.source ""

# interfaces
.implements Lb/a/e/l/f/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/l/a/b<",
        "Lb/a/e/l/f/f;",
        "Lb/a/e/l/d/f;",
        ">;",
        "Lb/a/e/l/f/f;"
    }
.end annotation


# static fields
.field private static H:Ljava/lang/String;

.field private static I:Ljava/lang/String;

.field private static J:Z


# instance fields
.field private A:Landroid/widget/EditText;

.field private B:Landroid/widget/Button;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/CheckBox;

.field private F:Landroid/widget/ImageView;

.field private G:Z

.field private z:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/a/e/l/a/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->G:Z

    return-void
.end method

.method private N()V
    .locals 2

    iget-object v0, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast v0, Lb/a/e/l/d/f;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->z:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lb/a/e/l/d/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private O()Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->E:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0f0166

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return v1

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->Q()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private P()Z
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0f0130

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lb/a/e/l/e/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const v0, 0x7f0f0131

    goto :goto_0

    :goto_1
    return v2
.end method

.method private Q()Z
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->A:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0f018f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    const v0, 0x7f0f018e

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private R()V
    .locals 4

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->A:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->z:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->c:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    const-string v3, ""

    invoke-static {p0, v3, v0, v1, v2}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/user/ui/RegisterActivity;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->E:Landroid/widget/CheckBox;

    return-object p0
.end method


# virtual methods
.method protected G()V
    .locals 2

    const v0, 0x7f0f0250

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/a/e/l/a/a;->g(Ljava/lang/String;)V

    const v0, 0x7f0902ce

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->z:Landroid/widget/EditText;

    const v0, 0x7f0902e3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->A:Landroid/widget/EditText;

    const v0, 0x7f090373

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09030d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->B:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->z:Landroid/widget/EditText;

    sget-object v1, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->A:Landroid/widget/EditText;

    sget-object v1, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090360

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0902d9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0902fa

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->E:Landroid/widget/CheckBox;

    sget-boolean v1, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->J:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->E:Landroid/widget/CheckBox;

    new-instance v1, Lcn/nubia/redmagickyi/user/ui/RegisterActivity$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/user/ui/RegisterActivity$a;-><init>(Lcn/nubia/redmagickyi/user/ui/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method protected H()I
    .locals 0

    const p0, 0x7f0c00d6

    return p0
.end method

.method protected bridge synthetic J()Lb/a/e/l/a/c;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->J()Lb/a/e/l/d/f;

    move-result-object p0

    return-object p0
.end method

.method protected J()Lb/a/e/l/d/f;
    .locals 0

    new-instance p0, Lb/a/e/l/d/f;

    invoke-direct {p0}, Lb/a/e/l/d/f;-><init>()V

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method

.method public h()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->R()V

    return-void
.end method

.method public k()V
    .locals 0

    invoke-virtual {p0}, Lb/a/e/l/a/b;->M()V

    return-void
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Lb/a/e/l/a/b;->L()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->c:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    iget v0, v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->b:I

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lb/a/e/l/a/a;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "android.intent.action.VIEW"

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->G:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->A:Landroid/widget/EditText;

    const/16 v0, 0x90

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->F:Landroid/widget/ImageView;

    const v0, 0x7f0d0138

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->A:Landroid/widget/EditText;

    const/16 v0, 0x81

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->F:Landroid/widget/ImageView;

    const v0, 0x7f0d0137

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->A:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_1
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->G:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->G:Z

    goto :goto_2

    :sswitch_1
    new-instance p1, Landroid/content/Intent;

    sget-object v1, Lcn/nubia/redmagickyi/network/NetConfig;->SERVER_PROTOCOL:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_1

    :sswitch_2
    const-string p1, "RegisterActivity"

    const-string v0, " red btn press"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->O()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->N()V

    goto :goto_2

    :sswitch_3
    new-instance p1, Landroid/content/Intent;

    sget-object v1, Lcn/nubia/redmagickyi/network/NetConfig;->PRIVATE_PROTOCOL:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0902d9 -> :sswitch_3
        0x7f09030d -> :sswitch_2
        0x7f090360 -> :sswitch_1
        0x7f090373 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lb/a/e/l/a/b;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    const-string p0, "name"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->H:Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "mima"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->I:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    const-string p0, "changer"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->J:Z

    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->A:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mima"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->E:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    const-string v0, "changer"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 2

    const v0, 0x7f0f015d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method
