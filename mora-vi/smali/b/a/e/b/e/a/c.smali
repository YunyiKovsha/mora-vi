.class public abstract Lb/a/e/b/e/a/c;
.super Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/b/e/a/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController<",
        "Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;",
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
.method public a(Ljava/lang/String;I)Lb/a/e/b/e/a/c;
    .locals 2

    new-instance v0, Lb/a/e/b/e/a/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/b/e/a/c$b;-><init>(Lb/a/e/b/e/a/c;Lb/a/e/b/e/a/c$a;)V

    invoke-virtual {v0, p1}, Lb/a/e/b/e/a/c$b;->a(Ljava/lang/String;)Lb/a/e/b/e/a/c$b;

    invoke-virtual {v0, p2}, Lb/a/e/b/e/a/c$b;->a(I)Lb/a/e/b/e/a/c$b;

    const-class p1, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->load(Ljava/lang/Class;)Ljava/lang/Object;

    return-object p0
.end method

.method public load()Lb/a/e/b/e/a/c;
    .locals 1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "loginToken cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic load()Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
    .locals 0

    invoke-virtual {p0}, Lb/a/e/b/e/a/c;->load()Lb/a/e/b/e/a/c;

    const/4 p0, 0x0

    throw p0
.end method
