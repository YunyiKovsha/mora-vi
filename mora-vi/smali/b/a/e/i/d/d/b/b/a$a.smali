.class Lb/a/e/i/d/d/b/b/a$a;
.super Lb/a/e/i/d/d/b/a/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/d/b/b/a;->a()Lb/a/e/i/d/c/e/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/i/d/d/b/b/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/d/b/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-direct {p0}, Lb/a/e/i/d/d/b/a/a;-><init>()V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "StaticsListLoadManager"

    const-string v1, "begin preload thumbnail"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object v5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lb/a/e/i/d/d/b/b/a$a$a;

    invoke-direct {v7, p0, p1, v2, v4}, Lb/a/e/i/d/d/b/b/a$a$a;-><init>(Lb/a/e/i/d/d/b/b/a$a;Ljava/util/List;ILjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v5, v6, v1, v7}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x1388

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, p0, p1, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    const-string p0, "end preload thumbnail"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method protected a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAll onSuccess, isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-static {v1}, Lb/a/e/i/d/d/b/b/a;->a(Lb/a/e/i/d/d/b/b/a;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", response = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", category = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lb/a/e/i/d/d/b/a/a;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "StaticsListLoadManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-static {v0}, Lb/a/e/i/d/d/b/b/a;->b(Lb/a/e/i/d/d/b/b/a;)Z

    move-result v0

    iget-object v2, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-static {v2}, Lb/a/e/i/d/d/b/b/a;->c(Lb/a/e/i/d/d/b/b/a;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;->getCode()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-virtual {v2}, Lb/a/e/i/d/d/b/b/a;->b()Lb/a/e/i/d/c/e/b/b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lb/a/e/i/d/c/e/b/b;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-static {p1, v1}, Lb/a/e/i/d/d/b/b/a;->a(Lb/a/e/i/d/d/b/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2}, Lb/a/e/i/d/d/b/b/a$a;->a(Ljava/util/List;)V

    iget-object v1, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-virtual {v1}, Lb/a/e/i/d/d/b/b/a;->b()Lb/a/e/i/d/c/e/b/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lb/a/e/i/d/c/e/b/b;->a(Ljava/util/List;)V

    iget-object v1, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-static {v1, p1}, Lb/a/e/i/d/d/b/b/a;->a(Lb/a/e/i/d/d/b/b/a;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-static {p1}, Lb/a/e/i/d/d/b/b/a;->d(Lb/a/e/i/d/d/b/b/a;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-static {p1, v1}, Lb/a/e/i/d/d/b/b/a;->b(Lb/a/e/i/d/d/b/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-static {p1}, Lb/a/e/i/d/d/b/b/a;->e(Lb/a/e/i/d/d/b/b/a;)Z

    move-result p1

    if-eq v0, p1, :cond_4

    iget-object p0, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-virtual {p0}, Lb/a/e/i/d/c/e/b/a;->cancel()V

    :cond_4
    return-void
.end method

.method protected b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;)V
    .locals 0

    return-void
.end method

.method protected onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method

.method protected onErrorInMainThread(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAll onError, isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-static {v1}, Lb/a/e/i/d/d/b/b/a;->f(Lb/a/e/i/d/d/b/b/a;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reason is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StaticsListLoadManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/i/d/d/b/b/a$a;->a:Lb/a/e/i/d/d/b/b/a;

    invoke-static {p0, p1}, Lb/a/e/i/d/d/b/b/a;->c(Lb/a/e/i/d/d/b/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method protected bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;

    invoke-virtual {p0, p1}, Lb/a/e/i/d/d/b/b/a$a;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;)V

    return-void
.end method

.method protected bridge synthetic onSuccessInMainThread(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;

    invoke-virtual {p0, p1}, Lb/a/e/i/d/d/b/b/a$a;->b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;)V

    return-void
.end method
