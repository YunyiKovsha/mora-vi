.class public abstract Lb/a/e/l/c/a;
.super Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/l/c/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController<",
        "Lcn/nubia/redmagickyi/user/model/HttpRespond;",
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
.method public a(Ljava/lang/String;)Lb/a/e/l/c/a;
    .locals 2

    new-instance v0, Lb/a/e/l/c/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/l/c/a$b;-><init>(Lb/a/e/l/c/a;Lb/a/e/l/c/a$a;)V

    invoke-virtual {v0, p1}, Lb/a/e/l/c/a$b;->a(Ljava/lang/String;)V

    const-class p1, Lcn/nubia/redmagickyi/user/model/HttpRespond;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->load(Ljava/lang/Class;)Ljava/lang/Object;

    return-object p0
.end method

.method protected final a(Lcn/nubia/redmagickyi/user/model/HttpRespond;)V
    .locals 0

    return-void
.end method

.method public load()Lb/a/e/l/c/a;
    .locals 1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Code cannot be null!"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic load()Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
    .locals 0

    invoke-virtual {p0}, Lb/a/e/l/c/a;->load()Lb/a/e/l/c/a;

    const/4 p0, 0x0

    throw p0
.end method

.method protected final onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method

.method protected bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/user/model/HttpRespond;

    invoke-virtual {p0, p1}, Lb/a/e/l/c/a;->a(Lcn/nubia/redmagickyi/user/model/HttpRespond;)V

    return-void
.end method
