.class public Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;,
        Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$b;
    }
.end annotation


# static fields
.field private static a:Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance p0, Lcn/nubia/redmagickyi/shortcut/a/b;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/shortcut/a/b;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast;->a:Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;

    if-eqz v0, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast;->a:Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ShortcutBroadcast"

    const-string v0, "failed unregist messageReceiver"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$b;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-class v1, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;

    invoke-direct {v1, p1}, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;-><init>(Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$b;)V

    sput-object v1, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast;->a:Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ShortcutBroadcast"

    const-string p1, "failed regist messageReceiver"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p0, "id"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive shortcut broadcast id is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShortcutBroadcast"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lcn/nubia/redmagickyi/shortcut/a/a;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/shortcut/a/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
