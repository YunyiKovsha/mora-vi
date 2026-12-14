.class Lb/a/e/k/d/b/b$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/k/d/b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/d/b/b$a;->b(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

.field final synthetic b:Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;

.field final synthetic c:Lb/a/e/k/d/b/b$a;


# direct methods
.method constructor <init>(Lb/a/e/k/d/b/b$a;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/k/d/b/b$a$a;->c:Lb/a/e/k/d/b/b$a;

    iput-object p2, p0, Lb/a/e/k/d/b/b$a$a;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    iput-object p3, p0, Lb/a/e/k/d/b/b$a$a;->b:Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/k/d/b/b$a$a;->c:Lb/a/e/k/d/b/b$a;

    iget-object v0, v0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lb/a/e/k/d/b/b;->a(Lb/a/e/k/d/b/b;Lb/a/e/k/d/b/a;)Lb/a/e/k/d/b/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getReceiveState()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lb/a/e/k/d/b/b$a$a;->c:Lb/a/e/k/d/b/b$a;

    iget-object v2, p0, Lb/a/e/k/d/b/b$a$a;->a:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-static {v0, v2, p1}, Lb/a/e/k/d/b/b$a;->a(Lb/a/e/k/d/b/b$a;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/a/e/k/d/b/b$a$a;->c:Lb/a/e/k/d/b/b$a;

    iget-object p1, p1, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lb/a/e/k/d/b/b$a$a;->c:Lb/a/e/k/d/b/b$a;

    iget-object p1, p1, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/k/d/b/b$a$a;->b:Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;

    invoke-interface {p1, p0}, Lb/a/e/k/d/b/b$b;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lb/a/e/k/d/b/b$a$a;->c:Lb/a/e/k/d/b/b$a;

    iget-object p1, p1, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lb/a/e/k/d/b/b$a$a;->c:Lb/a/e/k/d/b/b$a;

    iget-object p1, p1, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p1}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p1

    if-eqz p1, :cond_2

    :goto_0
    iget-object p0, p0, Lb/a/e/k/d/b/b$a$a;->c:Lb/a/e/k/d/b/b$a;

    iget-object p0, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p0}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p0

    invoke-interface {p0, v1}, Lb/a/e/k/d/b/b$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 2

    iget-object v0, p0, Lb/a/e/k/d/b/b$a$a;->c:Lb/a/e/k/d/b/b$a;

    iget-object v0, v0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lb/a/e/k/d/b/b;->a(Lb/a/e/k/d/b/b;Lb/a/e/k/d/b/a;)Lb/a/e/k/d/b/a;

    iget-object v0, p0, Lb/a/e/k/d/b/b$a$a;->c:Lb/a/e/k/d/b/b$a;

    iget-object v0, v0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {v0}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/k/d/b/b$a$a;->c:Lb/a/e/k/d/b/b$a;

    iget-object p0, p0, Lb/a/e/k/d/b/b$a;->a:Lb/a/e/k/d/b/b;

    invoke-static {p0}, Lb/a/e/k/d/b/b;->d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;

    move-result-object p0

    invoke-interface {p0, p1}, Lb/a/e/k/d/b/b$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_0
    return-void
.end method
