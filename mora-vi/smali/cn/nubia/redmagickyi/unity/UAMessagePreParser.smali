.class public Lcn/nubia/redmagickyi/unity/UAMessagePreParser;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static handleCommonMessage(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x7d0

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7d9

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7d4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7d5

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/motion/UAMotionMessageParser;->parseMotion(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/motion/UAMotionMessageParser;->parseAudio(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getInstance()Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->handleAudioAction(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->sendOnBundleUpdate()V

    invoke-static {}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->sendDeviceType()V

    :goto_0
    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->onUnityMessage(ILjava/lang/String;)V

    return-void
.end method

.method public static parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x3e7

    :try_start_0
    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msgID"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->handleCommonMessage(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object p0
.end method

.method private static sendDeviceType()V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageDeviceType;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageDeviceType;-><init>()V

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageDeviceType;->setType(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method private static sendOnBundleUpdate()V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/util/w;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Lcn/nubia/redmagickyi/unity/messages/UAMessageBundleUpdate;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBundleUpdate;-><init>()V

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBundleUpdate;->setBundlePath(Ljava/lang/String;)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/w;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBundleUpdate;->setNeedNewAB(Z)V

    const/16 v0, 0x3f5

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method
