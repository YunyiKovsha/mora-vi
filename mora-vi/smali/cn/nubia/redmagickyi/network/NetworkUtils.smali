.class public Lcn/nubia/redmagickyi/network/NetworkUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final TAG:Ljava/lang/String; = "NetworkUtils"

.field public static mAlarmAudioMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static mChangeSkinMotionList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field public static mContext:Landroid/app/Activity;

.field public static mEmailManager:Lb/a/e/h/e;

.field public static mGameSpaceMessageHandler:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

.field public static mMoodMotionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static mNoticeManager:Lb/a/e/h/f;

.field public static mSettingDialogAdjustVolumeAudio:I

.field public static mSystemAcctInfo:Lb/a/a/a/c;

.field public static mWhistleMotion:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mMoodMotionMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mAlarmAudioMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mChangeSkinMotionList:Ljava/util/Map;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mMoodMotionMap:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xfa3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mMoodMotionMap:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xfa4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mMoodMotionMap:Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xfa5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mMoodMotionMap:Ljava/util/HashMap;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xfba

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mMoodMotionMap:Ljava/util/HashMap;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xfbb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mMoodMotionMap:Ljava/util/HashMap;

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xfbc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mAlarmAudioMap:Ljava/util/HashMap;

    const/16 v8, 0xfa8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mAlarmAudioMap:Ljava/util/HashMap;

    const/16 v2, 0xfa9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mAlarmAudioMap:Ljava/util/HashMap;

    const/16 v2, 0xfaa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mChangeSkinMotionList:Ljava/util/Map;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v5, [I

    fill-array-data v3, :array_0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mChangeSkinMotionList:Ljava/util/Map;

    const/16 v2, 0x3e9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v7, [I

    fill-array-data v3, :array_1

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mChangeSkinMotionList:Ljava/util/Map;

    const/16 v2, 0x3ea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v7, [I

    fill-array-data v3, :array_2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mChangeSkinMotionList:Ljava/util/Map;

    const/16 v2, 0x3eb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v6, [I

    fill-array-data v3, :array_3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mChangeSkinMotionList:Ljava/util/Map;

    const/16 v2, 0x3ec

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [I

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mChangeSkinMotionList:Ljava/util/Map;

    const/16 v2, 0x3ed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v1, v1, [I

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xfad

    sput v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mSettingDialogAdjustVolumeAudio:I

    const/16 v0, 0x138a

    sput v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mWhistleMotion:I

    return-void

    :array_0
    .array-data 4
        0x139f
        0x13a0
        0x13a1
    .end array-data

    :array_1
    .array-data 4
        0x139f
        0x13a0
        0x13a1
        0x13a5
        0x13a6
    .end array-data

    :array_2
    .array-data 4
        0x139f
        0x13a0
        0x13a1
        0x13aa
        0x13ab
    .end array-data

    :array_3
    .array-data 4
        0x139f
        0x13a0
        0x13a1
        0x13fc
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancleUpdateWebResource()V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->getInstance()Lcn/nubia/redmagickyi/network/manager/WebResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->cancel()V

    return-void
.end method

.method public static emailSyncStatus(Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController$EmailSyncCallback;ILjava/lang/String;Ljava/util/List;)Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController$EmailSyncCallback;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;"
        }
    .end annotation

    new-instance v0, Lcn/nubia/redmagickyi/network/NetworkUtils$2;

    invoke-direct {v0, p0, p1, p3}, Lcn/nubia/redmagickyi/network/NetworkUtils$2;-><init>(Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController$EmailSyncCallback;ILjava/util/List;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;->setMaxRetryTime(Ljava/lang/Integer;)Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;->syncStatus(ILjava/lang/String;Ljava/util/List;)Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;

    move-result-object p0

    return-object p0
.end method

.method public static fetchEmail(Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController$EmailFetchCallback;Ljava/lang/String;I)Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController;
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/network/NetworkUtils$3;

    invoke-direct {v0, p2, p0}, Lcn/nubia/redmagickyi/network/NetworkUtils$3;-><init>(ILcn/nubia/redmagickyi/network/controller/BaseEmailFetchController$EmailFetchCallback;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController;->setMaxRteyTime(Ljava/lang/Integer;)Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController;->fetchEmail(Ljava/lang/String;I)Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController;

    move-result-object p0

    return-object p0
.end method

.method public static getSign(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "UTF-8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    const-string v3, "0"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getValue(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static initCacheDir()V
    .locals 5

    new-instance v0, Ljava/io/File;

    const-string v1, "/storage/emulated/0/Android/data/cn.nubia.redmagickyi/cache/"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/storage/emulated/0/Android/data/cn.nubia.redmagickyi/files/"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_1
    sget-object v0, Lcn/nubia/redmagickyi/network/NetConfig;->CACHE_SUB_DIRS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static onAccountExpired()V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/user/account/a;->a(Lcn/nubia/redmagickyi/user/account/AccountInfo;)V

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/user/account/a;->a(Landroid/content/Context;)V

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetworkUtils;->cancleUpdateWebResource()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/network/NetworkUtils$6;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/network/NetworkUtils$6;-><init>()V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$f;)V

    return-void
.end method

.method public static queryFriendliness(Ljava/lang/String;Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController$OnQueryCallback;)Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/util/c0;->e:Ljava/util/List;

    new-instance v0, Lcn/nubia/redmagickyi/network/NetworkUtils$5;

    invoke-direct {v0, p0, p1}, Lcn/nubia/redmagickyi/network/NetworkUtils$5;-><init>(Ljava/lang/String;Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController$OnQueryCallback;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;->load()Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;

    move-result-object p0

    return-object p0
.end method

.method public static removeMessages(I)V
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mGameSpaceMessageHandler:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public static sendMessage(Landroid/os/Message;)V
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mGameSpaceMessageHandler:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public static sortParam(Ljava/util/Map;)Ljava/lang/StringBuffer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/StringBuffer;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getServerToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-object v0
.end method

.method public static updateFriendValue(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/network/NetworkUtils$1;

    invoke-direct {v0, p1, p0, p2}, Lcn/nubia/redmagickyi/network/NetworkUtils$1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, p0, p1}, Lcn/nubia/redmagickyi/network/controller/BaseFriendValueOnlineController;->update(Ljava/lang/String;Ljava/lang/String;)Lcn/nubia/redmagickyi/network/controller/BaseFriendValueOnlineController;

    return-void
.end method

.method public static updateFriendValueAgain(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mSystemAcctInfo:Lb/a/a/a/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn/nubia/redmagickyi/network/NetworkUtils$4;

    invoke-direct {v0, p0, p1}, Lcn/nubia/redmagickyi/network/NetworkUtils$4;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/NetworkUtils;->updateLoginToken(Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;)Lcn/nubia/redmagickyi/network/manager/LoginManager;

    return-void
.end method

.method public static updateFriendnessValue(Landroid/content/Context;ZLjava/lang/String;ILcn/nubia/redmagickyi/redmagicapp/k;)V
    .locals 6

    check-cast p4, Lcn/nubia/redmagickyi/redmagicapp/n;

    const-string v0, "magick.score"

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    const-string v2, ":"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v0, :cond_3

    const/16 v5, 0x38b

    if-gt v0, v5, :cond_3

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->a(I)I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {p0, v0, v3, p1}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;III)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object p0

    sget-object p1, Lcn/nubia/redmagickyi/network/NetworkUtils;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateFriendnessValue: TEST-MODE, score: "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, p0, v3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, p0, v4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p0, p0, v1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object p1

    aget p1, p1, v3

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->a(I)I

    move-result p2

    sget-object v0, Lcn/nubia/redmagickyi/util/c0;->l:[I

    array-length v1, v0

    sub-int/2addr v1, v4

    aget v1, v0, v1

    add-int/2addr v1, v4

    if-lt p1, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    aget p2, v0, p2

    add-int/2addr p2, v4

    add-int/2addr p3, p1

    if-ge p3, p2, :cond_1

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    move p2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_1
    add-int/2addr p1, p2

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->a(I)I

    move-result p2

    sget-object p3, Lcn/nubia/redmagickyi/network/NetworkUtils;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p2, v4

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p4, v3, p1, p2, p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(ZIILjava/lang/Integer;)V

    goto :goto_2

    :cond_3
    const/4 p0, -0x1

    if-ne v0, p0, :cond_7

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mContext:Landroid/app/Activity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    const/16 p1, 0xbc8

    iput p1, p0, Landroid/os/Message;->what:I

    sget-object p1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mGameSpaceMessageHandler:Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    const-wide/16 p2, 0x5dc

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_5
    sget-object p0, Lcn/nubia/redmagickyi/network/NetworkUtils;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "updateFriendnessValue: updateFriendValue "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcn/nubia/redmagickyi/util/c0;->e:Ljava/util/List;

    if-eqz p0, :cond_6

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    sget-object p4, Lcn/nubia/redmagickyi/network/NetworkUtils;->mContext:Landroid/app/Activity;

    invoke-static {p4}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p1, v3

    aput-object p2, p1, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object p0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mContext:Landroid/app/Activity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lcn/nubia/redmagickyi/network/NetworkUtils;->updateFriendValue(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static updateLoginToken(Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;)Lcn/nubia/redmagickyi/network/manager/LoginManager;
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/LoginManager;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/network/manager/LoginManager;-><init>(Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/manager/LoginManager;->load()V

    return-object v0
.end method

.method public static updateWebResource()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lb/a/e/b/f/c;->a(Z)V

    invoke-static {v0}, Lb/a/e/k/e/d;->a(Z)V

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetworkUtils;->cancleUpdateWebResource()V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mContext:Landroid/app/Activity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mContext:Landroid/app/Activity;

    invoke-static {v1, v0}, Lb/a/e/b/f/c;->a(Landroid/content/Context;Z)V

    sget-object v1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mContext:Landroid/app/Activity;

    invoke-static {v1, v0}, Lb/a/e/k/e/d;->a(Landroid/content/Context;Z)V

    invoke-static {}, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->getInstance()Lcn/nubia/redmagickyi/network/manager/WebResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->load()V

    :cond_0
    return-void
.end method
