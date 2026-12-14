.class Lcn/nubia/redmagickyi/redmagicapp/n$o$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/redmagicapp/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n$o;->a(ZLcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/n$o;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n$o;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$o$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$o$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$o;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$o;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->B(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/t;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/t;->a()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$o$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$o;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$o;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->B(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/t;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/t;->a(Z)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$o$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$o;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$o;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->d(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/util/s;

    move-result-object v0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;->getBundleData()Lcn/nubia/redmagickyi/network/model/ResourceResponse$OnlineResourceBotItem;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$o$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$o;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$o;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->c(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/s$a;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcn/nubia/redmagickyi/util/s;->a(Lcn/nubia/redmagickyi/network/model/ResourceResponse$OnlineResourceBotItem;Lcn/nubia/redmagickyi/redmagicapp/s$a;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$o$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$o;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$o;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage: bundle newVersionName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameSpaceActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$o$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$o;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$o;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    new-instance v1, Lc/a/d/e;

    invoke-direct {v1}, Lc/a/d/e;-><init>()V

    new-instance v2, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;

    invoke-direct {v2, p1, p2, p3}, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lc/a/d/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/util/c0;->b(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$o$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$o;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$o;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/n$a0;

    move-result-object p0

    const/16 p1, 0xbc1

    const-wide/16 p2, 0x3e8

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
