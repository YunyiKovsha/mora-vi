.class Lb/a/e/i/c/a/b/a$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/c/a/b/a$b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/i/c/a/b/a$b;


# direct methods
.method constructor <init>(Lb/a/e/i/c/a/b/a$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/c/a/b/a$b$a;->a:Lb/a/e/i/c/a/b/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b$a;->a:Lb/a/e/i/c/a/b/a$b;

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b;->e:Lb/a/e/i/c/a/b/a;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->h()V

    return-void
.end method

.method public onSuccess(Lcn/nubia/redmagickyi/network/model/LoginResponse;)V
    .locals 1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/LoginResponse;->getData()Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;->getToken_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/i/c/a/b/a$b$a;->a:Lb/a/e/i/c/a/b/a$b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/LoginResponse;->getData()Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/LoginResponse$Data;->getToken_id()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b$a;->a:Lb/a/e/i/c/a/b/a$b;

    invoke-static {p1, p0}, Lcn/nubia/redmagickyi/network/NetworkUtils;->queryFriendliness(Ljava/lang/String;Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController$OnQueryCallback;)Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;

    move-result-object p0

    invoke-static {v0, p0}, Lb/a/e/i/c/a/b/a$b;->a(Lb/a/e/i/c/a/b/a$b;Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;)Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b$a;->a:Lb/a/e/i/c/a/b/a$b;

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b;->e:Lb/a/e/i/c/a/b/a;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->h()V

    :goto_0
    return-void
.end method
