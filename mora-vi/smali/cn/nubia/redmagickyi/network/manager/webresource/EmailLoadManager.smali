.class public Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager$Callback;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private callback:Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager$Callback;

.field private emailLoadController:Lcn/nubia/redmagickyi/network/controller/BaseEmailLoadController;

.field private emailManager:Lb/a/e/h/e;

.field private maxRetryCount:Ljava/lang/Integer;


# direct methods
.method public varargs constructor <init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    const-string p1, "EmailLoadManager"

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;)Lb/a/e/h/e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->emailManager:Lb/a/e/h/e;

    return-object p0
.end method

.method static synthetic access$100(Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;)Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager$Callback;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->callback:Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager$Callback;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->emailLoadController:Lcn/nubia/redmagickyi/network/controller/BaseEmailLoadController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->emailManager:Lb/a/e/h/e;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mEmailManager:Lb/a/e/h/e;

    :goto_0
    invoke-virtual {p0}, Lb/a/e/h/e;->a()V

    return-void
.end method

.method public load()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager$1;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager$1;-><init>(Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->emailLoadController:Lcn/nubia/redmagickyi/network/controller/BaseEmailLoadController;

    iget-object v1, p0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->maxRetryCount:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/network/controller/BaseEmailLoadController;->setMaxRetryCount(I)Lcn/nubia/redmagickyi/network/controller/BaseEmailLoadController;

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->emailLoadController:Lcn/nubia/redmagickyi/network/controller/BaseEmailLoadController;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/controller/BaseEmailLoadController;->load()Lcn/nubia/redmagickyi/network/controller/BaseEmailLoadController;

    return-void
.end method

.method public setCallback(Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager$Callback;)Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->callback:Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager$Callback;

    return-object p0
.end method

.method public setEmailManager(Lb/a/e/h/e;)Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->emailManager:Lb/a/e/h/e;

    return-object p0
.end method

.method public setMaxRetryCount(I)Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->maxRetryCount:Ljava/lang/Integer;

    return-object p0
.end method
