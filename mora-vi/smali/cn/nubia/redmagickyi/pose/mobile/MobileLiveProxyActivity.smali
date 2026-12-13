.class public Lcn/nubia/redmagickyi/pose/mobile/MobileLiveProxyActivity;
.super Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;-><init>()V

    return-void
.end method

.method private M()V
    .locals 3

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Is relaunching: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MobileLiveProxyActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0f0101

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :cond_0
    invoke-static {p0, v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method protected K()V
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveProxyActivity;->L()V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NUBIA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected final L()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveProxyActivity;->M()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void
.end method
