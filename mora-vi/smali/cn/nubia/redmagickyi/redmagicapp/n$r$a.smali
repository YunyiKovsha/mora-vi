.class Lcn/nubia/redmagickyi/redmagicapp/n$r$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/k/a$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n$r;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/n$r;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n$r;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->A()V

    new-instance p1, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFocus;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFocus;-><init>()V

    const/16 p2, 0x3ee

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const-string p2, "0X"

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFocus;->setScaleValue(Ljava/lang/String;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object p2, p2, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->h(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(I)V

    :cond_0
    return-void
.end method

.method public a(IZ)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lb/a/e/k/e/c;->b(IZZ)Z

    move-result p2

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object v1, v1, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1, v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->h()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    move-result-object v0

    const/16 v1, 0xbbe

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mChangeSkinMotionList:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_0

    const/16 v2, 0x3e8

    if-eq p1, v2, :cond_0

    sget-object p1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mChangeSkinMotionList:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, [I

    :cond_0
    if-eqz v0, :cond_1

    array-length p1, v0

    if-lez p1, :cond_1

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    array-length v2, v0

    invoke-virtual {p1, v2}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result p1

    aget p1, v0, p1

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "mood_type"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    move-result-object p0

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "changeSkin = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GameSpaceActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p2
.end method

.method public b(I)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->isMediaPlaying(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object v1, v1, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    move-result-object v1

    const/16 v2, 0xbbe

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mChangeSkinMotionList:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-nez v1, :cond_0

    const/16 v3, 0x3e8

    if-eq p1, v3, :cond_0

    sget-object p1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mChangeSkinMotionList:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [I

    :cond_0
    if-eqz v1, :cond_1

    array-length p1, v1

    if-lez p1, :cond_1

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    array-length v3, v1

    invoke-virtual {p1, v3}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result p1

    aget p1, v1, p1

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "mood_type"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    new-instance p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageExchangeSkin;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageExchangeSkin;-><init>()V

    const/16 p1, 0x3ff

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageExchangeSkin;->setPlay(Z)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method public e(Z)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->G(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->G(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/RelativeLayout;

    move-result-object p0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v1, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->j(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lb/a/e/k/e/c;->a(IZZ)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v2, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/c0;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->F(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    sput-boolean v1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnTouchable:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->h()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;Z)V

    return-void
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->i(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    return-void
.end method

.method public i()V
    .locals 1

    new-instance p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageExchangeSkin;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageExchangeSkin;-><init>()V

    const/16 v0, 0x3ff

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageExchangeSkin;->setPlay(Z)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method public n()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$r;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$r;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->b()V

    return-void
.end method
