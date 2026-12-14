.class public abstract Lb/a/e/b/e/a/b;
.super Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/b/e/a/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController<",
        "Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/e/a/b;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/e/a/b;->a:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lb/a/e/b/e/a/b;
    .locals 2

    new-instance v0, Lb/a/e/b/e/a/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/b/e/a/b$b;-><init>(Lb/a/e/b/e/a/b;Lb/a/e/b/e/a/b$a;)V

    invoke-virtual {v0, p1}, Lb/a/e/b/e/a/b$b;->a(Ljava/lang/String;)Lb/a/e/b/e/a/b$b;

    const-class p1, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->load(Ljava/lang/Class;)Ljava/lang/Object;

    return-object p0
.end method

.method public load()Lb/a/e/b/e/a/b;
    .locals 1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "loginToken cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic load()Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
    .locals 0

    invoke-virtual {p0}, Lb/a/e/b/e/a/b;->load()Lb/a/e/b/e/a/b;

    const/4 p0, 0x0

    throw p0
.end method

.method public setMaxRetryCount(I)Lb/a/e/b/e/a/b;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/b/e/a/b;->a:Ljava/lang/Integer;

    return-object p0
.end method
