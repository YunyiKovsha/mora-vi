.class public final Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private expiredBundlePath:[Ljava/lang/String;

.field private newBundlePath:Ljava/lang/String;

.field private newVersionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->newBundlePath:Ljava/lang/String;

    iput-object p2, p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->newVersionName:Ljava/lang/String;

    iput-object p3, p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->expiredBundlePath:[Ljava/lang/String;

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;
    .locals 2

    new-instance v0, Lc/a/d/e;

    invoke-direct {v0}, Lc/a/d/e;-><init>()V

    const-class v1, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;

    invoke-virtual {v0, p0, v1}, Lc/a/d/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;

    return-object p0
.end method


# virtual methods
.method public getExpiredBundlePath()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->expiredBundlePath:[Ljava/lang/String;

    return-object p0
.end method

.method public getNewBundlePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->newBundlePath:Ljava/lang/String;

    return-object p0
.end method

.method public getNewVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->newVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public isAvailable()Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->newBundlePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->newVersionName:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setExpiredBundlePath([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->expiredBundlePath:[Ljava/lang/String;

    return-void
.end method

.method public setNewBundlePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->newBundlePath:Ljava/lang/String;

    return-void
.end method

.method public setNewVersionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->newVersionName:Ljava/lang/String;

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    new-instance v0, Lc/a/d/e;

    invoke-direct {v0}, Lc/a/d/e;-><init>()V

    invoke-virtual {v0, p0}, Lc/a/d/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
