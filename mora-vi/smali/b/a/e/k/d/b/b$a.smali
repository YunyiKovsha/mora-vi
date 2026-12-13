.class Lb/a/e/k/d/b/b$a;
.super Lb/a/e/k/d/a/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/d/b/b;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/k/d/b/b;


# direct methods
.method constructor <init>(Lb/a/e/k/d/b/b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-direct {p0}, Lb/a/e/k/d/a/b;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/k/d/b/b$a;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/k/d/b/b$a;->a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)Z

    move-result p0

    return p0
.end method

.method private a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)Z
    .locals 2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/k/e/e;->d()I

    move-result p0

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v1

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getAchievementPoint()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v1, p0}, Lb/a/e/k/e/e;->b(I)V

    :cond_0
    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setExchangeType(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setReceiveState(I)V

    const-string p1, "SkinExchangeManager"

    const-string p2, "skin exchange success"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method


# virtual methods
.method protected a(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V
    .locals 0

    return-void
.end method

.method protected b(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive skin onSuccess, response = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SkinExchangeManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {v0}, Lb/a/e/k/d/b/b;->a(Lb/a/e/k/d/b/b;)Z

    move-result v0

    iget-object v2, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {v2}, Lb/a/e/k/d/b/b;->b(Lb/a/e/k/d/b/b;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v2

    iget-object v3, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {v3}, Lb/a/e/k/d/b/b;->c(Lb/a/e/k/d/b/b;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v3

    invoke-virtual {v2, v3}, Lb/a/e/k/e/e;->a(I)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object v2

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;->getCode()I

    move-result v3

    if-eqz v3, :cond_2

    const/16 v4, 0x232c

    if-eq v3, v4, :cond_1

    const/16 v4, 0x232d

    if-eq v3, v4, :cond_1

    packed-switch v3, :pswitch_data_0

    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_5

    goto/16 :goto_1

    :pswitch_0
    iget-object v1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    new-instance v3, Lb/a/e/k/d/b/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getId()I

    move-result v4

    new-instance v5, Lb/a/e/k/d/b/b$a$a;

    invoke-direct {v5, p0, v2, p1}, Lb/a/e/k/d/b/b$a$a;-><init>(Lb/a/e/k/d/b/b$a;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V

    invoke-direct {v3, v4, v5}, Lb/a/e/k/d/b/a;-><init>(ILb/a/e/k/d/b/a$b;)V

    invoke-static {v1, v3}, Lb/a/e/k/d/b/b;->a(Lb/a/e/k/d/b/b;Lb/a/e/k/d/b/a;)Lb/a/e/k/d/b/a;

    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->e(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/k/d/b/a;->load()V

    goto/16 :goto_3

    :pswitch_1
    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    new-instance v1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/16 v2, 0x9e

    invoke-direct {v1, v2}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    goto/16 :goto_2

    :pswitch_2
    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    new-instance v1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/16 v2, 0x9d

    invoke-direct {v1, v2}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    goto/16 :goto_2

    :pswitch_3
    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    new-instance v1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/16 v2, 0x9c

    invoke-direct {v1, v2}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    goto/16 :goto_2

    :pswitch_4
    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    new-instance v1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/16 v2, 0x9b

    invoke-direct {v1, v2}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    goto :goto_2

    :pswitch_5
    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    new-instance v1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/16 v2, 0x9a

    invoke-direct {v1, v2}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    new-instance v1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/16 v2, 0x99

    invoke-direct {v1, v2}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    goto :goto_2

    :cond_2
    invoke-direct {p0, v2, v2}, Lb/a/e/k/d/b/b$a;->a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {v1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {v1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object v1

    invoke-interface {v1, p1}, Lb/a/e/k/d/b/b$b;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->f(Lb/a/e/k/d/b/b;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_5

    :goto_1
    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    :goto_2
    invoke-interface {p1, v1}, Lb/a/e/k/d/b/b$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->g(Lb/a/e/k/d/b/b;)Z

    move-result p1

    if-eq v0, p1, :cond_6

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2af9
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method

.method protected onErrorInMainThread(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive skin onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SkinExchangeManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {v0}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p0}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p0

    invoke-interface {p0, p1}, Lb/a/e/k/d/b/b$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;

    invoke-virtual {p0, p1}, Lb/a/e/k/d/b/b$a;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V

    return-void
.end method

.method protected bridge synthetic onSuccessInMainThread(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;

    invoke-virtual {p0, p1}, Lb/a/e/k/d/b/b$a;->b(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V

    return-void
.end method
