.class public Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;
.super Lb/a/e/l/a/b;
.source ""

# interfaces
.implements Lb/a/e/l/f/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/l/a/b<",
        "Lb/a/e/l/f/c;",
        "Lb/a/e/l/d/c;",
        ">;",
        "Lb/a/e/l/f/c;"
    }
.end annotation


# instance fields
.field private A:Landroid/widget/EditText;

.field private B:Landroid/widget/EditText;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/Button;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/EditText;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/LinearLayout;

.field private N:Landroid/widget/LinearLayout;

.field private O:Z

.field private P:I

.field private z:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/a/e/l/a/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->O:Z

    const/4 v0, 0x1

    iput v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->P:I

    return-void
.end method

.method private N()Z
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0f0248

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return v1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->A:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0f018f

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->A:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->A:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x7f0f018e

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0f0051

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private O()V
    .locals 3

    invoke-static {p0}, Lb/a/e/l/e/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->u()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->N()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->A:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "def_show_phone"

    invoke-static {p0, v2, v0}, Lb/a/e/l/e/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast v2, Lb/a/e/l/d/c;

    invoke-virtual {v2, p0, v0, v1}, Lb/a/e/l/d/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private P()V
    .locals 4

    invoke-static {p0}, Lb/a/e/l/e/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->u()V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->B:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NubiaLoginActivity"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "def_show_phone"

    invoke-static {p0, v2, v0}, Lb/a/e/l/e/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast v2, Lb/a/e/l/d/c;

    invoke-virtual {v2, p0, v0, v1}, Lb/a/e/l/d/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected G()V
    .locals 3

    const v0, 0x7f0f0242

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/a/e/l/a/a;->g(Ljava/lang/String;)V

    const v0, 0x7f090030

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->K:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090380

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->L:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0902c2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->M:Landroid/widget/LinearLayout;

    const v0, 0x7f09037e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->N:Landroid/widget/LinearLayout;

    const v0, 0x7f090462

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->z:Landroid/widget/EditText;

    const-string v0, "def_show_phone"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lb/a/e/l/e/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x7f090463

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->A:Landroid/widget/EditText;

    const/16 v2, 0x81

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    const v1, 0x7f09037f

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->B:Landroid/widget/EditText;

    const v1, 0x7f09035e

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->C:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090241

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->D:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090488

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->E:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090489

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090452

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->G:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090310

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->H:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->I:Landroid/widget/EditText;

    const v0, 0x7f090373

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected H()I
    .locals 0

    const p0, 0x7f0c00d5

    return p0
.end method

.method protected bridge synthetic J()Lb/a/e/l/a/c;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->J()Lb/a/e/l/d/c;

    move-result-object p0

    return-object p0
.end method

.method protected J()Lb/a/e/l/d/c;
    .locals 0

    new-instance p0, Lb/a/e/l/d/c;

    invoke-direct {p0}, Lb/a/e/l/d/c;-><init>()V

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->C:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->C:Landroid/widget/TextView;

    const v1, 0x7f0f0162

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->C:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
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

.method public f(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoginSuccess UNI_CODE:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NubiaLoginActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f0f0246

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->b()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    sget-object p2, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->c:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    iget p2, p2, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->b:I

    if-eq p1, p2, :cond_0

    sget-object p2, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->d:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    iget p2, p2, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->b:I

    if-ne p1, p2, :cond_2

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->z:Landroid/widget/EditText;

    const-string p2, "phone"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "psw"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lb/a/e/l/e/e;->a()Lb/a/e/l/e/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lb/a/e/l/e/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->A:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->O()V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lb/a/e/l/a/a;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/high16 v0, -0x1000000

    const/high16 v1, -0x10000

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcn/nubia/redmagickyi/user/ui/ForgetPswActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->d:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    goto/16 :goto_1

    :sswitch_1
    const/4 p1, 0x2

    iput p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->P:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->L:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->K:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->N:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->M:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->z:Landroid/widget/EditText;

    const p1, 0x7f0f024d

    goto/16 :goto_2

    :sswitch_2
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->O:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->I:Landroid/widget/EditText;

    const/16 v0, 0x90

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->J:Landroid/widget/ImageView;

    const v0, 0x7f0d0138

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->I:Landroid/widget/EditText;

    const/16 v0, 0x81

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->J:Landroid/widget/ImageView;

    const v0, 0x7f0d0137

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->I:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_1
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->O:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->O:Z

    goto :goto_3

    :sswitch_3
    iget-object p1, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast p1, Lb/a/e/l/d/c;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lb/a/e/l/d/c;->a(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->c:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    :goto_1
    iget v0, v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->b:I

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :sswitch_5
    iget p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->P:I

    if-ne p1, v2, :cond_2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->O()V

    goto :goto_3

    :cond_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->P()V

    goto :goto_3

    :sswitch_6
    iput v2, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->P:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->K:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->L:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->M:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->N:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->z:Landroid/widget/EditText;

    const p1, 0x7f0f024e

    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setHint(I)V

    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090030 -> :sswitch_6
        0x7f090241 -> :sswitch_5
        0x7f090310 -> :sswitch_4
        0x7f09035e -> :sswitch_3
        0x7f090373 -> :sswitch_2
        0x7f090380 -> :sswitch_1
        0x7f090452 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lb/a/e/l/a/b;->onDestroy()V

    iget-object p0, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast p0, Lb/a/e/l/d/c;

    invoke-virtual {p0}, Lb/a/e/l/d/c;->b()V

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/NubiaLoginActivity;->m()V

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
