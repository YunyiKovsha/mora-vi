.class public abstract Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController;
.super Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController$Task;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController<",
        "Lcn/nubia/redmagickyi/network/model/ResourceResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;-><init>()V

    return-void
.end method


# virtual methods
.method public load()Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController;
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController$Task;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController$Task;-><init>(Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController;Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController$1;)V

    const-class v1, Lcn/nubia/redmagickyi/network/model/ResourceResponse;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->load(Ljava/lang/Class;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic load()Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController;->load()Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController;

    move-result-object p0

    return-object p0
.end method
