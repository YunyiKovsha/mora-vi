.class Lb/a/e/l/d/c$d;
.super Lb/a/e/l/c/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/c;->a(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lb/a/e/l/d/c;


# direct methods
.method constructor <init>(Lb/a/e/l/d/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/l/d/c$d;->b:Lb/a/e/l/d/c;

    iput-object p2, p0, Lb/a/e/l/d/c$d;->a:Landroid/content/Context;

    invoke-direct {p0}, Lb/a/e/l/c/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected b(Lcn/nubia/redmagickyi/user/model/HttpRespond;)V
    .locals 2

    iget-object v0, p0, Lb/a/e/l/d/c$d;->b:Lb/a/e/l/d/c;

    invoke-static {v0}, Lb/a/e/l/d/c;->c(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;

    move-result-object v0

    check-cast v0, Lb/a/e/l/f/c;

    invoke-interface {v0}, Lb/a/e/l/a/d;->m()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "login by code accept\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/user/model/HttpRespond;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/user/model/HttpRespond;->getCode()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/user/model/HttpRespond;->getData()Lcn/nubia/redmagickyi/user/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/user/model/HttpRespond;->getData()Lcn/nubia/redmagickyi/user/account/AccountInfo;

    move-result-object p1

    iget-object v0, p0, Lb/a/e/l/d/c$d;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->saveAccountInfo(Landroid/content/Context;)V

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/user/account/a;->a(Lcn/nubia/redmagickyi/user/account/AccountInfo;)V

    iget-object v0, p0, Lb/a/e/l/d/c$d;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getToken_id()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/l/d/c$d;->b:Lb/a/e/l/d/c;

    invoke-static {p0}, Lb/a/e/l/d/c;->e(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/c;

    const-string p1, ""

    invoke-interface {p0, p1}, Lb/a/e/l/f/c;->f(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lb/a/e/l/d/c$d;->b:Lb/a/e/l/d/c;

    invoke-static {p1}, Lb/a/e/l/d/c;->d(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/c;

    iget-object p0, p0, Lb/a/e/l/d/c$d;->a:Landroid/content/Context;

    const v0, 0x7f0f0243

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    return-void
.end method

.method protected onErrorInMainThread(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    iget-object p1, p0, Lb/a/e/l/d/c$d;->b:Lb/a/e/l/d/c;

    invoke-static {p1}, Lb/a/e/l/d/c;->f(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb/a/e/l/d/c$d;->b:Lb/a/e/l/d/c;

    invoke-static {p0}, Lb/a/e/l/d/c;->g(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/c;

    invoke-interface {p0}, Lb/a/e/l/a/d;->u()V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onSuccessInMainThread(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/user/model/HttpRespond;

    invoke-virtual {p0, p1}, Lb/a/e/l/d/c$d;->b(Lcn/nubia/redmagickyi/user/model/HttpRespond;)V

    return-void
.end method
