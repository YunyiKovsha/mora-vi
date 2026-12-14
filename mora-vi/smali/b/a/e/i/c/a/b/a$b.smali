.class Lb/a/e/i/c/a/b/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController$OnQueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/c/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;

.field private c:Lcn/nubia/redmagickyi/network/manager/LoginManager;

.field private d:Ljava/lang/Boolean;

.field final synthetic e:Lb/a/e/i/c/a/b/a;


# direct methods
.method constructor <init>(Lb/a/e/i/c/a/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/c/a/b/a$b;->e:Lb/a/e/i/c/a/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lb/a/e/i/c/b/b;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/i/c/a/b/a$b;->a:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lb/a/e/i/c/a/b/a$b;Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;)Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;
    .locals 0

    iput-object p1, p0, Lb/a/e/i/c/a/b/a$b;->b:Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;

    return-object p1
.end method

.method static synthetic a(Lb/a/e/i/c/a/b/a$b;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/c/a/b/a$b;->c()V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/c/a/b/a$b;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/c/a/b/a$b;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method private a(Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, Lb/a/e/i/c/a/b/a$b;->d:Ljava/lang/Boolean;

    iget-object v0, p0, Lb/a/e/i/c/a/b/a$b;->e:Lb/a/e/i/c/a/b/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/i/c/a/b/a$b;->e:Lb/a/e/i/c/a/b/a;

    invoke-virtual {v0}, Lb/a/e/i/b/a/a;->Q0()V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lb/a/e/i/c/a/b/a$b;->d()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b;->e:Lb/a/e/i/c/a/b/a;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lb/a/e/i/c/a/b/a$b;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/c/a/b/a$b;->c:Lcn/nubia/redmagickyi/network/manager/LoginManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/manager/LoginManager;->cancel()V

    :cond_0
    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b;->b:Lcn/nubia/redmagickyi/network/controller/BaseQueryFriendValueController;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    :cond_1
    return-void
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/c/a/b/a$b;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lb/a/e/i/c/a/b/a$b$a;

    invoke-direct {v0, p0}, Lb/a/e/i/c/a/b/a$b$a;-><init>(Lb/a/e/i/c/a/b/a$b;)V

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/NetworkUtils;->updateLoginToken(Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;)Lcn/nubia/redmagickyi/network/manager/LoginManager;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/i/c/a/b/a$b;->c:Lcn/nubia/redmagickyi/network/manager/LoginManager;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b;->e:Lb/a/e/i/c/a/b/a;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->m()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lb/a/e/i/c/a/b/a$b;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b;->e:Lb/a/e/i/c/a/b/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object p0

    const/4 v0, 0x2

    aget p0, p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b;->a:Ljava/util/List;

    return-object p0
.end method

.method public onFailed()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b;->e:Lb/a/e/i/c/a/b/a;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->h()V

    return-void
.end method

.method public onSuccess(Lcn/nubia/redmagickyi/network/model/QueryFriendValueResponse$Data;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/i/c/a/b/a$b;->e:Lb/a/e/i/c/a/b/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/QueryFriendValueResponse$Data;->getFriendValue()I

    move-result v1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/QueryFriendValueResponse$Data;->getLevel()I

    move-result p1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;III)V

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$b;->e:Lb/a/e/i/c/a/b/a;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->m()V

    return-void
.end method
