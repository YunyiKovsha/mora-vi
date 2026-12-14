.class public Lb/a/e/i/a/e/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static b:Lb/a/e/i/a/e/e;


# instance fields
.field private a:Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;-><init>()V

    iput-object v0, p0, Lb/a/e/i/a/e/e;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;

    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;I)Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;
    .locals 2

    if-eqz p1, :cond_0

    new-instance p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;-><init>()V

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setPageNo(I)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;->getId()I

    move-result p2

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setId(I)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;->getAuthor()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setAuthor(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;->getDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;->getPublish_time()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setPublishTime(J)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;->getThumbnail_url()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setThumbnailUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;->getFile_url()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setVideoUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;->getFile_size()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setVideoSize(J)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;->getFile_md5()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setVideoMd5(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;->getTags()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setTags(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static e()Lb/a/e/i/a/e/e;
    .locals 1

    sget-object v0, Lb/a/e/i/a/e/e;->b:Lb/a/e/i/a/e/e;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/i/a/e/e;

    invoke-direct {v0}, Lb/a/e/i/a/e/e;-><init>()V

    sput-object v0, Lb/a/e/i/a/e/e;->b:Lb/a/e/i/a/e/e;

    :cond_0
    sget-object v0, Lb/a/e/i/a/e/e;->b:Lb/a/e/i/a/e/e;

    return-object v0
.end method

.method private f()V
    .locals 10

    const-string v0, "VideoListOnlineDataManager"

    const-string v1, "begin merge into database"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lb/a/e/h/k;->c()Lb/a/e/h/k;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/h/k;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->d()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getId()I

    move-result v8

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getId()I

    move-result v9

    if-ne v8, v9, :cond_2

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->isNewAdd()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setNewAdd(Z)V

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    if-nez v6, :cond_1

    invoke-virtual {v5, v3}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setNewAdd(Z)V

    goto :goto_0

    :cond_4
    :goto_2
    if-eqz p0, :cond_6

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v1, :cond_6

    invoke-interface {p0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "need to merge into database? "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_7

    invoke-static {}, Lb/a/e/h/k;->c()Lb/a/e/h/k;

    move-result-object v1

    invoke-virtual {v1, p0}, Lb/a/e/h/k;->a(Ljava/util/List;)V

    :cond_7
    const-string p0, "end merge into database"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;)Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;
    .locals 4

    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->d()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getId()I

    move-result v2

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getId()I

    move-result v3

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;I)Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;
    .locals 5

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;->getData()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    :goto_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;

    invoke-direct {p0, v4, p2}, Lb/a/e/i/a/e/e;->a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse$Video;I)Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;->getTotal()I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->setTotal(I)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->addData(Ljava/util/List;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/i/a/e/e;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->setTotal(I)V

    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb/a/e/i/a/e/e;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->getTotal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->setTotal(I)V

    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getPageNo()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getPageNo()I

    move-result v2

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0}, Lb/a/e/i/a/e/e;->f()V

    :cond_3
    return-void
.end method

.method public b()Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/a/e/e;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->getTotal()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getPageNo()I

    move-result p0

    if-ge p0, v2, :cond_0

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public b(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;)Z
    .locals 2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->isNewAdd()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setNewAdd(Z)V

    invoke-virtual {p0, p1}, Lb/a/e/i/a/e/e;->a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;)Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->setNewAdd(Z)V

    :cond_0
    invoke-static {}, Lb/a/e/h/k;->c()Lb/a/e/h/k;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb/a/e/h/k;->a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public c()Z
    .locals 1

    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->isNewAdd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lb/a/e/i/a/e/e;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean;->getData()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
