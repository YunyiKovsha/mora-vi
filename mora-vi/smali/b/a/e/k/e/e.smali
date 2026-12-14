.class public Lb/a/e/k/e/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static b:Lb/a/e/k/e/e;


# instance fields
.field private a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;-><init>()V

    iput-object v0, p0, Lb/a/e/k/e/e;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->setTotalPoint(I)V

    iget-object p0, p0, Lb/a/e/k/e/e;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->setSkins(Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method private e()V
    .locals 9

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Lb/a/e/k/e/e;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v6

    if-ne v6, v0, :cond_0

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getReceiveState()I

    move-result v4

    if-ne v4, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current skin is avalid? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SkinOnlineDataManager"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x3e8

    if-nez v3, :cond_2

    invoke-static {v0, v5, v2}, Lb/a/e/k/e/c;->a(IZZ)Z

    :cond_2
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lb/a/e/i/d/b/d/a/a;->b(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, Lb/a/e/k/e/e;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v6, v2

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v8

    if-ne v8, v3, :cond_3

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getReceiveState()I

    move-result v7

    if-ne v7, v5, :cond_3

    move v6, v5

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v6, :cond_5

    invoke-static {v0, v5, v2}, Lb/a/e/i/d/b/d/a/a;->a(IZZ)Z

    :cond_5
    return-void
.end method

.method public static f()Lb/a/e/k/e/e;
    .locals 1

    sget-object v0, Lb/a/e/k/e/e;->b:Lb/a/e/k/e/e;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/k/e/e;

    invoke-direct {v0}, Lb/a/e/k/e/e;-><init>()V

    sput-object v0, Lb/a/e/k/e/e;->b:Lb/a/e/k/e/e;

    :cond_0
    sget-object v0, Lb/a/e/k/e/e;->b:Lb/a/e/k/e/e;

    return-object v0
.end method

.method private g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lb/a/e/k/e/e;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->getSkins()Ljava/util/Vector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(I)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;
    .locals 2

    invoke-direct {p0}, Lb/a/e/k/e/e;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;
    .locals 5

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/config/SkinConfig;->getSkinIdList(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v0, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;-><init>()V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getSkin_id()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setId(I)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getSkin_code()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setSkinId(I)V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/unity/config/SkinConfig;->getSkinIdList(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getSkin_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getSkin_desc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setDesc(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getSkin_item()Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin$BotSkinItem;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin$BotSkinItem;->getThumbnail_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setThumbnailUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getSkin_type()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setSkinType(I)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getRule_value()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setAchievementPoint(I)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getRule_content()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setActivityLink(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getRedeem_status()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-virtual {v0, v3}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setExchangeType(I)V

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setReceiveState(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getSkin_rule()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getRule_value()I

    move-result p0

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getRule_value()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0, v3}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setExchangeType(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setExchangeType(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;->getSkin_rule()I

    move-result p1

    if-ne p1, v2, :cond_5

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setExchangeType(I)V

    :goto_1
    invoke-virtual {v0, v3}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setReceiveState(I)V

    :goto_2
    move-object p0, v0

    nop

    :cond_5
    return-object p0
.end method

.method public a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;I)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;
    .locals 6

    new-instance v0, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;->getData()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->setTotalPoint(I)V

    invoke-virtual {p0, v4}, Lb/a/e/k/e/e;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->setSkins(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/k/e/e;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->setTotalPoint(I)V

    invoke-direct {p0}, Lb/a/e/k/e/e;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/k/e/e;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->setTotalPoint(I)V

    invoke-direct {p0}, Lb/a/e/k/e/e;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/a/e/k/e/e;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->getTotalPoint()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->setTotalPoint(I)V

    invoke-direct {p0}, Lb/a/e/k/e/e;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->getSkins()Ljava/util/Vector;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lb/a/e/k/e/e;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->getSkins()Ljava/util/Vector;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    invoke-direct {p0}, Lb/a/e/k/e/e;->e()V

    return-void
.end method

.method public b(I)V
    .locals 0

    iget-object p0, p0, Lb/a/e/k/e/e;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->setTotalPoint(I)V

    return-void
.end method

.method public b()[[Ljava/lang/String;
    .locals 8

    invoke-direct {p0}, Lb/a/e/k/e/e;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/String;

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getReceiveState()I

    move-result v5

    if-ne v5, v3, :cond_0

    aget-object v5, v0, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aget-object v5, v0, v2

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    aput-object v4, v0, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lb/a/e/k/e/e;->g()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lb/a/e/k/e/e;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()I
    .locals 0

    iget-object p0, p0, Lb/a/e/k/e/e;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->getTotalPoint()I

    move-result p0

    return p0
.end method
