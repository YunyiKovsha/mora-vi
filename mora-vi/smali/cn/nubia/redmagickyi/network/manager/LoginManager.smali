.class public Lcn/nubia/redmagickyi/network/manager/LoginManager;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private callback:Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;

.field private loginController:Lcn/nubia/redmagickyi/network/controller/BaseLoginController;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    const-string v0, "LoginManager"

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/LoginManager;->TAG:Ljava/lang/String;

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/manager/LoginManager;->callback:Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;

    return-void
.end method

.method static synthetic access$000(Lcn/nubia/redmagickyi/network/manager/LoginManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic access$100(Lcn/nubia/redmagickyi/network/manager/LoginManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic access$200(Lcn/nubia/redmagickyi/network/manager/LoginManager;)Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/LoginManager;->callback:Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;

    return-object p0
.end method

.method static synthetic access$300(Lcn/nubia/redmagickyi/network/manager/LoginManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic access$400(Lcn/nubia/redmagickyi/network/manager/LoginManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic access$500(Lcn/nubia/redmagickyi/network/manager/LoginManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/LoginManager;->loginController:Lcn/nubia/redmagickyi/network/controller/BaseLoginController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    :cond_0
    return-void
.end method

.method public load()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/LoginManager$1;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/network/manager/LoginManager$1;-><init>(Lcn/nubia/redmagickyi/network/manager/LoginManager;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/controller/BaseLoginController;->load()Lcn/nubia/redmagickyi/network/controller/BaseLoginController;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/LoginManager;->loginController:Lcn/nubia/redmagickyi/network/controller/BaseLoginController;

    return-void
.end method
