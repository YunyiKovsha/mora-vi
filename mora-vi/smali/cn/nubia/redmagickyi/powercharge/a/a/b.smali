.class Lcn/nubia/redmagickyi/powercharge/a/a/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/powercharge/a/a/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/powercharge/a/a/b$i;,
        Lcn/nubia/redmagickyi/powercharge/a/a/b$h;
    }
.end annotation


# instance fields
.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/content/Context;

.field private g:Landroid/os/BatteryManager;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Landroid/os/Handler;

.field private n:Landroid/os/Handler;

.field private o:Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

.field private p:Lcn/nubia/redmagickyi/powercharge/a/a/b$i;

.field private q:Landroid/os/HandlerThread;

.field private r:Ljava/lang/Runnable;

.field private s:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->e:I

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->j:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->l:Z

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->r:Ljava/lang/Runnable;

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b$e;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->s:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->f:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->m:Landroid/os/Handler;

    iput-object p3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->o:Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    const-class p2, Landroid/os/BatteryManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/BatteryManager;

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->g:Landroid/os/BatteryManager;

    new-instance p1, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;Lcn/nubia/redmagickyi/powercharge/a/a/b$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->p:Lcn/nubia/redmagickyi/powercharge/a/a/b$i;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "CapacityObserver"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->q:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lcn/nubia/redmagickyi/powercharge/a/a/b$b;

    iget-object p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->q:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/b$b;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    new-instance p2, Lcn/nubia/redmagickyi/powercharge/a/a/b$c;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b$c;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/b;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->c:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->i:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/b;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->d:I

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->r:Ljava/lang/Runnable;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "time="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read note  mFastBatteryLevel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->d:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->l:Z

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/powercharge/a/a/b;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->c:I

    return p0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v1, v0

    :goto_0
    :try_start_3
    const-string v2, "BatteryCapacityObserver"

    const-string v3, "read node fail"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    :goto_1
    return-object v0

    :catchall_1
    move-exception p0

    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_3
    throw p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->h:Z

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Lcn/nubia/redmagickyi/powercharge/a/a/c$a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->o:Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/powercharge/a/a/b;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->e:I

    return p0
.end method

.method private f()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->f:Landroid/content/Context;

    return-object p0
.end method

.method private g()V
    .locals 1

    const-string v0, "BatteryCapacityObserver"

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private h()V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->g:Landroid/os/BatteryManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    const/4 v2, -0x1

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->g:Landroid/os/BatteryManager;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    iget-boolean v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->h:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v1, 0x5

    if-eq v3, v1, :cond_0

    if-lez v0, :cond_1

    :cond_0
    move v1, v5

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->p:Lcn/nubia/redmagickyi/powercharge/a/a/b$i;

    invoke-interface {v2, v5, v0, v5}, Lcn/nubia/redmagickyi/powercharge/a/a/b$i;->a(ZIZ)I

    move-result v2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "on fastChargeType changed, fastChargeType = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mFastChargeType = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isCharging = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryCapacityObserver"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->e:I

    if-eq v2, v0, :cond_3

    iput v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->e:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->m:Landroid/os/Handler;

    new-instance v1, Lcn/nubia/redmagickyi/powercharge/a/a/b$g;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b$g;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->b:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->g()V

    :cond_3
    return-void
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->i:Z

    return p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/powercharge/a/a/b;)J
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->j:Z

    return p0
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->k:Z

    return p0
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Lcn/nubia/redmagickyi/powercharge/a/a/b$i;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->p:Lcn/nubia/redmagickyi/powercharge/a/a/b$i;

    return-object p0
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/powercharge/a/a/b;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->d:I

    return p0
.end method

.method static synthetic n(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->b:Z

    return p0
.end method

.method static synthetic o(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->g()V

    return-void
.end method

.method static synthetic p(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->l:Z

    return p0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->k:Z

    return-void
.end method

.method public a(ZZ)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->i:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->p:Lcn/nubia/redmagickyi/powercharge/a/a/b$i;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/b$i;->b()V

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->l:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    if-nez p2, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->l:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->e:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->m:Landroid/os/Handler;

    new-instance p2, Lcn/nubia/redmagickyi/powercharge/a/a/b$f;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b$f;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->h:Z

    if-eq p1, p2, :cond_3

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->h:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->e:I

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->c:I

    return p0
.end method

.method public c()V
    .locals 2

    const-string v0, "BatteryCapacityObserver"

    const-string v1, "FloatCapacityObserver stopObserver"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->j:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->k:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->f:Landroid/content/Context;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->s:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public d()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->p:Lcn/nubia/redmagickyi/powercharge/a/a/b$i;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b$i;->a()I

    move-result p0

    return p0
.end method

.method public e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->j:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->j:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->k:Z

    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/class/power_supply/battery/capacity"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    new-instance v1, Lcn/nubia/redmagickyi/powercharge/a/a/b$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b$d;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->f:Landroid/content/Context;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->s:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->s:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->f:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const-string v0, "BatteryCapacityObserver"

    const-string v1, "FloatCapacityObserver startObserver"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->q:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->q:Landroid/os/HandlerThread;

    iput-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->h:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->l:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->h()V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n:Landroid/os/Handler;

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b;->e:I

    :cond_4
    :goto_0
    return-void
.end method
