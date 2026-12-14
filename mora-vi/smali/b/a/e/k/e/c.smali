.class public Lb/a/e/k/e/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/k/e/c$b;
    }
.end annotation


# static fields
.field private static final a:Z

.field private static final b:Z

.field private static c:Ljava/lang/Integer;

.field private static d:Lb/a/e/k/e/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/util/m$a;->a()Z

    move-result v0

    sput-boolean v0, Lb/a/e/k/e/c;->a:Z

    invoke-static {}, Lcn/nubia/redmagickyi/util/m$a;->b()Z

    move-result v0

    sput-boolean v0, Lb/a/e/k/e/c;->b:Z

    const/4 v0, 0x0

    sput-object v0, Lb/a/e/k/e/c;->c:Ljava/lang/Integer;

    new-instance v1, Lb/a/e/k/e/c$b;

    invoke-direct {v1, v0}, Lb/a/e/k/e/c$b;-><init>(Lb/a/e/k/e/c$a;)V

    sput-object v1, Lb/a/e/k/e/c;->d:Lb/a/e/k/e/c$b;

    return-void
.end method

.method static synthetic a(I)I
    .locals 0

    invoke-static {p0}, Lb/a/e/k/e/c;->b(I)I

    move-result p0

    return p0
.end method

.method static synthetic a()Lb/a/e/k/e/c$b;
    .locals 1

    sget-object v0, Lb/a/e/k/e/c;->d:Lb/a/e/k/e/c$b;

    return-object v0
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "config_skin"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/f;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;I)V
    .locals 9

    const-class v0, Lb/a/e/k/e/c;

    monitor-enter v0

    :try_start_0
    const-string v1, "SkinLocaleDataManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setModelSkin"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lb/a/e/k/e/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lb/a/e/k/e/c;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v1, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-direct {v1, p1}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;-><init>(I)V

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->toJson()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lb/a/e/k/e/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    const/4 v3, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    :try_start_1
    invoke-static {v2}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p1, "SkinLocaleDataManager"

    const-string v1, "failed load last saved config, may hasn\'t config?"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;

    invoke-virtual {v1, v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;->a(Z)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x1

    if-nez v4, :cond_5

    :try_start_3
    invoke-static {v2}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_1
    :try_start_4
    const-string v2, "SkinLocaleDataManager"

    const-string v4, "failed load last saved config, may hasn\'t config?"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v5

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7, v6}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;->a(Z)V

    invoke-virtual {v7, p1}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;->a(I)V

    move v4, v6

    goto :goto_4

    :cond_2
    invoke-virtual {v7, v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;->a(Z)V

    goto :goto_4

    :cond_3
    if-nez v4, :cond_6

    new-instance v2, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;

    invoke-direct {v2, p1, v1, v6}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;-><init>(ILjava/lang/String;Z)V

    :goto_5
    invoke-virtual {v3, v2}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->addData(Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;)V

    goto :goto_6

    :cond_4
    new-instance v3, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;

    invoke-direct {v3}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;-><init>()V

    new-instance v2, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;

    invoke-direct {v2, p1, v1, v6}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;-><init>(ILjava/lang/String;Z)V

    goto :goto_5

    :cond_5
    new-instance v3, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;

    invoke-direct {v3}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;-><init>()V

    new-instance v2, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;

    invoke-direct {v2, p1, v1, v6}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->addData(Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb/a/e/k/e/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->toJson()Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :cond_7
    :goto_7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "config_skin"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/util/f;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private static a(IZI)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeSkin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SkinLocaleDataManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_1

    sget-object p1, Lb/a/e/k/e/c;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lb/a/e/k/e/c;->c:Ljava/lang/Integer;

    sget-object p1, Lb/a/e/k/e/c;->d:Lb/a/e/k/e/c$b;

    invoke-static {p1, p0, p2}, Lb/a/e/k/e/c$b;->a(Lb/a/e/k/e/c$b;II)V

    const/4 p0, 0x1

    return p0
.end method

.method public static declared-synchronized a(IZZ)Z
    .locals 2

    const-class v0, Lb/a/e/k/e/c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lb/a/e/k/e/c;->a(IZZI)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(IZZI)Z
    .locals 3

    const-class v0, Lb/a/e/k/e/c;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/unity/config/SkinConfig;->getSkinIdList(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/unity/config/SkinConfig;->getSkinIdList(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 p0, 0x3e8

    const/4 p1, 0x1

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lb/a/e/k/e/c;->a(Landroid/content/Context;I)V

    :cond_1
    invoke-static {p0, p2, p3}, Lb/a/e/k/e/c;->a(IZI)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :cond_2
    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static b(I)I
    .locals 2

    const/16 v0, 0x3ec

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3ed

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->sceneName:Ljava/lang/String;

    const-string v1, "alarmclock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x3e8

    :cond_1
    return p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)I
    .locals 7

    const-class v0, Lb/a/e/k/e/c;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lb/a/e/k/e/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3e8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lb/a/e/k/e/c;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lb/a/e/k/e/c;->b()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :try_start_1
    sget-object v2, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {p0}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    move-result-object v4

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getSkinId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v2

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    if-eqz v3, :cond_0

    :goto_1
    invoke-virtual {v3}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getSkinId()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_0
    :try_start_3
    sget-object v2, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {p0}, Lcn/nubia/redmagickyi/skin/bean/b;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/skin/bean/b;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, p0

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_1
    :try_start_5
    invoke-static {p0}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v2

    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    move-object v2, v3

    :goto_3
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;->b()I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v4, 0x1

    :cond_3
    if-nez v4, :cond_4

    :try_start_7
    sget-object v2, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {p0}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getSkinId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v3, p0

    goto :goto_4

    :catch_3
    move-exception p0

    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    :goto_5
    const-string p0, "SkinLocaleDataManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getModelSkin"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lb/a/e/k/e/c;->b(I)I

    move-result p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final b()Z
    .locals 1

    sget-boolean v0, Lb/a/e/k/e/c;->b:Z

    return v0
.end method

.method public static declared-synchronized b(IZZ)Z
    .locals 2

    const-class v0, Lb/a/e/k/e/c;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lb/a/e/k/e/c;->a(IZZI)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)I
    .locals 8

    const-class v0, Lb/a/e/k/e/c;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lb/a/e/k/e/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x3e8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lb/a/e/k/e/c;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lb/a/e/k/e/c;->b()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    :try_start_1
    sget-object v1, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {p0}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getSkinId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    if-eqz v4, :cond_0

    :goto_1
    invoke-virtual {v4}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getSkinId()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_5

    :cond_0
    :try_start_3
    sget-object v1, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {p0}, Lcn/nubia/redmagickyi/skin/bean/b;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/skin/bean/b;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/bean/b;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v4, p0

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v3, :cond_4

    :try_start_5
    invoke-static {p0}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v3

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    move-object v3, v4

    :goto_3
    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOnline$a;->b()I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v5, 0x1

    move v2, v1

    :cond_3
    if-nez v5, :cond_4

    :try_start_7
    sget-object v1, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-static {p0}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getSkinId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v4, p0

    goto :goto_4

    :catch_3
    move-exception p0

    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_5
    const-string p0, "SkinLocaleDataManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getModelSkinByAccount"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lb/a/e/k/e/c;->b(I)I

    move-result p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final c()Z
    .locals 1

    sget-boolean v0, Lb/a/e/k/e/c;->a:Z

    return v0
.end method

.method public static declared-synchronized d()Z
    .locals 4

    const-class v0, Lb/a/e/k/e/c;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/k/e/c;->c(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lb/a/e/k/e/c;->a(IZZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized e()Z
    .locals 4

    const-class v0, Lb/a/e/k/e/c;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/k/e/c;->c(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v3}, Lb/a/e/k/e/c;->a(IZZI)Z

    move-result v1

    sget-object v2, Lb/a/e/k/e/c;->d:Lb/a/e/k/e/c$b;

    invoke-virtual {v2, v3}, Lb/a/e/k/e/c$b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
