.class public Lcn/nubia/redmagickyi/redmagicapp/n$a0;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a0"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/n;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "online"

    const-string v2, "GameSpaceActivity"

    const/16 v3, 0x3e8

    const-string v4, "mood_type"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    aget-object v2, v0, v7

    if-nez v2, :cond_0

    move-object v2, v6

    goto :goto_0

    :cond_0
    aget-object v2, v0, v7

    check-cast v2, Lb/a/a/c/a;

    :goto_0
    aget-object v3, v0, v8

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    aget-object v0, v0, v8

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v2, v6}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lb/a/a/c/a;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const v1, 0x7f0f00dc

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const v1, 0x7f0f015c

    :goto_2
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/v;->b()V

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v2, v1, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object v2

    aget v2, v2, v8

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v3, v3, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v3}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object v3

    aget v3, v3, v5

    invoke-virtual {v1, v0, v2, v3, v6}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(ZIILjava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->d(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/s;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/s;->a()V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcn/nubia/redmagickyi/network/model/QueryFriendValueResponse$Data;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v1, v1, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/model/QueryFriendValueResponse$Data;->getFriendValue()I

    move-result v2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/model/QueryFriendValueResponse$Data;->getLevel()I

    move-result v0

    invoke-static {v1, v7, v2, v0}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;III)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v1, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object v1

    aget v1, v1, v8

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v2, v2, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object v2

    aget v2, v2, v5

    invoke-virtual {v0, v8, v1, v2, v6}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(ZIILjava/lang/Integer;)V

    sget-object v0, Lcn/nubia/redmagickyi/util/c0;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcn/nubia/redmagickyi/util/c0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, v1, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v9, v1, v8

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aget-object v1, v1, v5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v3, v1}, Lcn/nubia/redmagickyi/network/NetworkUtils;->updateFriendValue(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_2
    sput-object v6, Lcn/nubia/redmagickyi/util/c0;->e:Ljava/util/List;

    goto/16 :goto_5

    :pswitch_7
    const-string v0, "handleMessage: EMAIL_UPDATE_FINISH"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->C()V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->d(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/s;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_3

    move-object v6, v1

    check-cast v6, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;

    :cond_3
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->e(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/g$a;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcn/nubia/redmagickyi/util/s;->a(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;Lcn/nubia/redmagickyi/redmagicapp/g$a;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->d(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/s;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_4

    move-object v6, v1

    check-cast v6, Lcn/nubia/redmagickyi/network/model/ResourceResponse$OnlineResourceBotItem;

    :cond_4
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->c(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/s$a;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcn/nubia/redmagickyi/util/s;->a(Lcn/nubia/redmagickyi/network/model/ResourceResponse$OnlineResourceBotItem;Lcn/nubia/redmagickyi/redmagicapp/s$a;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->K()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v2, v2, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const-class v3, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiRestartService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto/16 :goto_5

    :cond_6
    const/16 v0, 0xbc1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->m()V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-virtual {v1, v7}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->h(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    :pswitch_c
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->m()V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-virtual {v1, v8}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->h(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_d
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "online_total"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "user_level"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "value_delta"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_9

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v4, v4, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v4}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object v4

    aget v4, v4, v8

    if-lez v4, :cond_7

    sub-int v0, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v4, v4, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v4}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object v4

    aget v4, v4, v5

    if-eq v4, v3, :cond_8

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v4, v4, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v4, v7}, Lb/a/e/b/f/c;->a(Landroid/content/Context;Z)V

    :cond_8
    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v4, v4, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v4, v7, v2, v3}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;III)V

    :cond_9
    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v4, v1, v2, v3, v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(ZIILjava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->f(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v1

    instance-of v1, v1, Lb/a/e/b/c;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v1

    check-cast v1, Lb/a/e/b/c;

    invoke-virtual {v1, v0}, Lb/a/e/b/c;->d(Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v1

    instance-of v1, v1, Lb/a/e/k/a;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->K(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/i;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v1

    check-cast v1, Lb/a/e/k/a;

    invoke-virtual {v1, v0}, Lb/a/e/k/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {}, Lb/a/e/k/e/c;->d()Z

    invoke-static {}, Lb/a/e/i/d/b/d/a/a;->c()Z

    :cond_c
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->g(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/p;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, Lb/a/e/h/l;->c()Lb/a/e/h/l;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/h/l;->b()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lb/a/e/h/k;->c()Lb/a/e/h/k;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/h/k;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->g(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/p;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/p;->d()V

    goto :goto_5

    :cond_e
    :goto_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->g(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/p;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/p;->i()V

    goto :goto_5

    :pswitch_f
    const-string v0, "handleMessage: NOTICE_DOWNLOAD_FISHISH"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->r()V

    :cond_f
    :goto_5
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xbb8
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
