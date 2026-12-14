.class public Lcn/nubia/redmagickyi/network/manager/WebResourceManager;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/network/manager/WebResourceManager$SingleInstance;
    }
.end annotation


# instance fields
.field private appLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/AppLoadManager;

.field private bundleLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

.field private emailLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;

.field private noticeListLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/NoticeListLoadManager;

.field private systemTimeLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/SystemTimeLoadManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/network/manager/WebResourceManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcn/nubia/redmagickyi/network/manager/WebResourceManager;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager$SingleInstance;->instance:Lcn/nubia/redmagickyi/network/manager/WebResourceManager;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->appLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/AppLoadManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->appLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/AppLoadManager;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized load()V
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcn/nubia/redmagickyi/network/manager/webresource/SystemTimeLoadManager;

    const/4 v1, 0x0

    new-array v2, v1, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {v0, v2}, Lcn/nubia/redmagickyi/network/manager/webresource/SystemTimeLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->systemTimeLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/SystemTimeLoadManager;

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/webresource/NoticeListLoadManager;

    new-array v2, v1, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {v0, v2}, Lcn/nubia/redmagickyi/network/manager/webresource/NoticeListLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->noticeListLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/NoticeListLoadManager;

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;

    new-array v2, v1, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {v0, v2}, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->emailLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;

    iget-object v2, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->bundleLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    new-instance v2, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

    const/4 v4, 0x3

    new-array v4, v4, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    iget-object v5, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->systemTimeLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/SystemTimeLoadManager;

    aput-object v5, v4, v1

    iget-object v5, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->noticeListLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/NoticeListLoadManager;

    aput-object v5, v4, v3

    const/4 v5, 0x2

    aput-object v0, v4, v5

    invoke-direct {v2, v4}, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->bundleLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->appLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/AppLoadManager;

    if-nez v0, :cond_1

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/webresource/AppLoadManager;

    new-array v2, v3, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    iget-object v3, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->bundleLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

    aput-object v3, v2, v1

    invoke-direct {v0, v2}, Lcn/nubia/redmagickyi/network/manager/webresource/AppLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->appLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/AppLoadManager;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/network/manager/WebResourceManager;->appLoadManager:Lcn/nubia/redmagickyi/network/manager/webresource/AppLoadManager;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/manager/webresource/AppLoadManager;->load()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
