.class Lcn/nubia/redmagickyi/redmagicapp/n$p$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/redmagicapp/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n$p;->a(ZLcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/n$p;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n$p;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$p;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->E(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/h;->a()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$p;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->E(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/h;->a(Z)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$p;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->d(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/s;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$p;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$p;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->e(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/g$a;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcn/nubia/redmagickyi/util/s;->a(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;Lcn/nubia/redmagickyi/redmagicapp/g$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->isDownloadFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GameSpaceActivity"

    const-string v1, "click to install apk"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n$p$a;->b(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p0, "GameSpaceActivity"

    const-string v0, "perform install apk"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;->startInstall()V

    :cond_0
    return-void
.end method
