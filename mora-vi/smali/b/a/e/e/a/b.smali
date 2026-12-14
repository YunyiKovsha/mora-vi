.class public Lb/a/e/e/a/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Landroid/content/Context;

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcn/nubia/redmagickyi/unity/config/LiveConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lb/a/e/e/a/b;->b:Ljava/util/Map;

    invoke-static {}, Lb/a/e/e/a/b;->b()V

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 10

    const-class v0, Lb/a/e/e/a/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v1}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/h/h;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/16 v7, 0x3e8

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/a/e/e/c/a;

    invoke-virtual {v5}, Lb/a/e/e/c/a;->h()I

    move-result v8

    if-ne v8, v7, :cond_1

    move v4, v6

    :cond_1
    sget-object v6, Lb/a/e/e/a/b;->b:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/unity/config/LiveConfig;

    if-nez v6, :cond_2

    if-eqz v8, :cond_0

    if-eq v8, v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v5, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v5}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v5

    invoke-virtual {v5, v8}, Lb/a/e/h/h;->b(I)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getImageType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lb/a/e/e/c/a;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getIs3d()I

    move-result v7

    invoke-virtual {v5, v7}, Lb/a/e/e/c/a;->b(I)V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getSkinId()I

    move-result v7

    invoke-virtual {v5, v7}, Lb/a/e/e/c/a;->f(I)V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getThumbnailPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lb/a/e/e/c/a;->c(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getLiveType()I

    move-result v7

    invoke-virtual {v5, v7}, Lb/a/e/e/c/a;->d(I)V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getSceneName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lb/a/e/e/c/a;->b(Ljava/lang/String;)V

    sget-object v6, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v6}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v6

    invoke-virtual {v6, v5}, Lb/a/e/h/h;->a(Lb/a/e/e/c/a;)Z

    goto :goto_0

    :cond_3
    if-nez v4, :cond_6

    invoke-static {}, Lb/a/e/k/e/c;->b()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_5

    sget-object v2, Lb/a/e/e/a/b;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/nubia/redmagickyi/unity/config/LiveConfig;

    new-instance v8, Lb/a/e/e/c/a;

    invoke-direct {v8}, Lb/a/e/e/c/a;-><init>()V

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getImageType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lb/a/e/e/c/a;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lb/a/e/e/c/a;->e(I)V

    invoke-virtual {v8, v6}, Lb/a/e/e/c/a;->c(I)V

    sget-object v9, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lb/a/e/e/c/a;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getIs3d()I

    move-result v5

    invoke-virtual {v8, v5}, Lb/a/e/e/c/a;->b(I)V

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getSkinId()I

    move-result v5

    invoke-virtual {v8, v5}, Lb/a/e/e/c/a;->f(I)V

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getThumbnailPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lb/a/e/e/c/a;->c(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lb/a/e/e/c/a;->a(I)V

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getLiveType()I

    move-result v5

    invoke-virtual {v8, v5}, Lb/a/e/e/c/a;->d(I)V

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getSceneName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lb/a/e/e/c/a;->b(Ljava/lang/String;)V

    sget-object v5, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v5}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v5

    invoke-virtual {v5, v8}, Lb/a/e/h/h;->a(Lb/a/e/e/c/a;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v5, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v5}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v5

    invoke-virtual {v8}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lb/a/e/h/i;->d(Ljava/lang/String;)Z

    goto :goto_1

    :cond_5
    sget-object v2, Lb/a/e/e/a/b;->b:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/unity/config/LiveConfig;

    if-eqz v2, :cond_6

    new-instance v5, Lb/a/e/e/c/a;

    invoke-direct {v5}, Lb/a/e/e/c/a;-><init>()V

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getImageType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lb/a/e/e/c/a;->d(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lb/a/e/e/c/a;->e(I)V

    invoke-virtual {v5, v6}, Lb/a/e/e/c/a;->c(I)V

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getImageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lb/a/e/e/c/a;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getIs3d()I

    move-result v4

    invoke-virtual {v5, v4}, Lb/a/e/e/c/a;->b(I)V

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getSkinId()I

    move-result v4

    invoke-virtual {v5, v4}, Lb/a/e/e/c/a;->f(I)V

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getThumbnailPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lb/a/e/e/c/a;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lb/a/e/e/c/a;->a(I)V

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getLiveType()I

    move-result v4

    invoke-virtual {v5, v4}, Lb/a/e/e/c/a;->d(I)V

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getSceneName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lb/a/e/e/c/a;->b(Ljava/lang/String;)V

    sget-object v2, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v2}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v2

    invoke-virtual {v2, v5}, Lb/a/e/h/h;->a(Lb/a/e/e/c/a;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v2, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v2}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v2

    invoke-virtual {v5}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb/a/e/h/i;->d(Ljava/lang/String;)Z

    :cond_6
    invoke-static {v1}, Lb/a/e/e/a/b;->a(Ljava/util/List;)V

    invoke-static {}, Lb/a/e/e/a/b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb/a/e/e/c/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v0

    const-string v1, "ar_image_item"

    invoke-virtual {v0, v1}, Lb/a/e/h/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/a/e/e/c/a;

    sget-object v6, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v6}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v6

    invoke-virtual {v5}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "image_pos"

    invoke-virtual {v6, v7, v9, v8}, Lb/a/e/h/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x2

    if-gt v3, v6, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    sget-object v7, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v7}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v7

    invoke-virtual {v5}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "is_quick"

    invoke-virtual {v7, v8, v9, v6}, Lb/a/e/h/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v4, v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    sget-object v0, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb/a/e/e/c/a;

    invoke-virtual {p0}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb/a/e/h/i;->d(Ljava/lang/String;)Z

    :cond_3
    return-void
.end method

.method public static declared-synchronized a([[Ljava/lang/String;)V
    .locals 10

    const-class v0, Lb/a/e/e/a/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v1}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/h/h;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3}, Lb/a/e/e/c/a;->h()I

    move-result v6

    move v7, v5

    :goto_1
    array-length v8, p0

    if-ge v7, v8, :cond_2

    aget-object v8, p0, v7

    if-eqz v8, :cond_1

    aget-object v9, v8, v5

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    aget-object v8, v8, v4

    if-ne v9, v6, :cond_1

    invoke-virtual {v3, v8}, Lb/a/e/e/c/a;->a(Ljava/lang/String;)V

    sget-object v4, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v4}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lb/a/e/h/h;->a(Lb/a/e/e/c/a;)Z

    const/4 v3, 0x0

    aput-object v3, p0, v7

    move v4, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v4, :cond_0

    if-eqz v6, :cond_0

    const/16 v3, 0x3e8

    if-eq v6, v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v3, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v3}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v3

    invoke-virtual {v3, v6}, Lb/a/e/h/h;->b(I)Z

    goto :goto_0

    :cond_3
    move v2, v5

    :goto_3
    array-length v3, p0

    if-ge v2, v3, :cond_5

    aget-object v3, p0, v2

    if-eqz v3, :cond_4

    aget-object v6, v3, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v3, v3, v4

    sget-object v7, Lb/a/e/e/a/b;->b:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/unity/config/LiveConfig;

    if-eqz v6, :cond_4

    new-instance v7, Lb/a/e/e/c/a;

    invoke-direct {v7}, Lb/a/e/e/c/a;-><init>()V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getImageType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lb/a/e/e/c/a;->d(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Lb/a/e/e/c/a;->e(I)V

    invoke-virtual {v7, v5}, Lb/a/e/e/c/a;->c(I)V

    invoke-virtual {v7, v3}, Lb/a/e/e/c/a;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getIs3d()I

    move-result v3

    invoke-virtual {v7, v3}, Lb/a/e/e/c/a;->b(I)V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getSkinId()I

    move-result v3

    invoke-virtual {v7, v3}, Lb/a/e/e/c/a;->f(I)V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getThumbnailPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lb/a/e/e/c/a;->c(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lb/a/e/e/c/a;->a(I)V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getLiveType()I

    move-result v3

    invoke-virtual {v7, v3}, Lb/a/e/e/c/a;->d(I)V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getSceneName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lb/a/e/e/c/a;->b(Ljava/lang/String;)V

    sget-object v3, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v3}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v3

    invoke-virtual {v3, v7}, Lb/a/e/h/h;->a(Lb/a/e/e/c/a;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lb/a/e/e/a/b;->a(Ljava/util/List;)V

    invoke-static {}, Lb/a/e/e/a/b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static b()V
    .locals 4

    sget-object v0, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/config/SkinConfig;->getSkinIdList(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lcn/nubia/redmagickyi/unity/config/LiveConfig;->getLiveConfig(Landroid/content/Context;I)Lcn/nubia/redmagickyi/unity/config/LiveConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lb/a/e/e/a/b;->b:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static c()V
    .locals 2

    const-string v0, "LiveSkinImageManager"

    const-string v1, "sendSkinImageCheckedBroadcast"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "intent.action.redmagickyi.ar.skinimage.checked"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v1, Lb/a/e/e/a/b;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
