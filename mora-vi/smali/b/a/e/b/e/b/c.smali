.class public Lb/a/e/b/e/b/c;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/b/e/b/c$b;
    }
.end annotation


# instance fields
.field private a:Lb/a/e/b/e/a/c;

.field private b:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

.field private c:Lb/a/e/b/e/b/c$b;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;Lb/a/e/b/e/b/c$b;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    iput-object p1, p0, Lb/a/e/b/e/b/c;->b:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    iput-object p2, p0, Lb/a/e/b/e/b/c;->c:Lb/a/e/b/e/b/c$b;

    return-void
.end method

.method static synthetic a(Lb/a/e/b/e/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic b(Lb/a/e/b/e/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic c(Lb/a/e/b/e/b/c;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/e/b/c;->b:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    return-object p0
.end method

.method static synthetic d(Lb/a/e/b/e/b/c;)Lb/a/e/b/e/b/c$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/e/b/c;->c:Lb/a/e/b/e/b/c$b;

    return-object p0
.end method

.method static synthetic e(Lb/a/e/b/e/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic f(Lb/a/e/b/e/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic g(Lb/a/e/b/e/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V

    iget-object p0, p0, Lb/a/e/b/e/b/c;->a:Lb/a/e/b/e/a/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    :cond_0
    return-void
.end method

.method public load()V
    .locals 3

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    new-instance v0, Lb/a/e/b/e/b/c$a;

    invoke-direct {v0, p0}, Lb/a/e/b/e/b/c$a;-><init>(Lb/a/e/b/e/b/c;)V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/b/e/b/c;->b:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getUserAchievementId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb/a/e/b/e/a/c;->a(Ljava/lang/String;I)Lb/a/e/b/e/a/c;

    iput-object v0, p0, Lb/a/e/b/e/b/c;->a:Lb/a/e/b/e/a/c;

    return-void
.end method
