.class public Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/network/okhttp/download/DownloadTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnDownloadListener;,
        Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnGetNewVersionListener;,
        Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$GetVersionListener;
    }
.end annotation


# static fields
.field private static final MSG_DOWNLOADING:I = 0x1

.field private static final MSG_DOWNLOAD_FAILED:I = 0x3

.field private static final MSG_DOWNLOAD_SUCCESS:I = 0x2

.field private static final TASK_ID:Ljava/lang/String; = "app"


# instance fields
.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mGetVersionListener:Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$GetVersionListener;

.field private mHandler:Landroid/os/Handler;

.field private mIsDownloadFinished:Z

.field private mIsReceiverRegisted:Z

.field private mOnDownloadListener:Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnDownloadListener;

.field private mOnGetNewVersionListener:Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnGetNewVersionListener;

.field private mTask:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

.field private mUpgradeConfiguration:Lcn/nubia/upgrade/api/NubiaUpdateConfiguration;

.field private mUpgradeManager:Lcn/nubia/upgrade/api/NubiaUpgradeManager;

.field private mVersionData:Lcn/nubia/upgrade/model/VersionData;

.field private networkReceiver:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mIsDownloadFinished:Z

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$2;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$2;-><init>(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->networkReceiver:Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$3;-><init>(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$GetVersionListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$GetVersionListener;-><init>(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$1;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mGetVersionListener:Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$GetVersionListener;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppUpgradeID()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppUpgradeKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcn/nubia/upgrade/api/NubiaUpgradeManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcn/nubia/upgrade/api/NubiaUpgradeManager;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mUpgradeManager:Lcn/nubia/upgrade/api/NubiaUpgradeManager;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->initUpgradeConfiguration()V

    return-void
.end method

.method static synthetic access$100(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)Lcn/nubia/upgrade/model/VersionData;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mVersionData:Lcn/nubia/upgrade/model/VersionData;

    return-object p0
.end method

.method static synthetic access$102(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;Lcn/nubia/upgrade/model/VersionData;)Lcn/nubia/upgrade/model/VersionData;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mVersionData:Lcn/nubia/upgrade/model/VersionData;

    return-object p1
.end method

.method static synthetic access$200(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->initDownloadTask()V

    return-void
.end method

.method static synthetic access$300(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnGetNewVersionListener;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mOnGetNewVersionListener:Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnGetNewVersionListener;

    return-object p0
.end method

.method static synthetic access$400(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mTask:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    return-object p0
.end method

.method static synthetic access$500(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnDownloadListener;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mOnDownloadListener:Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnDownloadListener;

    return-object p0
.end method

.method static synthetic access$602(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mIsDownloadFinished:Z

    return p1
.end method

.method private initDownloadTask()V
    .locals 6

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/download/DownloadManager;->getInstance()Lcn/nubia/redmagickyi/network/okhttp/download/DownloadManager;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;-><init>()V

    const-string v2, "app"

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;->setId(Ljava/lang/String;)Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;

    move-result-object v1

    iget-object v3, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mVersionData:Lcn/nubia/upgrade/model/VersionData;

    invoke-virtual {v3}, Lcn/nubia/upgrade/model/VersionData;->getApkUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;->setUrl(Ljava/lang/String;)Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;

    move-result-object v1

    sget-object v3, Lcn/nubia/redmagickyi/network/NetConfig;->CACHE_SUB_DIRS:[Ljava/lang/String;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;->setDownloadDirPath(Ljava/lang/String;)Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;

    move-result-object v1

    iget-object v3, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mVersionData:Lcn/nubia/upgrade/model/VersionData;

    invoke-virtual {v3}, Lcn/nubia/upgrade/model/VersionData;->getCheckSumNew()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;->setMd5sum(Ljava/lang/String;)Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;->setAppendId(Z)Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;->setIsProgressAppend(Z)Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;->setListener(Lcn/nubia/redmagickyi/network/okhttp/download/DownloadTaskListener;)Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$Builder;->build()Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    move-result-object v1

    iget-object v4, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mTask:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    if-nez v4, :cond_0

    :goto_0
    iput-object v1, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mTask:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getDownLoadFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getDownLoadFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mTask:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v0, v2, v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownloadManager;->cancel(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private initUpgradeConfiguration()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mUpgradeConfiguration:Lcn/nubia/upgrade/api/NubiaUpdateConfiguration;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/upgrade/api/NubiaUpdateConfiguration$Builder;

    invoke-direct {v0}, Lcn/nubia/upgrade/api/NubiaUpdateConfiguration$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/upgrade/api/NubiaUpdateConfiguration$Builder;->setAllowMobileNetwork(Z)Lcn/nubia/upgrade/api/NubiaUpdateConfiguration$Builder;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Lcn/nubia/upgrade/api/NubiaUpdateConfiguration$Builder;->setStorageLimit(J)Lcn/nubia/upgrade/api/NubiaUpdateConfiguration$Builder;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/network/NetConfig;->CACHE_SUB_DIRS:[Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcn/nubia/upgrade/api/NubiaUpdateConfiguration$Builder;->setDownloadPath(Ljava/lang/String;)Lcn/nubia/upgrade/api/NubiaUpdateConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/upgrade/api/NubiaUpdateConfiguration$Builder;->build()Lcn/nubia/upgrade/api/NubiaUpdateConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mUpgradeConfiguration:Lcn/nubia/upgrade/api/NubiaUpdateConfiguration;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mUpgradeManager:Lcn/nubia/upgrade/api/NubiaUpgradeManager;

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mUpgradeConfiguration:Lcn/nubia/upgrade/api/NubiaUpdateConfiguration;

    invoke-virtual {v0, p0}, Lcn/nubia/upgrade/api/NubiaUpgradeManager;->setConfiguration(Lcn/nubia/upgrade/api/NubiaUpdateConfiguration;)V

    return-void
.end method

.method private registReceiver()V
    .locals 2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mIsReceiverRegisted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mIsReceiverRegisted:Z

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mConnectivityManager:Landroid/net/ConnectivityManager;

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->networkReceiver:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method private unregistReceiver()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mIsReceiverRegisted:Z

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->networkReceiver:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "app"

    const-string v0, "AppUpgradeManager, unregistReceiver failed."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->release()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/download/DownloadManager;->getInstance()Lcn/nubia/redmagickyi/network/okhttp/download/DownloadManager;

    move-result-object p0

    const-string v0, "app"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownloadManager;->cancel(Ljava/lang/String;Z)V

    return-void
.end method

.method public getDownloadTask()Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mTask:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    return-object p0
.end method

.method public getNewVersion(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnGetNewVersionListener;)V
    .locals 1

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mOnGetNewVersionListener:Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnGetNewVersionListener;

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mUpgradeManager:Lcn/nubia/upgrade/api/NubiaUpgradeManager;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mGetVersionListener:Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$GetVersionListener;

    invoke-virtual {p1, v0, p0}, Lcn/nubia/upgrade/api/NubiaUpgradeManager;->getVersion(Landroid/content/Context;Lcn/nubia/upgrade/http/IGetVersionListener;)V

    return-void
.end method

.method public getVersionData()Lcn/nubia/upgrade/model/VersionData;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mVersionData:Lcn/nubia/upgrade/model/VersionData;

    return-object p0
.end method

.method public isDownloadFinished()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mIsDownloadFinished:Z

    return p0
.end method

.method public onCancel(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)V
    .locals 0

    return-void
.end method

.method public onDownloadSuccess(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;Ljava/io/File;)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x2

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onDownloading(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;JJI)V
    .locals 0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x1

    iput p2, p1, Landroid/os/Message;->what:I

    iput p6, p1, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onError(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mTask:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getDownloadStatus()I

    move-result p1

    const/4 v0, 0x3

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :cond_0
    :pswitch_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    :pswitch_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mOnDownloadListener:Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnDownloadListener;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->startDownload(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnDownloadListener;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public onPause(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;JJI)V
    .locals 0

    return-void
.end method

.method public onPrepare(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;Ljava/io/File;)V
    .locals 2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$1;

    invoke-direct {v0, p0, p2}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$1;-><init>(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;Ljava/io/File;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    if-eqz p0, :cond_0

    array-length v0, p0

    if-ge p2, v0, :cond_0

    aget-object v0, p0, p2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-array v1, p1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/network/okhttp/utils/FileUtils;->deleteDir(Ljava/lang/String;[Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->unregistReceiver()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public startDownload(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnDownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mOnDownloadListener:Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager$OnDownloadListener;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->registReceiver()V

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/download/DownloadManager;->getInstance()Lcn/nubia/redmagickyi/network/okhttp/download/DownloadManager;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mTask:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/network/okhttp/download/DownloadManager;->addDownloadTask(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)V

    return-void
.end method

.method public startInstall()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mUpgradeManager:Lcn/nubia/upgrade/api/NubiaUpgradeManager;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->mVersionData:Lcn/nubia/upgrade/model/VersionData;

    invoke-virtual {v0, v1, p0}, Lcn/nubia/upgrade/api/NubiaUpgradeManager;->install(Landroid/content/Context;Lcn/nubia/upgrade/model/VersionData;)V

    return-void
.end method
