.class Lb/a/e/b/e/b/b$b$b;
.super Lb/a/e/b/e/a/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/e/b/b$b;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/b/e/b/b$b;


# direct methods
.method constructor <init>(Lb/a/e/b/e/b/b$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    invoke-direct {p0}, Lb/a/e/b/e/a/b;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V
    .locals 0

    return-void
.end method

.method protected b(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V
    .locals 9

    iget-object v0, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v0, v0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadAll onSuccess, isCanceled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v2, v2, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v2}, Lb/a/e/b/e/b/b;->e(Lb/a/e/b/e/b/b;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;->getCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v0, v0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->f(Lb/a/e/b/e/b/b;)Z

    move-result v0

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v1, v1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1}, Lb/a/e/b/e/b/b;->g(Lb/a/e/b/e/b/b;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;->getCode()I

    move-result v3

    invoke-static {v1, v3}, Lb/a/e/b/e/b/b$b;->a(Lb/a/e/b/e/b/b$b;I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v1, v1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1}, Lb/a/e/b/e/b/b;->h(Lb/a/e/b/e/b/b;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;->getCode()I

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v3

    invoke-virtual {v3, p1}, Lb/a/e/b/f/d;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    move-result-object v3

    invoke-static {v1, v3}, Lb/a/e/b/e/b/b$b;->a(Lb/a/e/b/e/b/b$b;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    invoke-static {v1}, Lb/a/e/b/e/b/b$b;->a(Lb/a/e/b/e/b/b$b;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    invoke-static {v1}, Lb/a/e/b/e/b/b$b;->a(Lb/a/e/b/e/b/b$b;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->getAchievements()Ljava/util/Vector;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getBackgroundCompleteUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementIconUndoneUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementIconCompleteUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v1, v1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "iconUrl is Error"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v1, v1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1, v2}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v6, v6, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v6}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "begin download iconUrl and backgroundUrl  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementTaskId()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    invoke-static {v6, v3}, Lb/a/e/b/e/b/b$b;->a(Lb/a/e/b/e/b/b$b;Ljava/lang/String;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->getDownloadTask()Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getDownLoadFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementBackgroundCompletePath(Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    invoke-static {v3, v4}, Lb/a/e/b/e/b/b$b;->a(Lb/a/e/b/e/b/b$b;Ljava/lang/String;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->getDownloadTask()Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getDownLoadFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementIconUndonePath(Ljava/lang/String;)V

    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    invoke-static {v3, v5}, Lb/a/e/b/e/b/b$b;->a(Lb/a/e/b/e/b/b$b;Ljava/lang/String;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->getDownloadTask()Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getDownLoadFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementIconCompletePath(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    iget-object p1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    invoke-static {p1}, Lb/a/e/b/e/b/b$b;->b(Lb/a/e/b/e/b/b$b;)V

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v1, v1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "empty list"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    invoke-static {v2}, Lb/a/e/b/e/b/b$b;->a(Lb/a/e/b/e/b/b$b;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb/a/e/b/f/d;->a(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;)V

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v1, v1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1, p1}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p1}, Lb/a/e/b/e/b/b;->j(Lb/a/e/b/e/b/b;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p1}, Lb/a/e/b/e/b/b;->b(Lb/a/e/b/e/b/b;)Lb/a/e/b/e/b/b$c;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p1, v2}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_b
    :goto_4
    iget-object p1, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p1}, Lb/a/e/b/e/b/b;->k(Lb/a/e/b/e/b/b;)Z

    move-result p1

    if-eq v0, p1, :cond_c

    iget-object p0, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    invoke-virtual {p0}, Lb/a/e/b/e/b/b$b;->a()V

    :cond_c
    return-void
.end method

.method protected onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method

.method protected onErrorInMainThread(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v0, v0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadAll onError, isCanceled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object v2, v2, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v2}, Lb/a/e/b/e/b/b;->l(Lb/a/e/b/e/b/b;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", reason is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/b/e/b/b$b$b;->b:Lb/a/e/b/e/b/b$b;

    iget-object p0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p0, p1}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method protected bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;

    invoke-virtual {p0, p1}, Lb/a/e/b/e/b/b$b$b;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V

    return-void
.end method

.method protected bridge synthetic onSuccessInMainThread(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;

    invoke-virtual {p0, p1}, Lb/a/e/b/e/b/b$b$b;->b(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V

    return-void
.end method
