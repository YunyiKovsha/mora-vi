.class Lb/a/e/k/d/b/a$a;
.super Lb/a/e/k/d/a/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/d/b/a;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/k/d/b/a;


# direct methods
.method constructor <init>(Lb/a/e/k/d/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-direct {p0}, Lb/a/e/k/d/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse;)V
    .locals 0

    return-void
.end method

.method protected b(Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadDetail onSuccess, isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-static {v1}, Lb/a/e/k/d/b/a;->a(Lb/a/e/k/d/b/a;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", response = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SkinDetailManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-static {v0}, Lb/a/e/k/d/b/a;->b(Lb/a/e/k/d/b/a;)Z

    move-result v0

    iget-object v3, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-static {v3}, Lb/a/e/k/d/b/a;->c(Lb/a/e/k/d/b/a;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse;->getCode()I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v3

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse;->getData()Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;

    move-result-object p1

    invoke-virtual {v3, p1}, Lb/a/e/k/e/e;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse$BotSkin;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-static {v1, p1}, Lb/a/e/k/d/b/a;->a(Lb/a/e/k/d/b/a;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)V

    goto :goto_2

    :cond_1
    const-string p1, "empty detail"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-static {p1}, Lb/a/e/k/d/b/a;->d(Lb/a/e/k/d/b/a;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-static {p1}, Lb/a/e/k/d/b/a;->e(Lb/a/e/k/d/b/a;)Lb/a/e/k/d/b/a$b;

    move-result-object p1

    if-eqz p1, :cond_3

    :goto_1
    iget-object p1, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-static {p1, v1}, Lb/a/e/k/d/b/a;->a(Lb/a/e/k/d/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_3
    :goto_2
    iget-object p1, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-static {p1}, Lb/a/e/k/d/b/a;->f(Lb/a/e/k/d/b/a;)Z

    move-result p1

    if-eq v0, p1, :cond_4

    iget-object p0, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-virtual {p0}, Lb/a/e/k/d/b/a;->cancel()V

    :cond_4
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

    const-string v1, "loadDetail onError, isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-static {v1}, Lb/a/e/k/d/b/a;->g(Lb/a/e/k/d/b/a;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reason is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SkinDetailManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/k/d/b/a$a;->a:Lb/a/e/k/d/b/a;

    invoke-static {p0, p1}, Lb/a/e/k/d/b/a;->a(Lb/a/e/k/d/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method protected bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse;

    invoke-virtual {p0, p1}, Lb/a/e/k/d/b/a$a;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse;)V

    return-void
.end method

.method protected bridge synthetic onSuccessInMainThread(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse;

    invoke-virtual {p0, p1}, Lb/a/e/k/d/b/a$a;->b(Lcn/nubia/redmagickyi/skin/network/model/SkinDetailResponse;)V

    return-void
.end method
