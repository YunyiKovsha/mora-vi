.class public Lb/a/e/k/e/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lb/a/e/k/e/b;->a()Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized a()Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;",
            ">;"
        }
    .end annotation

    const-class v1, Lb/a/e/k/e/b;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    const v6, 0x7f0f00ab

    const v8, 0x7f0f00b1

    const v10, 0x7f0d00cb

    const v12, 0x7f0f00ac

    const v13, 0x7f0f00a8

    const v14, 0x7f0f00b2

    const v15, 0x7f0f00ae

    const v2, 0x7f0d00cc

    const/16 v4, 0x3ec

    const/16 v11, 0x3ed

    const/16 v7, 0x3e8

    if-eqz v0, :cond_0

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v3, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v11, v2, v5, v12}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v10, v5, v6}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d00c8

    invoke-direct {v3, v7, v6, v4, v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    const/16 v2, 0x3e9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0f00b0

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0f00aa

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d00ca

    const/16 v8, 0x3e9

    invoke-direct {v2, v8, v6, v4, v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    const/16 v2, 0x3ea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0f00b3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0f00ad

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d00cd

    const/16 v8, 0x3ea

    invoke-direct {v2, v8, v6, v4, v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    const/16 v2, 0x3eb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0f00af

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0f00a9

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d00c9

    const/16 v8, 0x3eb

    invoke-direct {v2, v8, v6, v4, v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f0d00c8

    invoke-direct {v5, v7, v15, v9, v13}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    const/16 v3, 0x3e9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v9

    const v13, 0x7f0f00b0

    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v13

    const v15, 0x7f0f00aa

    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v7, 0x3e9

    const v15, 0x7f0d00ca

    invoke-direct {v3, v7, v15, v9, v13}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    const/16 v3, 0x3ea

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f0f00b3

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v9

    const v13, 0x7f0f00ad

    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v13, 0x7f0d00cd

    const/16 v15, 0x3ea

    invoke-direct {v3, v15, v13, v7, v9}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    const/16 v3, 0x3eb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f0f00af

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v9

    const v13, 0x7f0f00a9

    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v13, 0x7f0d00c9

    const/16 v15, 0x3eb

    invoke-direct {v3, v15, v13, v7, v9}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v10, v7, v6}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v11, v2, v5, v6}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lb/a/e/k/e/c;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcn/nubia/redmagickyi/unity/config/SkinConfig;->getSkinIdList(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getSkinId()I

    move-result v6

    const/16 v7, 0x3e8

    if-eq v7, v6, :cond_2

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getSkinId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_2
    new-instance v6, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-direct {v6}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;-><init>()V

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getSkinId()I

    move-result v8

    invoke-virtual {v6, v8}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setSkinId(I)V

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setName(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setDesc(Ljava/lang/String;)V

    const-string v5, ""

    invoke-virtual {v6, v5}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setThumbnailUrl(Ljava/lang/String;)V

    const-string v5, ""

    invoke-virtual {v6, v5}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setThumbnailPath(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setSkinType(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setExchangeType(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setAchievementPoint(I)V

    const-string v5, ""

    invoke-virtual {v6, v5}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setActivityLink(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setReceiveState(I)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->setSkins(Ljava/util/List;)V

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lb/a/e/k/e/e;->a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;)V

    :cond_4
    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
