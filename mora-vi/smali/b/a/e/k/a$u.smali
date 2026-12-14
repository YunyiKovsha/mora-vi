.class Lb/a/e/k/a$u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/k/e/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "u"
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

.field final synthetic b:Lb/a/e/k/a;


# direct methods
.method private constructor <init>(Lb/a/e/k/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/k/a;Lb/a/e/k/a$i;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/k/a$u;-><init>(Lb/a/e/k/a;)V

    return-void
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lb/a/e/k/a$u;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lb/a/e/k/a$u;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->e(Lb/a/e/k/a;)Lb/a/e/k/c/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->e(Lb/a/e/k/a;)Lb/a/e/k/c/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->d(Lb/a/e/k/a;)Lb/a/e/k/c/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->d(Lb/a/e/k/a;)Lb/a/e/k/c/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->d(Lb/a/e/k/a;)Lb/a/e/k/c/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_2
    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    new-instance v1, Lb/a/e/k/c/a;

    iget-object v2, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-direct {v1, v2, v3}, Lb/a/e/k/c/a;-><init>(Landroid/content/Context;Lb/a/e/k/c/a$a;)V

    invoke-static {v0, v1}, Lb/a/e/k/a;->a(Lb/a/e/k/a;Lb/a/e/k/c/a;)Lb/a/e/k/c/a;

    iget-object p0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {p0}, Lb/a/e/k/a;->e(Lb/a/e/k/a;)Lb/a/e/k/c/a;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/k/c/a;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->d(Lb/a/e/k/a;)Lb/a/e/k/c/b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->d(Lb/a/e/k/a;)Lb/a/e/k/c/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->e(Lb/a/e/k/a;)Lb/a/e/k/c/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->e(Lb/a/e/k/a;)Lb/a/e/k/c/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->e(Lb/a/e/k/a;)Lb/a/e/k/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_4
    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->d(Lb/a/e/k/a;)Lb/a/e/k/c/b;

    move-result-object v0

    iget-object p0, p0, Lb/a/e/k/a$u;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getActivityLink()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lb/a/e/k/c/b;->a(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lb/a/e/k/a$u;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->d(Lb/a/e/k/a;)Lb/a/e/k/c/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->d(Lb/a/e/k/a;)Lb/a/e/k/c/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->e(Lb/a/e/k/a;)Lb/a/e/k/c/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->e(Lb/a/e/k/a;)Lb/a/e/k/c/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->e(Lb/a/e/k/a;)Lb/a/e/k/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_0
    iget-object p0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {p0}, Lb/a/e/k/a;->d(Lb/a/e/k/a;)Lb/a/e/k/c/b;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/k/c/b;->c()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/a$u;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V
    .locals 3

    iget-object p1, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    iget-object v0, p0, Lb/a/e/k/a$u;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v0

    invoke-static {p1, v0}, Lb/a/e/k/a;->a(Lb/a/e/k/a;I)V

    iget-object p1, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {p1}, Lb/a/e/k/a;->d(Lb/a/e/k/a;)Lb/a/e/k/c/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-static {p1}, Lb/a/e/k/a;->d(Lb/a/e/k/a;)Lb/a/e/k/c/b;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/k/c/b;->d()V

    :cond_0
    iget-object p1, p0, Lb/a/e/k/a$u;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->g:Ljava/lang/String;

    const-string v1, "mora_achievement_cast"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lb/a/e/k/a$u;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "achievement_get_ID"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lb/a/e/k/a$u;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getAchievementPoint()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "achievement_get_value"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/k/e/e;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "achievement_value"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    iget-object p0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;Z)V
    .locals 0

    iget-object p0, p0, Lb/a/e/k/a$u;->b:Lb/a/e/k/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb/a/e/k/a;->m(Z)V

    return-void
.end method

.method public b(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lb/a/e/k/a$u;->b()V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lb/a/e/k/a$u;->a()V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lb/a/e/k/a$u;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    return-void

    :pswitch_data_0
    .packed-switch 0x99
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
