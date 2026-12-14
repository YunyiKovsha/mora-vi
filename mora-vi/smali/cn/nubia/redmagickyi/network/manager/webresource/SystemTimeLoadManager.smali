.class public Lcn/nubia/redmagickyi/network/manager/webresource/SystemTimeLoadManager;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# instance fields
.field private systemTimeLoadController:Lcn/nubia/redmagickyi/network/controller/BaseSystemTimeLoadController;


# direct methods
.method public varargs constructor <init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/SystemTimeLoadManager;->systemTimeLoadController:Lcn/nubia/redmagickyi/network/controller/BaseSystemTimeLoadController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    :cond_0
    return-void
.end method

.method public load()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/webresource/SystemTimeLoadManager$1;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/network/manager/webresource/SystemTimeLoadManager$1;-><init>(Lcn/nubia/redmagickyi/network/manager/webresource/SystemTimeLoadManager;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/controller/BaseSystemTimeLoadController;->load()Lcn/nubia/redmagickyi/network/controller/BaseSystemTimeLoadController;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/SystemTimeLoadManager;->systemTimeLoadController:Lcn/nubia/redmagickyi/network/controller/BaseSystemTimeLoadController;

    return-void
.end method
