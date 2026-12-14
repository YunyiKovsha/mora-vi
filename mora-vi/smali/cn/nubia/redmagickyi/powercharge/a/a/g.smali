.class Lcn/nubia/redmagickyi/powercharge/a/a/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/powercharge/a/a/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/powercharge/a/a/g$j;,
        Lcn/nubia/redmagickyi/powercharge/a/a/g$i;,
        Lcn/nubia/redmagickyi/powercharge/a/a/g$k;
    }
.end annotation


# instance fields
.field private final b:Z

.field private c:Z

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:Landroid/content/Context;

.field private i:Landroid/os/BatteryManager;

.field private j:Z

.field private k:Z

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Landroid/os/Handler;

.field private q:Landroid/os/Handler;

.field private r:Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

.field private s:Lcn/nubia/redmagickyi/powercharge/a/a/g$j;

.field private t:Landroid/os/HandlerThread;

.field private u:Ljava/lang/Runnable;

.field private v:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/class/qcom-battery/usb_real_type"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d:Z

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g:I

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->l:I

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->m:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->o:Z

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$a;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->u:Ljava/lang/Runnable;

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$e;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->v:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->h:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->p:Landroid/os/Handler;

    iput-object p3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->r:Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    const-class p2, Landroid/os/BatteryManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/BatteryManager;

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->i:Landroid/os/BatteryManager;

    const-string p1, "/sys/class/qcom-battery/battery_type"

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "2"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->c:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;

    invoke-direct {p1, p0, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;Lcn/nubia/redmagickyi/powercharge/a/a/g$a;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;

    invoke-direct {p1, p0, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;Lcn/nubia/redmagickyi/powercharge/a/a/g$a;)V

    :goto_0
    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->s:Lcn/nubia/redmagickyi/powercharge/a/a/g$j;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "CapacityObserver"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->t:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lcn/nubia/redmagickyi/powercharge/a/a/g$b;

    iget-object p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->t:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/g$b;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;Landroid/os/Looper;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    new-instance p2, Lcn/nubia/redmagickyi/powercharge/a/a/g$c;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$c;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/g;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->e:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->o:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/g;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->f:I

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->u:Ljava/lang/Runnable;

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

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->f:I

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

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->k:Z

    return p1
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

.method static synthetic c(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->o:Z

    return p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->e:I

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->j:Z

    return p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Lcn/nubia/redmagickyi/powercharge/a/a/c$a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->r:Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g:I

    return p0
.end method

.method private h()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/powercharge/a/a/g;)J
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method private i()V
    .locals 1

    const-string v0, "BatteryCapacityObserver"

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->k:Z

    return p0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->h:Landroid/content/Context;

    return-object p0
.end method

.method private j()V
    .locals 13

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->i:Landroid/os/BatteryManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    const/4 v2, -0x1

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->i:Landroid/os/BatteryManager;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    iget-boolean v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->j:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    if-lez v0, :cond_1

    :cond_0
    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    const-string v7, "/sys/class/qcom-battery/charger_vdm"

    invoke-static {v7}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5

    const-string v8, "nubia_120w"

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "nubia_165W"

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "nubia_65w"

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->s:Lcn/nubia/redmagickyi/powercharge/a/a/g$j;

    invoke-interface {v8, v5, v0, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/g$j;->a(ZIZ)I

    move-result v8

    goto :goto_3

    :cond_3
    const-string v8, "nubia_none"

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v8, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->s:Lcn/nubia/redmagickyi/powercharge/a/a/g$j;

    invoke-interface {v8, v6, v0, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/g$j;->a(ZIZ)I

    move-result v8

    goto :goto_3

    :cond_5
    :goto_2
    move v8, v5

    :goto_3
    iget-boolean v9, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->b:Z

    if-eqz v9, :cond_b

    const-string v9, "/sys/class/qcom-battery/usb_real_type"

    invoke-static {v9}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, 0x4

    const/4 v12, 0x3

    sparse-switch v10, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v10, "BrickID"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v1

    goto :goto_5

    :sswitch_1
    const-string v10, "Unknown"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v11

    goto :goto_5

    :sswitch_2
    const-string v10, "SDP"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v6

    goto :goto_5

    :sswitch_3
    const-string v10, "WIRELESS"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v12

    goto :goto_5

    :sswitch_4
    const-string v10, "PD_PPS"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v5

    goto :goto_5

    :cond_6
    :goto_4
    move v9, v2

    :goto_5
    if-eqz v9, :cond_9

    if-eq v9, v6, :cond_8

    if-eq v9, v1, :cond_7

    if-eq v9, v12, :cond_a

    move v1, v5

    goto :goto_6

    :cond_7
    move v1, v6

    goto :goto_6

    :cond_8
    move v1, v12

    goto :goto_6

    :cond_9
    move v1, v11

    :cond_a
    :goto_6
    iget v5, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->l:I

    if-eq v1, v5, :cond_b

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->l:I

    :cond_b
    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    move v2, v8

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "on fastChargeType changed, fastChargeType = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", mFastChargeType = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isCharging = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", vdm = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "BatteryCapacityObserver"

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g:I

    if-eq v2, v1, :cond_e

    iput v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->p:Landroid/os/Handler;

    new-instance v2, Lcn/nubia/redmagickyi/powercharge/a/a/g$g;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$g;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d:Z

    if-eqz v1, :cond_d

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->i()V

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fastChargeType= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pluggedInDevice= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " status= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " vdm= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " currentNow= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isCharging= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mIsPluggedIn= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->j:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7391aa78 -> :sswitch_4
        -0xcf58862 -> :sswitch_3
        0x1401f -> :sswitch_2
        0x523e442a -> :sswitch_1
        0x6bd9fcfc -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->m:Z

    return p0
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->c:Z

    return p0
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Landroid/os/BatteryManager;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->i:Landroid/os/BatteryManager;

    return-object p0
.end method

.method static synthetic n(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->n:Z

    return p0
.end method

.method static synthetic o(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Lcn/nubia/redmagickyi/powercharge/a/a/g$j;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->s:Lcn/nubia/redmagickyi/powercharge/a/a/g$j;

    return-object p0
.end method

.method static synthetic p(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->f:I

    return p0
.end method

.method static synthetic q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d:Z

    return p0
.end method

.method static synthetic r(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->i()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const-string p0, "Unknown"

    return-object p0

    :cond_0
    const-string p0, "120W"

    return-object p0

    :cond_1
    const-string p0, "65w"

    return-object p0

    :cond_2
    const-string p0, "AC"

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Ljava/lang/String;

    :try_start_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->h:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v1, "android.os.SystemProperties"

    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v1, "get"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    aput-object v0, v3, v5

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    aput-object p2, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object p2
.end method

.method public a(Z)V
    .locals 1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->n:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->s:Lcn/nubia/redmagickyi/powercharge/a/a/g$j;

    if-eqz p1, :cond_0

    instance-of p1, p1, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->p:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$h;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$h;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->s:Lcn/nubia/redmagickyi/powercharge/a/a/g$j;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$j;->a(Z)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->f:I

    :goto_0
    return-void
.end method

.method public a(ZZ)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->k:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->s:Lcn/nubia/redmagickyi/powercharge/a/a/g$j;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/g$j;->b()V

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->o:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    if-nez p2, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->o:Z

    iget-object p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const/4 p2, -0x1

    iput p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g:I

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->l:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->p:Landroid/os/Handler;

    new-instance p2, Lcn/nubia/redmagickyi/powercharge/a/a/g$f;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$f;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->j:Z

    if-eq p1, p2, :cond_3

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->j:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g:I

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

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->e:I

    return p0
.end method

.method public b(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const-string p0, "Unknown"

    return-object p0

    :cond_0
    const-string p0, "PD"

    return-object p0

    :cond_1
    const-string p0, "USB"

    return-object p0

    :cond_2
    const-string p0, "WIRELESS"

    return-object p0

    :cond_3
    const-string p0, "Normal"

    return-object p0
.end method

.method public c(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const-string p0, "Unknown"

    return-object p0

    :cond_0
    const-string p0, "FULL"

    return-object p0

    :cond_1
    const-string p0, "NOT_CHARGING"

    return-object p0

    :cond_2
    const-string p0, "DISCHARGING"

    return-object p0

    :cond_3
    const-string p0, "CHARGING"

    return-object p0
.end method

.method public c()V
    .locals 2

    const-string v0, "BatteryCapacityObserver"

    const-string v1, "FloatCapacityObserver stopObserver"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->m:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->n:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->j:Z

    const/4 v1, -0x1

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g:I

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->l:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->h:Landroid/content/Context;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d()I

    move-result v1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->h:Landroid/content/Context;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->v:Landroid/content/BroadcastReceiver;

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

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->s:Lcn/nubia/redmagickyi/powercharge/a/a/g$j;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$j;->a()I

    move-result p0

    return p0
.end method

.method public e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->m:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->m:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->n:Z

    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/class/power_supply/battery/capacity"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    new-instance v1, Lcn/nubia/redmagickyi/powercharge/a/a/g$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$d;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->h:Landroid/content/Context;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->v:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->v:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->h:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->u:Ljava/lang/Runnable;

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

.method public f()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g:I

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->l:I

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->t:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->t:Landroid/os/HandlerThread;

    iput-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->j:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->o:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->j()V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q:Landroid/os/Handler;

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g;->l:I

    :cond_4
    :goto_0
    return-void
.end method
