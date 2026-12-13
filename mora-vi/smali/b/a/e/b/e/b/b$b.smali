.class Lb/a/e/b/e/b/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager$OnUpgradeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/b/e/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Lcn/nubia/redmagickyi/network/manager/LoginManager;

.field private d:Lb/a/e/b/e/a/b;

.field private e:Lb/a/e/b/e/a/d;

.field private f:Ljava/lang/Integer;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private i:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

.field final synthetic j:Lb/a/e/b/e/b/b;


# direct methods
.method private constructor <init>(Lb/a/e/b/e/b/b;)V
    .locals 1

    iput-object p1, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcn/nubia/redmagickyi/network/NetConfig;->CACHE_SUB_DIRS:[Ljava/lang/String;

    const/4 v0, 0x5

    aget-object p1, p1, v0

    iput-object p1, p0, Lb/a/e/b/e/b/b$b;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lb/a/e/b/e/b/b$b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/b/e/b/b;Lb/a/e/b/e/b/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/e/b/b$b;-><init>(Lb/a/e/b/e/b/b;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/e/b/b$b;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/e/b/b$b;->i:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/b/e/b/b$b;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;
    .locals 0

    iput-object p1, p0, Lb/a/e/b/e/b/b$b;->i:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    return-object p1
.end method

.method static synthetic a(Lb/a/e/b/e/b/b$b;Ljava/lang/String;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/e/b/b$b;->b(Ljava/lang/String;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lb/a/e/b/e/b/b$b;Ljava/lang/String;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lb/a/e/b/e/b/b$b;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;I)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;I)V
    .locals 8

    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportHonors, size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, p3}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;->getItem(I)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean$Item;

    move-result-object v0

    new-instance v1, Lb/a/e/b/e/b/b$b$a;

    move-object v2, v1

    move-object v3, p0

    move v4, p3

    move-object v5, v0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lb/a/e/b/e/b/b$b$a;-><init>(Lb/a/e/b/e/b/b$b;ILcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean$Item;Ljava/lang/String;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;)V

    iput-object v1, p0, Lb/a/e/b/e/b/b$b;->e:Lb/a/e/b/e/a/d;

    iget-object p2, p0, Lb/a/e/b/e/b/b$b;->f:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Lb/a/e/b/e/a/d;->setMaxRetryCount(I)Lb/a/e/b/e/a/d;

    :cond_0
    iget-object p0, p0, Lb/a/e/b/e/b/b$b;->e:Lb/a/e/b/e/a/d;

    invoke-virtual {p0, p1, v0}, Lb/a/e/b/e/a/d;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean$Item;)Lb/a/e/b/e/a/d;

    return-void
.end method

.method private a(I)Z
    .locals 3

    const/16 v0, 0x1771

    const/16 v1, 0xfa3

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "perform updateLoginToken onSuccess"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/a/c/a;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetworkUtils;->onAccountExpired()V

    iget-object p0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    new-instance p1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/16 v0, 0x1006

    invoke-direct {p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    invoke-static {p0, p1}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lb/a/e/b/e/b/b$b$c;

    invoke-direct {p1, p0}, Lb/a/e/b/e/b/b$b$c;-><init>(Lb/a/e/b/e/b/b$b;)V

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/NetworkUtils;->updateLoginToken(Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;)Lcn/nubia/redmagickyi/network/manager/LoginManager;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/b/e/b/b$b;->c:Lcn/nubia/redmagickyi/network/manager/LoginManager;

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic a(Lb/a/e/b/e/b/b$b;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/e/b/b$b;->a(I)Z

    move-result p0

    return p0
.end method

.method private b(Ljava/lang/String;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;
    .locals 5

    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->getDownloadTask()Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    iget-object p0, p0, Lb/a/e/b/e/b/b$b;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p0, v2, v2}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    iget-object v1, p0, Lb/a/e/b/e/b/b$b;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2, v2}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->getDownloadTask()Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getDownLoadFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lb/a/e/b/e/b/b$b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    iget-object v3, p0, Lb/a/e/b/e/b/b$b;->b:Ljava/lang/String;

    const-string v4, "temp"

    invoke-direct {v1, p1, v3, v2, v4}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lb/a/e/b/e/b/b$b;->g:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->startDownload(Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager$OnUpgradeListener;)V

    :cond_2
    return-object v0
.end method

.method private b()V
    .locals 12

    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->i:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->getAchievements()Ljava/util/Vector;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementBackgroundCompletePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementIconUndonePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementIconCompletePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide v5, 0x9a7ec800L

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lb/a/e/b/e/b/b$b;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v0, p0

    move v7, v2

    :goto_1
    if-ge v7, v0, :cond_7

    aget-object v8, p0, v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v9, v2

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    :goto_2
    if-eqz v9, :cond_6

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    sub-long/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-lez v9, :cond_6

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method static synthetic b(Lb/a/e/b/e/b/b$b;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/e/b/b$b;->c()V

    return-void
.end method

.method static synthetic b(Lb/a/e/b/e/b/b$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/e/b/b$b;->c(Ljava/lang/String;)V

    return-void
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAchievementUpdate, sum = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb/a/e/b/e/b/b$b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->t(Lb/a/e/b/e/b/b;)Z

    move-result v0

    iget-object v1, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1}, Lb/a/e/b/e/b/b;->u(Lb/a/e/b/e/b/b;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lb/a/e/b/e/b/b$b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-direct {p0}, Lb/a/e/b/e/b/b$b;->b()V

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/b/e/b/b$b;->i:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    invoke-virtual {v1, v2}, Lb/a/e/b/f/d;->a(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;)V

    iget-object v1, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V

    :cond_0
    iget-object v1, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1}, Lb/a/e/b/e/b/b;->v(Lb/a/e/b/e/b/b;)Z

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lb/a/e/b/e/b/b$b;->a()V

    :cond_1
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "loadAll"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lb/a/e/b/e/b/b$b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/a/e/b/e/b/b$b;->g:Ljava/util/List;

    new-instance v0, Lb/a/e/b/e/b/b$b$b;

    invoke-direct {v0, p0}, Lb/a/e/b/e/b/b$b$b;-><init>(Lb/a/e/b/e/b/b$b;)V

    iput-object v0, p0, Lb/a/e/b/e/b/b$b;->d:Lb/a/e/b/e/a/b;

    iget-object v1, p0, Lb/a/e/b/e/b/b$b;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lb/a/e/b/e/a/b;->setMaxRetryCount(I)Lb/a/e/b/e/a/b;

    :cond_0
    iget-object p0, p0, Lb/a/e/b/e/b/b$b;->d:Lb/a/e/b/e/a/b;

    invoke-virtual {p0, p1}, Lb/a/e/b/e/a/b;->a(Ljava/lang/String;)Lb/a/e/b/e/a/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->p(Lb/a/e/b/e/b/b;)Lb/a/e/b/e/b/b$b;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0, v1}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lb/a/e/b/e/b/b$b;)Lb/a/e/b/e/b/b$b;

    :cond_0
    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->c:Lcn/nubia/redmagickyi/network/manager/LoginManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/manager/LoginManager;->cancel()V

    iput-object v1, p0, Lb/a/e/b/e/b/b$b;->c:Lcn/nubia/redmagickyi/network/manager/LoginManager;

    :cond_1
    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->d:Lb/a/e/b/e/a/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    iput-object v1, p0, Lb/a/e/b/e/b/b$b;->d:Lb/a/e/b/e/a/b;

    :cond_2
    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->e:Lb/a/e/b/e/a/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    iput-object v1, p0, Lb/a/e/b/e/b/b$b;->e:Lb/a/e/b/e/a/d;

    :cond_3
    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->g:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->cancel()V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lb/a/e/b/e/b/b$b;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_5
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lb/a/e/b/f/b;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doLoad "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lb/a/e/b/e/b/b$b;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lb/a/e/b/e/b/b$b;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDownloadFailed()V
    .locals 2

    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "downloadFailed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    invoke-virtual {p0}, Lb/a/e/b/e/b/b$b;->a()V

    return-void
.end method

.method public onDownloadSuccess(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".temp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v2, Ljava/io/File;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_0
    iget-object p1, p0, Lb/a/e/b/e/b/b$b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0}, Lb/a/e/b/e/b/b$b;->c()V

    return-void
.end method

.method public onDownloading(JJI)V
    .locals 0

    return-void
.end method
