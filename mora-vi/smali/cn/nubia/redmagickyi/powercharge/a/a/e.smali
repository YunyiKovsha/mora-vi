.class Lcn/nubia/redmagickyi/powercharge/a/a/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/powercharge/a/a/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/powercharge/a/a/e$i;,
        Lcn/nubia/redmagickyi/powercharge/a/a/e$h;
    }
.end annotation


# instance fields
.field private A:F

.field private B:Ljava/lang/Runnable;

.field private C:Landroid/content/BroadcastReceiver;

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

.field private p:Lcn/nubia/redmagickyi/powercharge/a/a/e$i;

.field private q:Landroid/os/HandlerThread;

.field private r:I

.field private s:J

.field private t:[I

.field private u:F

.field private v:Ljava/lang/String;

.field private w:I

.field private x:D

.field private y:I

.field private z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->e:I

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->l:Z

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->r:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->s:J

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->t:[I

    const v0, 0x44bb8000    # 1500.0f

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u:F

    const-string v0, ""

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->v:Ljava/lang/String;

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->A:F

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->B:Ljava/lang/Runnable;

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e$e;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->C:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->f:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->m:Landroid/os/Handler;

    iput-object p3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->o:Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    const-class p2, Landroid/os/BatteryManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/BatteryManager;

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g:Landroid/os/BatteryManager;

    new-instance p1, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;Lcn/nubia/redmagickyi/powercharge/a/a/e$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p:Lcn/nubia/redmagickyi/powercharge/a/a/e$i;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "CapacityObserver"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->q:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lcn/nubia/redmagickyi/powercharge/a/a/e$b;

    iget-object p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->q:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/e$b;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;Landroid/os/Looper;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    new-instance p2, Lcn/nubia/redmagickyi/powercharge/a/a/e$c;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e$c;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D
    .locals 0

    iput-wide p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->x:D

    return-wide p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/e;F)F
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u:F

    return p1
.end method

.method private a(II)I
    .locals 0

    if-nez p2, :cond_0

    div-int/lit8 p2, p1, 0x64

    iput p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c:I

    goto :goto_3

    :cond_0
    const/16 p0, 0x5a

    if-gt p2, p0, :cond_6

    const/16 p0, 0x2328

    if-le p1, p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0x14

    if-lt p2, p0, :cond_5

    const/16 p0, 0x7d0

    if-ge p1, p0, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 p0, p2, 0x1

    mul-int/lit8 p0, p0, 0x64

    if-le p1, p0, :cond_3

    mul-int/lit8 p1, p1, 0x7

    mul-int/lit16 p2, p2, 0x12c

    goto :goto_2

    :cond_3
    mul-int/lit8 p0, p2, 0x64

    if-ge p1, p0, :cond_4

    mul-int/lit8 p1, p1, 0x4

    mul-int/lit16 p2, p2, 0x258

    goto :goto_2

    :cond_4
    mul-int/lit8 p1, p1, 0x8

    mul-int/lit16 p2, p2, 0xc8

    goto :goto_2

    :cond_5
    :goto_0
    mul-int/lit8 p1, p1, 0x5

    mul-int/lit16 p2, p2, 0x1f4

    goto :goto_2

    :cond_6
    :goto_1
    mul-int/lit8 p1, p1, 0x6

    mul-int/lit16 p2, p2, 0x190

    :goto_2
    add-int/2addr p1, p2

    div-int/lit8 p1, p1, 0xa

    :goto_3
    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/e;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/e;J)J
    .locals 0

    iput-wide p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->z:J

    return-wide p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->i:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->x:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->x:D

    return-wide v0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/e;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->d:I

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->B:Ljava/lang/Runnable;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 5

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

    const-string v3, "CHARGE_COUNTER="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g:Landroid/os/BatteryManager;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CURRENT_NOW="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g:Landroid/os/BatteryManager;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CURRENT_AVERAGE="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g:Landroid/os/BatteryManager;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CAPACITY="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g:Landroid/os/BatteryManager;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ENERGY_COUNTER="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g:Landroid/os/BatteryManager;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "STATUS="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g:Landroid/os/BatteryManager;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read note  mFastBatteryLevel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->d:I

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

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->l:Z

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c:I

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

.method static synthetic d(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Landroid/os/BatteryManager;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g:Landroid/os/BatteryManager;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->h:Z

    return p0
.end method

.method private f()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Lcn/nubia/redmagickyi/powercharge/a/a/c$a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->o:Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->e:I

    return p0
.end method

.method private g()V
    .locals 1

    const-string v0, "BatteryCapacityObserver"

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->f:Landroid/content/Context;

    return-object p0
.end method

.method private h()V
    .locals 12

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g:Landroid/os/BatteryManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    const/4 v2, -0x1

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g:Landroid/os/BatteryManager;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    iget-boolean v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->h:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    if-lez v0, :cond_1

    :cond_0
    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_2

    iget-object v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p:Lcn/nubia/redmagickyi/powercharge/a/a/e$i;

    invoke-interface {v4, v6, v0, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/e$i;->a(ZIZ)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "on fastChargeType changed, fastChargeType = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", mFastChargeType = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->e:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", isCharging = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BatteryCapacityObserver"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->e:I

    if-eq v0, v3, :cond_3

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->e:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->m:Landroid/os/Handler;

    new-instance v3, Lcn/nubia/redmagickyi/powercharge/a/a/e$g;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e$g;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->b:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g()V

    :cond_3
    new-array v0, v6, [Ljava/lang/Object;

    const-string v3, "mains"

    aput-object v3, v0, v5

    const-string v3, "/sys/class/power_supply/pca9468-%s/charging_enabled"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "1"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    add-int/2addr v0, v5

    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "sub"

    aput-object v9, v8, v5

    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    add-int/2addr v0, v3

    iget v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->y:I

    if-eq v0, v3, :cond_7

    if-ne v0, v6, :cond_4

    const/16 v1, 0x7530

    goto :goto_2

    :cond_4
    if-ne v0, v1, :cond_5

    const/16 v1, 0x1b58

    goto :goto_2

    :cond_5
    const v1, 0xea60

    :goto_2
    move v3, v5

    :goto_3
    iget-object v7, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->t:[I

    array-length v8, v7

    if-ge v3, v8, :cond_6

    aput v1, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->y:I

    :cond_7
    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c:I

    const/16 v3, 0x64

    mul-int/2addr v1, v3

    const/high16 v7, 0x42c80000    # 100.0f

    const-string v8, "/sys/class/power_supply/bms/capacity_msoc"

    invoke-static {v8}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const v7, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v7

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v7, 0x42200000    # 40.0f

    :cond_8
    const-string v9, " mBatteryLevel="

    const/4 v10, 0x0

    if-nez v1, :cond_a

    iget v11, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c:I

    if-nez v11, :cond_a

    iput-boolean v6, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->i:Z

    iput v5, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->w:I

    iput v10, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->A:F

    iput-object v8, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->v:Ljava/lang/String;

    iput v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->y:I

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->b:Z

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readChargeNote mMsocPath=/sys/class/power_supply/bms/capacity_msoc soc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " workCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void

    :cond_a
    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c:I

    invoke-direct {p0, v1, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(II)I

    move-result v0

    add-int/lit8 v2, v1, 0x14

    if-le v0, v2, :cond_b

    move v0, v2

    :cond_b
    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->w:I

    iput v7, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->A:F

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->v:Ljava/lang/String;

    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v6

    iget-boolean v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->i:Z

    if-nez v2, :cond_c

    if-eqz v0, :cond_11

    :cond_c
    iget v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c:I

    mul-int/2addr v2, v3

    sub-int v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v3, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " nodeCapacity="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/sys/class/power_supply/neo-battery/capacity"

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_d
    const-string v2, ""

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Msoc="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " capacity="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fast="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->w:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " batteryLevelPrecision="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mNxpWorkCount="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->y:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_11

    iput-object v8, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->v:Ljava/lang/String;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->f()J

    move-result-wide v0

    iget-wide v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->s:J

    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    if-eqz v4, :cond_10

    iget-object v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->t:[I

    iget v8, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->r:I

    array-length v9, v4

    rem-int v9, v8, v9

    sub-long v2, v0, v2

    long-to-int v2, v2

    aput v2, v4, v9

    add-int/2addr v8, v6

    iput v8, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->r:I

    move v2, v5

    :goto_5
    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->t:[I

    array-length v4, v3

    if-ge v5, v4, :cond_f

    aget v4, v3, v5

    if-eqz v4, :cond_e

    add-int/lit8 v2, v2, 0x1

    aget v3, v3, v5

    int-to-float v3, v3

    add-float/2addr v10, v3

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_f
    int-to-float v2, v2

    div-float/2addr v10, v2

    div-float/2addr v10, v7

    iput v10, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u:F

    :cond_10
    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->s:J

    :cond_11
    return-void
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->i:Z

    return p0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->w:I

    return p0
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j:Z

    return p0
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/powercharge/a/a/e;)J
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/powercharge/a/a/e;)J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->z:J

    return-wide v0
.end method

.method static synthetic n(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u:F

    return p0
.end method

.method static synthetic o(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->A:F

    return p0
.end method

.method static synthetic p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->x:D

    return-wide v0
.end method

.method static synthetic q(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->y:I

    return p0
.end method

.method static synthetic r(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->k:Z

    return p0
.end method

.method static synthetic s(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Lcn/nubia/redmagickyi/powercharge/a/a/e$i;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p:Lcn/nubia/redmagickyi/powercharge/a/a/e$i;

    return-object p0
.end method

.method static synthetic t(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->d:I

    return p0
.end method

.method static synthetic u(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->b:Z

    return p0
.end method

.method static synthetic v(Lcn/nubia/redmagickyi/powercharge/a/a/e;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->g()V

    return-void
.end method

.method static synthetic w(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->l:Z

    return p0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->k:Z

    return-void
.end method

.method public a(ZZ)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->i:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->v:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->s:J

    move p1, v0

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->t:[I

    array-length v3, v2

    if-ge p1, v3, :cond_0

    aput v0, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->r:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p:Lcn/nubia/redmagickyi/powercharge/a/a/e$i;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/e$i;->b()V

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->l:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->l:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    const/4 p1, -0x1

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->e:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->m:Landroid/os/Handler;

    new-instance p2, Lcn/nubia/redmagickyi/powercharge/a/a/e$f;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e$f;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->h:Z

    if-eq p1, p2, :cond_4

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->h:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public a()Z
    .locals 1

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->e:I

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

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c:I

    return p0
.end method

.method public c()V
    .locals 3

    const-string v0, "BatteryCapacityObserver"

    const-string v1, "FloatCapacityObserver stopObserver"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->k:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->h:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->f:Landroid/content/Context;

    iget-wide v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->x:D

    double-to-int v1, v1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->f:Landroid/content/Context;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->C:Landroid/content/BroadcastReceiver;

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

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p:Lcn/nubia/redmagickyi/powercharge/a/a/e$i;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e$i;->a()I

    move-result p0

    return p0
.end method

.method public e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j:Z

    const/4 v1, -0x1

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->y:I

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->k:Z

    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/class/power_supply/battery/capacity"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    new-instance v1, Lcn/nubia/redmagickyi/powercharge/a/a/e$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e$d;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->f:Landroid/content/Context;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->C:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->C:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->f:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->B:Ljava/lang/Runnable;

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

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->q:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->q:Landroid/os/HandlerThread;

    iput-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    return-void
.end method

.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "begin loop read charge node, mIsPluggedIn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isShowChargeView = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedReadChargeNote = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryCapacityObserver"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->h:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->l:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->h()V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n:Landroid/os/Handler;

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e;->e:I

    :cond_4
    :goto_0
    return-void
.end method
