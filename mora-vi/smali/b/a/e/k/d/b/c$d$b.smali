.class Lb/a/e/k/d/b/c$d$b;
.super Lb/a/e/k/d/a/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/d/b/c$d;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lb/a/e/k/d/b/c$d;


# direct methods
.method constructor <init>(Lb/a/e/k/d/b/c$d;I)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    iput p2, p0, Lb/a/e/k/d/b/c$d$b;->b:I

    invoke-direct {p0}, Lb/a/e/k/d/a/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;)V
    .locals 0

    return-void
.end method

.method protected b(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAll onSuccess, isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    iget-object v1, v1, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {v1}, Lb/a/e/k/d/b/c;->j(Lb/a/e/k/d/b/c;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", response = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SkinLoadManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    iget-object v0, v0, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {v0}, Lb/a/e/k/d/b/c;->k(Lb/a/e/k/d/b/c;)Z

    move-result v0

    iget-object v3, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    iget-object v3, v3, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {v3}, Lb/a/e/k/d/b/c;->l(Lb/a/e/k/d/b/c;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;->getCode()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v4

    iget v5, p0, Lb/a/e/k/d/b/c$d$b;->b:I

    invoke-virtual {v4, p1, v5}, Lb/a/e/k/e/e;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;I)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    move-result-object p1

    invoke-static {v3, p1}, Lb/a/e/k/d/b/c$d;->a(Lb/a/e/k/d/b/c$d;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    iget-object p1, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    invoke-static {p1}, Lb/a/e/k/d/b/c$d;->b(Lb/a/e/k/d/b/c$d;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    invoke-static {p1}, Lb/a/e/k/d/b/c$d;->b(Lb/a/e/k/d/b/c$d;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;->getSkins()Ljava/util/Vector;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v3, "thumbnailUrl is Error"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    iget-object v3, v3, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {v3, v1}, Lb/a/e/k/d/b/c;->a(Lb/a/e/k/d/b/c;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_2

    :cond_3
    const-string v5, "begin download thumbnailUrl"

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    invoke-static {v5, v4}, Lb/a/e/k/d/b/c$d;->a(Lb/a/e/k/d/b/c$d;Ljava/lang/String;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    move-result-object v4

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->getDownloadTask()Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    move-result-object v4

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getDownLoadFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setThumbnailPath(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    invoke-static {p1}, Lb/a/e/k/d/b/c$d;->a(Lb/a/e/k/d/b/c$d;)V

    goto :goto_5

    :cond_5
    :goto_3
    const-string p1, "empty list"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object p1

    iget-object v2, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    invoke-static {v2}, Lb/a/e/k/d/b/c$d;->b(Lb/a/e/k/d/b/c$d;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lb/a/e/k/e/e;->a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    iget-object p1, p1, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {p1}, Lb/a/e/k/d/b/c;->a(Lb/a/e/k/d/b/c;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    iget-object p1, p1, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {p1}, Lb/a/e/k/d/b/c;->b(Lb/a/e/k/d/b/c;)Lb/a/e/k/d/b/c$b;

    move-result-object p1

    if-eqz p1, :cond_7

    :goto_4
    iget-object p1, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    iget-object p1, p1, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {p1, v1}, Lb/a/e/k/d/b/c;->a(Lb/a/e/k/d/b/c;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_7
    :goto_5
    iget-object p1, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    iget-object p1, p1, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {p1}, Lb/a/e/k/d/b/c;->c(Lb/a/e/k/d/b/c;)Z

    move-result p1

    if-eq v0, p1, :cond_8

    iget-object p0, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    invoke-virtual {p0}, Lb/a/e/k/d/b/c$d;->a()V

    :cond_8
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

    iget-object v1, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    iget-object v1, v1, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {v1}, Lb/a/e/k/d/b/c;->d(Lb/a/e/k/d/b/c;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reason is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SkinLoadManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/k/d/b/c$d$b;->c:Lb/a/e/k/d/b/c$d;

    iget-object p0, p0, Lb/a/e/k/d/b/c$d;->i:Lb/a/e/k/d/b/c;

    invoke-static {p0, p1}, Lb/a/e/k/d/b/c;->a(Lb/a/e/k/d/b/c;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method protected bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;

    invoke-virtual {p0, p1}, Lb/a/e/k/d/b/c$d$b;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;)V

    return-void
.end method

.method protected bridge synthetic onSuccessInMainThread(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;

    invoke-virtual {p0, p1}, Lb/a/e/k/d/b/c$d$b;->b(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;)V

    return-void
.end method
