.class Lb/a/e/b/e/b/a$c$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/e/b/a$c;->a(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/b/e/b/a$c;


# direct methods
.method constructor <init>(Lb/a/e/b/e/b/a$c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/e/b/a$c$b;->a:Lb/a/e/b/e/b/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLoginToken onError, isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/b/e/b/a$c$b;->a:Lb/a/e/b/e/b/a$c;

    iget-object v1, v1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {v1}, Lb/a/e/b/e/b/a;->h(Lb/a/e/b/e/b/a;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reason is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AchievementReceiveManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/b/e/b/a$c$b;->a:Lb/a/e/b/e/b/a$c;

    iget-object p0, p0, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {p0, p1}, Lb/a/e/b/e/b/a;->a(Lb/a/e/b/e/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method public onSuccess(Lcn/nubia/redmagickyi/network/model/LoginResponse;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLoginToken onSuccess, isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/b/e/b/a$c$b;->a:Lb/a/e/b/e/b/a$c;

    iget-object v1, v1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {v1}, Lb/a/e/b/e/b/a;->c(Lb/a/e/b/e/b/a;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", response is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AchievementReceiveManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/b/e/b/a$c$b;->a:Lb/a/e/b/e/b/a$c;

    iget-object v0, v0, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {v0}, Lb/a/e/b/e/b/a;->d(Lb/a/e/b/e/b/a;)Z

    move-result v0

    iget-object v1, p0, Lb/a/e/b/e/b/a$c$b;->a:Lb/a/e/b/e/b/a$c;

    iget-object v1, v1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {v1}, Lb/a/e/b/e/b/a;->e(Lb/a/e/b/e/b/a;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/LoginResponse;->getCode()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/LoginResponse;->getData()Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/LoginResponse;->getData()Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;

    move-result-object v2

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;->getToken_id()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/LoginResponse;->getData()Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;->getToken_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Lb/a/e/b/e/b/a$c$b;->a:Lb/a/e/b/e/b/a$c;

    iget-object v2, v2, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {v2, v1}, Lb/a/e/b/e/b/a;->a(Lb/a/e/b/e/b/a;Lb/a/e/b/e/b/a$c;)Lb/a/e/b/e/b/a$c;

    iget-object v1, p0, Lb/a/e/b/e/b/a$c$b;->a:Lb/a/e/b/e/b/a$c;

    iget-object v1, v1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/LoginResponse;->getData()Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;->getToken_id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lb/a/e/b/e/b/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/a/e/b/e/b/a$c$b;->a:Lb/a/e/b/e/b/a$c;

    iget-object p1, p1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {p1, v1}, Lb/a/e/b/e/b/a;->a(Lb/a/e/b/e/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lb/a/e/b/e/b/a$c$b;->a:Lb/a/e/b/e/b/a$c;

    iget-object p1, p1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {p1}, Lb/a/e/b/e/b/a;->g(Lb/a/e/b/e/b/a;)Z

    move-result p1

    if-eq v0, p1, :cond_2

    iget-object p0, p0, Lb/a/e/b/e/b/a$c$b;->a:Lb/a/e/b/e/b/a$c;

    invoke-virtual {p0}, Lb/a/e/b/e/b/a$c;->a()V

    :cond_2
    return-void
.end method
