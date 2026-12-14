.class public Lcn/nubia/redmagickyi/util/p;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/p$e;,
        Lcn/nubia/redmagickyi/util/p$f;
    }
.end annotation


# static fields
.field private static a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcn/nubia/redmagickyi/util/p;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcn/nubia/redmagickyi/util/p;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetConfig;->getAppKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "nubia"

    invoke-static/range {v0 .. v6}, Lb/a/a/c/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/f/h;IZLjava/lang/String;)Lb/a/a/c/a;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcn/nubia/redmagickyi/util/p$a;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/util/p$a;-><init>()V

    invoke-virtual {v0, v1}, Lb/a/a/c/a;->a(Lb/a/a/a/a;)V

    new-instance v1, Lcn/nubia/redmagickyi/util/p$b;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/util/p$b;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    invoke-virtual {v0, v1}, Lb/a/a/c/a;->a(Lb/a/a/a/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    new-instance v0, Lcn/nubia/redmagickyi/util/p$c;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/util/p$c;-><init>(Lcn/nubia/redmagickyi/util/p$e;)V

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$f;)V
    .locals 2

    const-class v0, Lcn/nubia/redmagickyi/util/p;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcn/nubia/redmagickyi/util/p$d;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/util/p$d;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$f;)V

    invoke-static {p0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic a(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcn/nubia/redmagickyi/util/p$e;->onComplete(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/util/p;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    sget-object p0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/account/a;->a()Z

    move-result p0

    invoke-interface {p1, p0}, Lcn/nubia/redmagickyi/util/p$e;->onComplete(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static b(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcn/nubia/redmagickyi/util/p;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
