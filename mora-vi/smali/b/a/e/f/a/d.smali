.class public Lb/a/e/f/a/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/f/b/e$a;
.implements Lb/a/e/f/a/e$b;
.implements Lb/a/e/f/a/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/f/a/d$c;,
        Lb/a/e/f/a/d$b;
    }
.end annotation


# static fields
.field private static f:Lb/a/e/h/m;

.field private static g:Lb/a/e/h/j;

.field private static h:Lb/a/e/f/a/e;

.field private static i:Lb/a/e/f/a/b;


# instance fields
.field a:Landroid/content/Context;

.field b:Lb/a/e/f/a/d$b;

.field c:Lb/a/e/f/b/e;

.field d:Z

.field private e:Lb/a/e/f/a/d$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/f/a/d;->d:Z

    new-instance v0, Lb/a/e/f/a/d$a;

    invoke-direct {v0, p0}, Lb/a/e/f/a/d$a;-><init>(Lb/a/e/f/a/d;)V

    iput-object p1, p0, Lb/a/e/f/a/d;->a:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/m;->b(Landroid/content/Context;)Lb/a/e/h/m;

    move-result-object v0

    sput-object v0, Lb/a/e/f/a/d;->f:Lb/a/e/h/m;

    invoke-static {p1}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object v0

    sput-object v0, Lb/a/e/f/a/d;->g:Lb/a/e/h/j;

    sget-object v0, Lb/a/e/f/a/d;->h:Lb/a/e/f/a/e;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/f/a/e;

    invoke-direct {v0, p1}, Lb/a/e/f/a/e;-><init>(Landroid/content/Context;)V

    sput-object v0, Lb/a/e/f/a/d;->h:Lb/a/e/f/a/e;

    invoke-virtual {v0}, Lb/a/e/f/a/e;->d()V

    sget-object v0, Lb/a/e/f/a/d;->h:Lb/a/e/f/a/e;

    invoke-virtual {v0, p0}, Lb/a/e/f/a/e;->a(Lb/a/e/f/a/e$b;)V

    :cond_0
    sget-object v0, Lb/a/e/f/a/d;->i:Lb/a/e/f/a/b;

    if-nez v0, :cond_1

    new-instance v0, Lb/a/e/f/a/b;

    invoke-direct {v0, p1, p0}, Lb/a/e/f/a/b;-><init>(Landroid/content/Context;Lb/a/e/f/a/b$a;)V

    sput-object v0, Lb/a/e/f/a/d;->i:Lb/a/e/f/a/b;

    invoke-virtual {v0}, Lb/a/e/f/a/b;->a()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lb/a/e/f/a/d;)Lb/a/e/f/a/d$c;
    .locals 0

    iget-object p0, p0, Lb/a/e/f/a/d;->e:Lb/a/e/f/a/d$c;

    return-object p0
.end method

.method public static h()V
    .locals 1

    sget-object v0, Lb/a/e/f/a/d;->i:Lb/a/e/f/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/a/e/f/a/b;->b()V

    const/4 v0, 0x0

    sput-object v0, Lb/a/e/f/a/d;->i:Lb/a/e/f/a/b;

    :cond_0
    return-void
.end method

.method public static i()V
    .locals 1

    sget-object v0, Lb/a/e/f/a/d;->h:Lb/a/e/f/a/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/a/e/f/a/e;->e()V

    const/4 v0, 0x0

    sput-object v0, Lb/a/e/f/a/d;->h:Lb/a/e/f/a/e;

    :cond_0
    return-void
.end method

.method static synthetic j()Lb/a/e/h/m;
    .locals 1

    sget-object v0, Lb/a/e/f/a/d;->f:Lb/a/e/h/m;

    return-object v0
.end method

.method static synthetic k()Lb/a/e/h/j;
    .locals 1

    sget-object v0, Lb/a/e/f/a/d;->g:Lb/a/e/h/j;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGravityFall():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RedmagicManagerCallback"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/e/f/a/d;->d:Z

    invoke-virtual {p0, v1}, Lb/a/e/f/a/d;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lb/a/e/f/a/d;->d(I)V

    return-void
.end method

.method public a(D)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/a/e/f/a/d;->d:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onShake:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3ea

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RedmagicManagerCallback"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2}, Lb/a/e/f/a/d;->c(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lb/a/e/f/a/d;->d(I)V

    return-void
.end method

.method public a(I)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onVolumeChanged:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RedmagicManagerCallback"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Lb/a/e/f/a/d$c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/f/a/d;->e:Lb/a/e/f/a/d$c;

    return-void
.end method

.method public a(Z)V
    .locals 5

    const/16 v0, 0x3ef

    invoke-virtual {p0, v0}, Lb/a/e/f/a/d;->c(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    const-string v2, "RedmagicManagerCallback"

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v4

    if-ne p1, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "open 1:"

    goto :goto_0

    :cond_2
    const-string p0, "open2:"

    :goto_0
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    const-string p1, "erji :"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-virtual {p0, v0}, Lb/a/e/f/a/d;->d(I)V

    :goto_2
    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/e/f/a/d;->d:Z

    :try_start_0
    invoke-virtual {p0}, Lb/a/e/f/a/d;->e()V

    iget-object v0, p0, Lb/a/e/f/a/d;->b:Lb/a/e/f/a/d$b;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/f/a/d$b;

    invoke-direct {v0, p0}, Lb/a/e/f/a/d$b;-><init>(Lb/a/e/f/a/d;)V

    iput-object v0, p0, Lb/a/e/f/a/d;->b:Lb/a/e/f/a/d$b;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StartCare error!:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RedmagicManagerCallback"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRingModeChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RedmagicManagerCallback"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x3ee

    invoke-virtual {p0, v0}, Lb/a/e/f/a/d;->c(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v0}, Lb/a/e/f/a/d;->d(I)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    const-string v0, "RedmagicManagerCallback"

    const-string v1, "StopCare"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb/a/e/f/a/d;->d:Z

    :try_start_0
    iget-object v1, p0, Lb/a/e/f/a/d;->b:Lb/a/e/f/a/d$b;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb/a/e/f/a/d;->b:Lb/a/e/f/a/d$b;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    iput-object v1, p0, Lb/a/e/f/a/d;->b:Lb/a/e/f/a/d$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StopCare error!:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public c(I)Z
    .locals 6

    sget-object v0, Lb/a/e/f/a/d;->g:Lb/a/e/h/j;

    iget-object p0, p0, Lb/a/e/f/a/d;->a:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/m;->c(I)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lb/a/e/h/j;->a(Landroid/content/Context;I)Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "RedmagicManagerCallback"

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IsCareConditinTure NOT OPEN SWITCH:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object p0, Lb/a/e/f/a/d;->f:Lb/a/e/h/m;

    invoke-virtual {p0}, Lb/a/e/h/m;->b()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget-object p0, Lb/a/e/f/a/d;->g:Lb/a/e/h/j;

    invoke-virtual {p0}, Lb/a/e/h/j;->i()I

    move-result p0

    invoke-static {p0}, Lb/a/e/f/b/b;->b(I)J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-gez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IsCareConditinTure LIMIT CARETIME:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sget-object v1, Lb/a/e/f/a/d;->f:Lb/a/e/h/m;

    invoke-virtual {v1}, Lb/a/e/h/m;->b()J

    move-result-wide v1

    sub-long/2addr p0, v1

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-gez p0, :cond_1

    invoke-static {}, Lb/a/e/h/m;->d()V

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public d()V
    .locals 1

    invoke-virtual {p0}, Lb/a/e/f/a/d;->g()V

    iget-object v0, p0, Lb/a/e/f/a/d;->c:Lb/a/e/f/b/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/a/e/f/a/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/f/b/e;->a(Landroid/content/Context;)Lb/a/e/f/b/e;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/f/a/d;->c:Lb/a/e/f/b/e;

    :cond_0
    iget-object v0, p0, Lb/a/e/f/a/d;->c:Lb/a/e/f/b/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lb/a/e/f/b/e;->a(Lb/a/e/f/b/e$a;)V

    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 2

    iget-boolean v0, p0, Lb/a/e/f/a/d;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/f/a/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/f/b/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lb/a/e/h/m;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnRedmagicCare: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RedmagicManagerCallback"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/f/a/d;->e:Lb/a/e/f/a/d$c;

    if-eqz p0, :cond_1

    sget-object v0, Lb/a/e/f/a/d;->f:Lb/a/e/h/m;

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lb/a/e/f/a/d$c;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .locals 6

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/a/e/f/a/d;->a:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const-string v1, "RedmagicManagerCallback"

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lb/a/e/f/a/d;->g:Lb/a/e/h/j;

    invoke-virtual {v0}, Lb/a/e/h/j;->f()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-double v2, v2

    const-wide v4, 0x413b774000000000L    # 1800000.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_2

    const-string v0, "getWeather()"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/zte/weather/sdk/model/api/GetWeatherWorker;->self()Lcom/zte/weather/sdk/model/api/GetWeatherWorker;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/f/a/d;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zte/weather/sdk/model/api/GetWeatherWorker;->init(Landroid/content/Context;)V

    iget-object p0, p0, Lb/a/e/f/a/d;->a:Landroid/content/Context;

    invoke-static {p0}, Lb/a/e/f/b/b;->g(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const-string p0, "no find weather"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    const-string v0, "RedmagicManagerCallback"

    :try_start_0
    invoke-static {}, Lb/a/e/f/a/d;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "VolumeUnregister Unregister exiption !!!"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    :try_start_1
    invoke-static {}, Lb/a/e/f/a/d;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "UnRegiestHeadsPlug Unregister exiption !!!"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lb/a/e/f/a/d;->c:Lb/a/e/f/b/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lb/a/e/f/b/e;->b(Lb/a/e/f/b/e$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/f/a/d;->c:Lb/a/e/f/b/e;

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lb/a/e/f/a/d;->c:Lb/a/e/f/b/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lb/a/e/f/b/e;->b(Lb/a/e/f/b/e$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/f/a/d;->c:Lb/a/e/f/b/e;

    :cond_0
    return-void
.end method
