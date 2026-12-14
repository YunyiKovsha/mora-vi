.class Lcn/nubia/redmagickyi/powercharge/a/a/f$e;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/powercharge/a/a/f;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "level"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x64

    const-string v3, "scale"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    mul-int/2addr v1, v2

    div-int/2addr v1, v3

    invoke-static {v4, v1}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f;I)I

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    const/4 v1, -0x1

    const-string v2, "oem_chg_type"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->b(Lcn/nubia/redmagickyi/powercharge/a/a/f;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->e(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Landroid/os/BatteryManager;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "battery status is "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chargeType is "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->d(Lcn/nubia/redmagickyi/powercharge/a/a/f;)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BatteryCapacityObserver"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x2

    const/4 v1, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-virtual {p0, v1, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->a(ZZ)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->f(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-virtual {p0, v1, v1}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->a(ZZ)V

    :cond_2
    :goto_1
    return-void
.end method
