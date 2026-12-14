.class public Lcn/nubia/redmagickyi/desktoppet/b/b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/desktoppet/b/a;->a()V

    return-void
.end method

.method private a(Landroid/content/Context;)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;
    .locals 1

    :try_start_0
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "config_desktop_pet"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/f;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;->fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;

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

.method private a(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;-><init>()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;->setSkinId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "config_desktop_pet"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcn/nubia/redmagickyi/util/f;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;->setNeedRemind(Z)V

    :goto_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "config_desktop_pet"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcn/nubia/redmagickyi/util/f;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcn/nubia/redmagickyi/desktoppet/b/a;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;->getSkinId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(I)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "PetStyleManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "find pet style failed, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(I)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;
    .locals 2

    sget-object p0, Lcn/nubia/redmagickyi/desktoppet/b/a;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    sget-object p0, Lcn/nubia/redmagickyi/desktoppet/b/a;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    return-object p0
.end method

.method public declared-synchronized a(IZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangePetSkin;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangePetSkin;-><init>()V

    const/16 v1, 0x403

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangePetSkin;->setSkinId(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcn/nubia/redmagickyi/desktoppet/b/a;->a:Ljava/util/List;

    return-object p0
.end method

.method public declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;

    move-result-object v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;->DEFAULT_NEED_REMIND:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean$SavedContent;->isNeedRemind()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
