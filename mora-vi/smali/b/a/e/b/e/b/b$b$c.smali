.class Lb/a/e/b/e/b/b$b$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/e/b/b$b;->a(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/b/e/b/b$b;


# direct methods
.method constructor <init>(Lb/a/e/b/e/b/b$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    iget-object v0, v0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateLoginToken onError, isCanceled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    iget-object v2, v2, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v2}, Lb/a/e/b/e/b/b;->s(Lb/a/e/b/e/b/b;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", reason is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    iget-object p0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p0, p1}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method public onSuccess(Lcn/nubia/redmagickyi/network/model/LoginResponse;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    iget-object v0, v0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateLoginToken onSuccess, isCanceled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    iget-object v2, v2, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v2}, Lb/a/e/b/e/b/b;->m(Lb/a/e/b/e/b/b;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", response is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    iget-object v0, v0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->n(Lb/a/e/b/e/b/b;)Z

    move-result v0

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    iget-object v1, v1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1}, Lb/a/e/b/e/b/b;->o(Lb/a/e/b/e/b/b;)Z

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

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;->getToken_id()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p1, v1}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lb/a/e/b/e/b/b$b;)Lb/a/e/b/e/b/b$b;

    iget-object p1, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-virtual {p1}, Lb/a/e/b/e/b/b;->load()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p1, v1}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p1}, Lb/a/e/b/e/b/b;->r(Lb/a/e/b/e/b/b;)Z

    move-result p1

    if-eq v0, p1, :cond_2

    iget-object p0, p0, Lb/a/e/b/e/b/b$b$c;->a:Lb/a/e/b/e/b/b$b;

    invoke-virtual {p0}, Lb/a/e/b/e/b/b$b;->a()V

    :cond_2
    return-void
.end method
