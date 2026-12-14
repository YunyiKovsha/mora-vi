.class Lb/a/e/k/d/b/c$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager$OnUpgradeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/k/d/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Lb/a/e/b/e/b/a;

.field private d:Lb/a/e/k/d/a/c;

.field private e:Ljava/lang/Integer;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private h:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

.field final synthetic i:Lb/a/e/k/d/b/c;


# direct methods
.method private constructor <init>(Lb/a/e/k/d/b/c;)V
    .locals 1

    iput-object p1, p0, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcn/nubia/redmagickyi/network/NetConfig;->CACHE_SUB_DIRS:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object p1, p1, v0

    iput-object p1, p0, Lb/a/e/k/d/b/c$d;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lb/a/e/k/d/b/c$d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/k/d/b/c;Lb/a/e/k/d/b/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/k/d/b/c$d;-><init>(Lb/a/e/k/d/b/c;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/k/d/b/c$d;Ljava/lang/String;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/k/d/b/c$d;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;
    .locals 5

    iget-object v0, p0, Lb/a/e/k/d/b/c$d;->f:Ljava/util/List;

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

    iget-object p0, p0, Lb/a/e/k/d/b/c$d;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p0, v2, v2}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    iget-object v1, p0, Lb/a/e/k/d/b/c$d;->b:Ljava/lang/String;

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

    iget-object v1, p0, Lb/a/e/k/d/b/c$d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    iget-object v3, p0, Lb/a/e/k/d/b/c$d;->b:Ljava/lang/String;

    const-string v4, "temp"

    invoke-direct {v1, p1, v3, v2, v4}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lb/a/e/k/d/b/c$d;->f:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->startDownload(Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager$OnUpgradeListener;)V

    :cond_2
    return-object v0
.end method

.method static synthetic a(Lb/a/e/k/d/b/c$d;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;
    .locals 0

    iput-object p1, p0, Lb/a/e/k/d/b/c$d;->h:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    return-object p1
.end method

.method static synthetic a(Lb/a/e/k/d/b/c$d;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/d/b/c$d;->c()V

    return-void
.end method

.method static synthetic a(Lb/a/e/k/d/b/c$d;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/k/d/b/c$d;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "SkinLoadManager"

    const-string v1, "loadAll"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lb/a/e/k/d/b/c$d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/a/e/k/d/b/c$d;->f:Ljava/util/List;

    new-instance v0, Lb/a/e/k/d/b/c$d$b;

    invoke-direct {v0, p0, p2}, Lb/a/e/k/d/b/c$d$b;-><init>(Lb/a/e/k/d/b/c$d;I)V

    iput-object v0, p0, Lb/a/e/k/d/b/c$d;->d:Lb/a/e/k/d/a/c;

    iget-object p2, p0, Lb/a/e/k/d/b/c$d;->e:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lb/a/e/k/d/a/c;->setMaxRetryCount(I)Lb/a/e/k/d/a/c;

    :cond_0
    iget-object p0, p0, Lb/a/e/k/d/b/c$d;->d:Lb/a/e/k/d/a/c;

    invoke-virtual {p0, p1}, Lb/a/e/k/d/a/c;->a(Ljava/lang/String;)Lb/a/e/k/d/a/c;

    return-void
.end method

.method static synthetic b(Lb/a/e/k/d/b/c$d;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/d/b/c$d;->h:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    return-object p0
.end method

.method private b()V
    .locals 12

    iget-object v0, p0, Lb/a/e/k/d/b/c$d;->h:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->getSkins()Ljava/util/Vector;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getThumbnailPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide v5, 0x9a7ec800L

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lb/a/e/k/d/b/c$d;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v0, p0

    move v7, v2

    :goto_1
    if-ge v7, v0, :cond_5

    aget-object v8, p0, v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v9, v2

    goto :goto_2

    :cond_3
    const/4 v9, 0x1

    :goto_2
    if-eqz v9, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    sub-long/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-lez v9, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method static synthetic b(Lb/a/e/k/d/b/c$d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/k/d/b/c$d;->b(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lb/a/e/b/e/b/a;

    new-instance v1, Lb/a/e/k/d/b/c$d$a;

    invoke-direct {v1, p0}, Lb/a/e/k/d/b/c$d$a;-><init>(Lb/a/e/k/d/b/c$d;)V

    invoke-direct {v0, v1}, Lb/a/e/b/e/b/a;-><init>(Lb/a/e/b/e/b/a$b;)V

    iput-object v0, p0, Lb/a/e/k/d/b/c$d;->c:Lb/a/e/b/e/b/a;

    invoke-virtual {v0, p1}, Lb/a/e/b/e/b/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private c()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSkinUpdate, sum = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/k/d/b/c$d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SkinLoadManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {v0}, Lb/a/e/k/d/b/c;->e(Lb/a/e/k/d/b/c;)Z

    move-result v0

    iget-object v1, p0, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {v1}, Lb/a/e/k/d/b/c;->f(Lb/a/e/k/d/b/c;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lb/a/e/k/d/b/c$d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-direct {p0}, Lb/a/e/k/d/b/c$d;->b()V

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/k/d/b/c$d;->h:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    invoke-virtual {v1, v2}, Lb/a/e/k/e/e;->a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;)V

    iget-object v1, p0, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lb/a/e/k/d/b/c;->a(Lb/a/e/k/d/b/c;Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;)V

    :cond_0
    iget-object v1, p0, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {v1}, Lb/a/e/k/d/b/c;->g(Lb/a/e/k/d/b/c;)Z

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lb/a/e/k/d/b/c$d;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {v0}, Lb/a/e/k/d/b/c;->h(Lb/a/e/k/d/b/c;)Lb/a/e/k/d/b/c$d;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {v0, v1}, Lb/a/e/k/d/b/c;->a(Lb/a/e/k/d/b/c;Lb/a/e/k/d/b/c$d;)Lb/a/e/k/d/b/c$d;

    :cond_0
    iget-object v0, p0, Lb/a/e/k/d/b/c$d;->c:Lb/a/e/b/e/b/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/a/e/b/e/b/a;->cancel()V

    iput-object v1, p0, Lb/a/e/k/d/b/c$d;->c:Lb/a/e/b/e/b/a;

    :cond_1
    iget-object v0, p0, Lb/a/e/k/d/b/c$d;->d:Lb/a/e/k/d/a/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    iput-object v1, p0, Lb/a/e/k/d/b/c$d;->d:Lb/a/e/k/d/a/c;

    :cond_2
    iget-object v0, p0, Lb/a/e/k/d/b/c$d;->f:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->cancel()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lb/a/e/k/d/b/c$d;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method

.method public onDownloadFailed()V
    .locals 2

    const-string v0, "SkinLoadManager"

    const-string v1, "downloadFailed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lb/a/e/k/d/b/c;->a(Lb/a/e/k/d/b/c;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    invoke-virtual {p0}, Lb/a/e/k/d/b/c$d;->a()V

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
    iget-object p1, p0, Lb/a/e/k/d/b/c$d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0}, Lb/a/e/k/d/b/c$d;->c()V

    return-void
.end method

.method public onDownloading(JJI)V
    .locals 0

    return-void
.end method
