.class public Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# static fields
.field private static final a:I = 0x69


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;II)V
    .locals 5

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "mora_low_battery_threshold"

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_threshold_min

    const/4 v1, 0x5

    :cond_threshold_min
    const/16 v2, 0x5f

    if-ge v2, v1, :cond_threshold_max

    const/16 v1, 0x5f

    :cond_threshold_max
    const/4 v4, 0x0

    if-ltz p2, :cond_set_level

    goto :cond_level

    :cond_set_level
    move p2, v1

    :cond_level
    const/4 v2, 0x2

    if-eq p3, v2, :cond_recovery

    const/4 v2, 0x5

    if-eq p3, v2, :cond_recovery

    :cond_notify
    const-string v3, "mora_low_battery_notified"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-le p2, v1, :cond_below

    goto :cond_clear

    :cond_below
    if-nez v3, :cond_notified

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->b(Landroid/content/Context;I)V

    return-void

    :cond_notified
    return-void

    :cond_recovery
    invoke-direct {p0, p1, v4}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->d(Landroid/content/Context;Z)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->c(Landroid/content/Context;)V

    return-void

    :cond_clear
    invoke-direct {p0, p1, v4}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->d(Landroid/content/Context;Z)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->c(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;I)V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_notification

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_notification

    return-void

    :cond_notification
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "mora_low_battery"

    const v3, 0x7f0f026f

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/app/Notification$Builder;

    const-string v2, "mora_low_battery"

    invoke-direct {v1, p1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f0d0117

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    const v2, 0x7f0f026f

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const v4, 0x7f0f0270

    invoke-virtual {p1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    const-string v2, "reminder"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->d(Landroid/content/Context;Z)V

    sget v2, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->a:I

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 2

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sget v1, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->a:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method private d(Landroid/content/Context;Z)V
    .locals 3

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mora_low_battery_notified"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private e(Landroid/content/Context;)I
    .locals 5

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_done

    const-string v1, "level"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_done

    const-string v2, "scale"

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_scale

    goto :cond_calculate

    :cond_scale
    const/16 v2, 0x64

    :cond_calculate
    const/16 v3, 0x64

    mul-int v1, v1, v3

    div-int v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "LOW_BATTERY"

    invoke-static {p1, v3, v4}, Lcn/nubia/redmagickyi/redmagicapp/MoraLogger;->log(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_done
    const/4 v1, -0x1

    return v1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v5, "LOW_BATTERY"

    invoke-static {p1, v5, v0}, Lcn/nubia/redmagickyi/redmagicapp/MoraLogger;->log(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_changed

    const-string v1, "android.intent.action.BATTERY_LOW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_low

    const-string v1, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_okay

    return-void

    :cond_changed
    const-string v1, "level"

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_done

    const-string v2, "scale"

    const/16 v3, 0x64

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_scale

    goto :cond_status

    :cond_scale
    const/16 v2, 0x64

    :cond_status
    const-string v3, "status"

    const/4 v4, -0x1

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x64

    mul-int v1, v1, v4

    div-int v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "LOW_BATTERY"

    invoke-static {p1, v6, v5}, Lcn/nubia/redmagickyi/redmagicapp/MoraLogger;->log(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, v3}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->a(Landroid/content/Context;II)V

    return-void

    :cond_done
    return-void

    :cond_low
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->e(Landroid/content/Context;)I

    move-result v2

    const/4 v4, -0x1

    invoke-direct {p0, p1, v2, v4}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->a(Landroid/content/Context;II)V

    return-void

    :cond_okay
    const/4 v4, 0x0

    invoke-direct {p0, p1, v4}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->d(Landroid/content/Context;Z)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;->c(Landroid/content/Context;)V

    return-void
.end method
