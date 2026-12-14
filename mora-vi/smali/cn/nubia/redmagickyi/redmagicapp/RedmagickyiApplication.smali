.class public Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;
.super Landroid/app/Application;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;,
        Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;,
        Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String;

.field private static c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized a(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Z
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->c:Landroid/content/Context;

    return-object v0
.end method

.method public static declared-synchronized c()Landroid/graphics/Typeface;
    .locals 2

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->b()Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized d()Landroid/graphics/Typeface;
    .locals 2

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->a()Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private e()V
    .locals 4

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcn/nubia/redmagickyi/network/NetConfig;->environment:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    sget-object v1, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->RELEASE:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    if-ne v0, v1, :cond_0

    sget-object v0, Lb/a/c/a$b;->b:Lb/a/c/a$b;

    :goto_0
    invoke-static {v0}, Lb/a/c/a;->a(Lb/a/c/a$b;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/network/NetConfig;->environment:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    sget-object v1, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->TEST:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    if-ne v0, v1, :cond_1

    sget-object v0, Lb/a/c/a$b;->c:Lb/a/c/a$b;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sget-object v2, Lcn/nubia/redmagickyi/network/NetConfig;->environment:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    sget-object v3, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->RELEASE:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const-string v2, "redmagicbot"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->init(Landroid/content/Context;ZZ[Ljava/lang/String;)V

    return-void
.end method

.method private f()V
    .locals 3

    :try_start_0
    const-string p0, "android.app.ActivityThread"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "currentActivityThread"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mInstrumentation"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Instrumentation;

    new-instance v2, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$a;

    invoke-direct {v2, v0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$a;-><init>(Landroid/app/Instrumentation;)V

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b:Ljava/lang/String;

    const-string v0, "set instrumentation successfully"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set instrumentation failed, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    return-object p0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->c:Landroid/content/Context;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->f()V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/app/Application;)Landroid/util/DisplayMetrics;

    const-string v0, "APP"

    const-string v1, "application onCreate"

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/MoraLogger;->log(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->e()V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lb/a/e/g/a/b/a;->a(Landroid/content/Context;)V

    invoke-static {}, Lb/a/e/h/c;->c()Lb/a/e/h/c;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/g0/a;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/g0/c/a;)V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cn.nubia.redmagickyi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lb/a/e/i/d/c/f/a;->a(Landroid/content/Context;)V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/redmagicapp/LowBatteryReceiver;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v3, v2, :cond_receiver_legacy

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :cond_receiver_done

    :cond_receiver_legacy
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_receiver_done

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate appName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0f0055

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " version: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->a(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " code: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->a(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
