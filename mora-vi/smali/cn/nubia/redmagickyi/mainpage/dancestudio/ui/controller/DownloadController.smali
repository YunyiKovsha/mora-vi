.class public Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager$OnUpgradeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$b;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String;


# instance fields
.field private b:Landroid/widget/Button;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ProgressBar;

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

.field private h:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcn/nubia/redmagickyi/network/NetConfig;->CACHE_SUB_DIRS:[Ljava/lang/String;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    sput-object v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->g:Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    return-object p0
.end method

.method private a(IZ)V
    .locals 6

    iget-object p2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->e:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :cond_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->d:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMin()I

    move-result v2

    if-le p1, v2, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p0

    if-lt p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    int-to-double v2, p1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "%.1f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    div-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "DownloadController"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private a(Ljava/lang/String;J)Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->h:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$b;

    new-instance v1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$a;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$b;->a(Ljava/lang/String;JLcn/nubia/redmagickyi/mainpage/main/view/c$a;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/g/a;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->g:Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->startDownload(Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager$OnUpgradeListener;)V

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return p2
.end method

.method private c()V
    .locals 1

    const-string v0, "cancelDownload"

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->g:Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->cancel()V

    :cond_0
    return-void
.end method

.method public static d()V
    .locals 2

    sget-object v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->i:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/network/okhttp/utils/FileUtils;->deleteDir(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init UI, isOrientationLandScape = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->b:Landroid/widget/Button;

    const v1, 0x7f0700c1

    const v2, 0x7f0700c2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->b:Landroid/widget/Button;

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->c:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f0700bf

    goto :goto_1

    :cond_2
    const v3, 0x7f0700c0

    :goto_1
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v2, v0, v3, v1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    return-void
.end method

.method public static getDownloadCacheSize()J
    .locals 2

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->i:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/FileUtils;->getFileSizes(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    sget-object v2, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->i:Ljava/lang/String;

    invoke-direct {v0, p1, v2, p2, v1}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->getDownloadTask()Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getDownLoadFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public a()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;JLcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$b;)Z
    .locals 6

    iput-object p5, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->h:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$b;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->c()V

    new-instance p5, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    sget-object v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->i:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p5, p1, v0, p2, v1}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p5, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->g:Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    new-instance p5, Ljava/io/File;

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->g:Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->getDownloadTask()Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getDownLoadFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "video already downloaded"

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->onDownloadSuccess(Ljava/io/File;)V

    return v1

    :cond_0
    new-instance p5, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    sget-object v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->i:Ljava/lang/String;

    const-string v2, "temp"

    invoke-direct {p5, p1, v0, p2, v2}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p5, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->g:Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    invoke-virtual {p5}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->getDownloadTask()Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    move-result-object p2

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getPreDownloadSize()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 p2, 0x3e7

    const-wide/16 v4, 0x3e8

    mul-long/2addr v4, v2

    div-long/2addr v4, p3

    long-to-float p5, v4

    float-to-int p5, p5

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {p0, p2, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a(IZ)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "startDownload, preDownloadSize = "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p5, ", totalSize = "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a(Ljava/lang/String;)V

    sub-long/2addr p3, v2

    invoke-direct {p0, p1, p3, p4}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a(Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public b()V
    .locals 1

    const-string v0, "onBackPressed"

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09008e

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->b()V

    :goto_0
    return-void
.end method

.method public onDownloadFailed()V
    .locals 0

    return-void
.end method

.method public onDownloadSuccess(Ljava/io/File;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a(IZ)V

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

    move-object p1, v2

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->h:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$b;

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$b;->onDownloadSuccess(Ljava/io/File;)V

    return-void
.end method

.method public onDownloading(JJI)V
    .locals 0

    const/16 p1, 0x3e7

    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->a(IZ)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f09008e

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->b:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901ed

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->c:Landroid/view/View;

    const v0, 0x7f090436

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->d:Landroid/widget/TextView;

    const v0, 0x7f0902e0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->e:Landroid/widget/ProgressBar;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->e()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->c()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->h:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController$b;->a()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->e()V

    :cond_1
    :goto_0
    return-void
.end method
