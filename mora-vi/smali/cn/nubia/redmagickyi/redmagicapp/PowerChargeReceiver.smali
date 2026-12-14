.class public Lcn/nubia/redmagickyi/redmagicapp/PowerChargeReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CHARGE"

    invoke-static {p1, v1, v0}, Lcn/nubia/redmagickyi/redmagicapp/MoraLogger;->log(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_disconnected

    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_connected

    return-void

    :cond_disconnected
    const-string v0, "mora_power_charge_connected"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/util/a0;->c(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_connected
    const-string v0, "magic_power_charge"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/util/a0;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const-string v0, "mora_power_charge_connected"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/util/a0;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "mora_power_charge_connected"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/util/a0;->c(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeLaunchService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_done
    return-void
.end method
