.class public Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;
.super Lb/a/e/l/a/b;
.source ""

# interfaces
.implements Lb/a/e/l/f/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/l/a/b<",
        "Lb/a/e/l/f/g;",
        "Lb/a/e/l/d/g;",
        ">;",
        "Lb/a/e/l/f/g;"
    }
.end annotation


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Landroid/widget/EditText;

.field private E:Landroid/widget/EditText;

.field private F:Landroid/widget/Button;

.field private G:Landroid/widget/Button;

.field private H:I

.field private I:Lcn/nubia/redmagickyi/util/e0;

.field private J:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

.field public K:Landroid/os/Handler;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/a/e/l/a/b;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->H:I

    sget-object v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->c:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->J:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    new-instance v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$a;-><init>(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->K:Landroid/os/Handler;

    return-void
.end method

.method private N()Z
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->D:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0f0257

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return v1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->J:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    sget-object v2, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->d:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->E:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0f0160

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->J:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    sget-object v2, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->d:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->E:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/l/e/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0f01b2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private O()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "psw"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->B:Ljava/lang/String;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->C:Ljava/lang/String;

    invoke-static {}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->values()[Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->J:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    return-void
.end method

.method private P()V
    .locals 8

    const/16 v0, 0x3c

    iput v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->H:I

    new-instance v1, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->I:Lcn/nubia/redmagickyi/util/e0;

    new-instance v2, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$c;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$c;-><init>(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v7}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->F:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->H:I

    return p0
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "nickName"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "psw"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "phone"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string p2, "type"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-class p3, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget p2, p4, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->b:I

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->H:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->H:I

    return v0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->F:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Lcn/nubia/redmagickyi/util/e0;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->I:Lcn/nubia/redmagickyi/util/e0;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->C:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->E:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->B:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method protected F()V
    .locals 2

    invoke-super {p0}, Lb/a/e/l/a/b;->F()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->J:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    sget-object v1, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->d:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->P()V

    :cond_0
    return-void
.end method

.method protected G()V
    .locals 11

    const v0, 0x7f0f00fc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/a/e/l/a/a;->g(Ljava/lang/String;)V

    const v0, 0x7f090315

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->z:Landroid/widget/TextView;

    const v0, 0x7f0f01a4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090148

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900ee

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->F:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->F:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f00e2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->F:Landroid/widget/Button;

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v4}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    iput-object v4, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->I:Lcn/nubia/redmagickyi/util/e0;

    new-instance v5, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$b;

    invoke-direct {v5, p0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$b;-><init>(Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x3e8

    invoke-virtual/range {v4 .. v10}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const v0, 0x7f0900e4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->G:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090467

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->D:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    const v0, 0x7f090292

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->E:Landroid/widget/EditText;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->J:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    sget-object v3, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->d:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    if-ne p0, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method protected H()I
    .locals 0

    const p0, 0x7f0c00d8

    return p0
.end method

.method protected bridge synthetic J()Lb/a/e/l/a/c;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->J()Lb/a/e/l/d/g;

    move-result-object p0

    return-object p0
.end method

.method protected J()Lb/a/e/l/d/g;
    .locals 0

    new-instance p0, Lb/a/e/l/d/g;

    invoke-direct {p0}, Lb/a/e/l/d/g;-><init>()V

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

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

.method public i()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->K:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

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

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lb/a/e/l/a/a;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0900e4

    if-eq p1, v0, :cond_2

    const v0, 0x7f0900ee

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->P()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->J:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    sget-object v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->c:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast p1, Lb/a/e/l/d/g;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->C:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lb/a/e/l/d/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->d:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast p1, Lb/a/e/l/d/g;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->C:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lb/a/e/l/d/g;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->N()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->J:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    sget-object v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->c:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast p1, Lb/a/e/l/d/g;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->C:Ljava/lang/String;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->B:Ljava/lang/String;

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->D:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v0, v1, v2}, Lb/a/e/l/d/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->d:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast p1, Lb/a/e/l/d/g;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->C:Ljava/lang/String;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->E:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->D:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v0, v1, v2}, Lb/a/e/l/d/g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->O()V

    invoke-super {p0, p1}, Lb/a/e/l/a/b;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->I:Lcn/nubia/redmagickyi/util/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/e0;->a()V

    :cond_0
    invoke-super {p0}, Lb/a/e/l/a/b;->onDestroy()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->K:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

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

.method public w()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;->K:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
