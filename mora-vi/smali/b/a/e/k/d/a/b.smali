.class public abstract Lb/a/e/k/d/a/b;
.super Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/k/d/a/b$b;,
        Lb/a/e/k/d/a/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController<",
        "Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;",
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
.method public a(Ljava/lang/String;I)Lb/a/e/k/d/a/b;
    .locals 2

    new-instance v0, Lb/a/e/k/d/a/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/k/d/a/b$b;-><init>(Lb/a/e/k/d/a/b;Lb/a/e/k/d/a/b$a;)V

    invoke-virtual {v0, p1}, Lb/a/e/k/d/a/b$b;->a(Ljava/lang/String;)Lb/a/e/k/d/a/b$b;

    invoke-virtual {v0, p2}, Lb/a/e/k/d/a/b$b;->a(I)Lb/a/e/k/d/a/b$b;

    const-class p1, Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->load(Ljava/lang/Class;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)Lb/a/e/k/d/a/b;
    .locals 2

    new-instance v0, Lb/a/e/k/d/a/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/k/d/a/b$c;-><init>(Lb/a/e/k/d/a/b;Lb/a/e/k/d/a/b$a;)V

    invoke-virtual {v0, p1}, Lb/a/e/k/d/a/b$c;->b(Ljava/lang/String;)Lb/a/e/k/d/a/b$c;

    invoke-virtual {v0, p2}, Lb/a/e/k/d/a/b$c;->a(I)Lb/a/e/k/d/a/b$c;

    invoke-virtual {v0, p3}, Lb/a/e/k/d/a/b$c;->a(Ljava/lang/String;)Lb/a/e/k/d/a/b$c;

    const-class p1, Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->load(Ljava/lang/Class;)Ljava/lang/Object;

    return-object p0
.end method

.method public load()Lb/a/e/k/d/a/b;
    .locals 1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "loginToken cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic load()Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
    .locals 0

    invoke-virtual {p0}, Lb/a/e/k/d/a/b;->load()Lb/a/e/k/d/a/b;

    const/4 p0, 0x0

    throw p0
.end method
