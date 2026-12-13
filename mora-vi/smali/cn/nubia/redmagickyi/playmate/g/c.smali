.class public Lcn/nubia/redmagickyi/playmate/g/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static b:Lcn/nubia/redmagickyi/playmate/g/c;


# instance fields
.field private a:Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/g/c;->a:Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;

    return-void
.end method

.method public static c()Lcn/nubia/redmagickyi/playmate/g/c;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/playmate/g/c;->b:Lcn/nubia/redmagickyi/playmate/g/c;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/c;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/c;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/playmate/g/c;->b:Lcn/nubia/redmagickyi/playmate/g/c;

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/playmate/g/c;->b:Lcn/nubia/redmagickyi/playmate/g/c;

    return-object v0
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;
    .locals 7

    new-instance p0, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    :goto_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse$Video;

    if-eqz v3, :cond_0

    new-instance v4, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;

    invoke-direct {v4}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;-><init>()V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse$Video;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;->setId(I)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse$Video;->getRes_code()I

    move-result v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;->setResCode(I)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse$Video;->getFile_url()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;->setVideoUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse$Video;->getFile_size()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;->setVideoSize(J)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse$Video;->getFile_md5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;->setVideoMd5(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;->getTotal()I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;->setTotal(I)V

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;->addData(Ljava/util/List;)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(I)Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/g/c;->a:Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;->getTotal()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/g/c;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;

    if-eqz p0, :cond_1

    if-ge p1, v2, :cond_0

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/g/c;->a:Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;->setTotal(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/g/c;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/g/c;->a:Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;->getTotal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;->setTotal(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/g/c;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/g/c;->a:Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;->getData()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
