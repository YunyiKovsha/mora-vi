.class Lcn/nubia/redmagickyi/powercharge/a/a/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/powercharge/a/a/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/powercharge/a/a/i$i;,
        Lcn/nubia/redmagickyi/powercharge/a/a/i$h;
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Z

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

.field private s:Lcn/nubia/redmagickyi/powercharge/a/a/i$i;

.field private t:Landroid/os/HandlerThread;

.field private u:Ljava/lang/Runnable;

.field private v:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "/sys/class/qcom-battery/board_type"

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->b:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/class/qcom-battery/usb_real_type"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->d:Z

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->g:I

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->l:I

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->m:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->o:Z

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/i$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i$a;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/i;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->u:Ljava/lang/Runnable;

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/i$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i$e;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/i;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->v:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->h:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->p:Landroid/os/Handler;

    iput-object p3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->r:Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    const-class p2, Landroid/os/BatteryManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/BatteryManager;

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->i:Landroid/os/BatteryManager;

    new-instance p1, Lcn/nubia/redmagickyi/powercharge/a/a/i$h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/i$h;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/i;Lcn/nubia/redmagickyi/powercharge/a/a/i$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->s:Lcn/nubia/redmagickyi/powercharge/a/a/i$i;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "CapacityObserver"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->t:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lcn/nubia/redmagickyi/powercharge/a/a/i$b;

    iget-object p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->t:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/i$b;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/i;Landroid/os/Looper;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    new-instance p2, Lcn/nubia/redmagickyi/powercharge/a/a/i$c;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i$c;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/i;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/i;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->e:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/i;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->k:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/i;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->f:I

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/i;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->u:Ljava/lang/Runnable;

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

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->f:I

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

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->o:Z

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/powercharge/a/a/i;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->e:I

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

.method static synthetic d(Lcn/nubia/redmagickyi/powercharge/a/a/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->j:Z

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/powercharge/a/a/i;)Lcn/nubia/redmagickyi/powercharge/a/a/c$a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->r:Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/powercharge/a/a/i;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->g:I

    return p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/powercharge/a/a/i;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->h:Landroid/content/Context;

    return-object p0
.end method

.method private h()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/powercharge/a/a/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->k:Z

    return p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/powercharge/a/a/i;)J
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method private i()Z
    .locals 1

    const-string p0, "sys.nubia_internal_version_flag"

    const-string v0, "0"

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/c0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private j()V
    .locals 1

    const-string v0, "BatteryCapacityObserver"

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/powercharge/a/a/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->m:Z

    return p0
.end method

.method private k()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->i:Landroid/os/BatteryManager;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->i:Landroid/os/BatteryManager;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    iget-boolean v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->j:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v3, v2, :cond_0

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    if-lez v1, :cond_1

    :cond_0
    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    const-string v7, "/sys/class/qcom-battery/charger_vdm"

    invoke-static {v7}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_c

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-direct/range {p0 .. p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->i()Z

    move-result v8

    const-string v9, "nubia_none"

    const-string v10, "nubia_150w"

    const-string v11, "nubia_165w"

    const-string v12, "nubia_80w"

    const-string v13, "nubia_30w"

    const-string v14, "nubia_120w"

    const-string v15, "nubia_65w"

    if-eqz v8, :cond_5

    invoke-static {v15, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v12, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v14, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v10, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v13, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->s:Lcn/nubia/redmagickyi/powercharge/a/a/i$i;

    invoke-interface {v8, v5, v1, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/i$i;->a(ZIZ)I

    move-result v8

    goto/16 :goto_5

    :cond_3
    invoke-static {v9, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    goto/16 :goto_4

    :cond_4
    :goto_1
    iget-object v8, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->s:Lcn/nubia/redmagickyi/powercharge/a/a/i$i;

    invoke-interface {v8, v6, v1, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/i$i;->a(ZIZ)I

    move-result v8

    goto/16 :goto_5

    :cond_5
    iget-object v8, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->b:Ljava/lang/String;

    const-string v2, "65W"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v13, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v15, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v12, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v14, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v10, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v9, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_4

    :cond_7
    :goto_2
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->s:Lcn/nubia/redmagickyi/powercharge/a/a/i$i;

    invoke-interface {v2, v5, v1, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/i$i;->a(ZIZ)I

    move-result v8

    goto :goto_5

    :cond_8
    invoke-static {v14, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v10, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v15, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v12, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v9, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v13, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_4

    :cond_b
    :goto_3
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->s:Lcn/nubia/redmagickyi/powercharge/a/a/i$i;

    invoke-interface {v2, v6, v1, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/i$i;->a(ZIZ)I

    move-result v8

    goto :goto_5

    :cond_c
    :goto_4
    move v8, v5

    :goto_5
    iget-boolean v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->c:Z

    const/4 v9, -0x1

    if-eqz v2, :cond_12

    const-string v2, "/sys/class/qcom-battery/usb_real_type"

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, 0x4

    const/4 v12, 0x3

    sparse-switch v10, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v10, "BrickID"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x2

    goto :goto_7

    :sswitch_1
    const-string v10, "Unknown"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v11

    goto :goto_7

    :sswitch_2
    const-string v10, "SDP"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v6

    goto :goto_7

    :sswitch_3
    const-string v10, "WIRELESS"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v12

    goto :goto_7

    :sswitch_4
    const-string v10, "PD_PPS"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v5

    goto :goto_7

    :cond_d
    :goto_6
    move v2, v9

    :goto_7
    if-eqz v2, :cond_11

    if-eq v2, v6, :cond_10

    const/4 v10, 0x2

    if-eq v2, v10, :cond_f

    if-eq v2, v12, :cond_e

    move v2, v5

    goto :goto_8

    :cond_e
    move v2, v10

    goto :goto_8

    :cond_f
    move v2, v6

    goto :goto_8

    :cond_10
    move v2, v12

    goto :goto_8

    :cond_11
    move v2, v11

    :goto_8
    iget v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->l:I

    if-eq v2, v5, :cond_12

    iput v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->l:I

    :cond_12
    if-nez v4, :cond_13

    move v8, v9

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "on fastChargeType changed, fastChargeType = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", mFastChargeType = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->g:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isCharging = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", vdm = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", boardType = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "BatteryCapacityObserver"

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->g:I

    if-eq v8, v2, :cond_15

    iput v8, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->g:I

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->p:Landroid/os/Handler;

    new-instance v6, Lcn/nubia/redmagickyi/powercharge/a/a/i$g;

    invoke-direct {v6, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/i$g;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/i;)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->d:Z

    if-eqz v2, :cond_14

    invoke-direct/range {p0 .. p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->j()V

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fastChargeType= "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " pluggedInDevice= "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " status= "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " vdm= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " currentNow= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isCharging= "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsPluggedIn= "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->j:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7391aa78 -> :sswitch_4
        -0xcf58862 -> :sswitch_3
        0x1401f -> :sswitch_2
        0x523e442a -> :sswitch_1
        0x6bd9fcfc -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/powercharge/a/a/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->n:Z

    return p0
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/powercharge/a/a/i;)Lcn/nubia/redmagickyi/powercharge/a/a/i$i;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->s:Lcn/nubia/redmagickyi/powercharge/a/a/i$i;

    return-object p0
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/powercharge/a/a/i;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->f:I

    return p0
.end method

.method static synthetic n(Lcn/nubia/redmagickyi/powercharge/a/a/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->d:Z

    return p0
.end method

.method static synthetic o(Lcn/nubia/redmagickyi/powercharge/a/a/i;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->j()V

    return-void
.end method

.method static synthetic p(Lcn/nubia/redmagickyi/powercharge/a/a/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->o:Z

    return p0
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

.method public a(Z)V
    .locals 1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->n:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->s:Lcn/nubia/redmagickyi/powercharge/a/a/i$i;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/i$i;->a(Z)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->f:I

    return-void
.end method

.method public a(ZZ)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->k:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->s:Lcn/nubia/redmagickyi/powercharge/a/a/i$i;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/i$i;->b()V

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->o:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    if-nez p2, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->o:Z

    iget-object p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const/4 p2, -0x1

    iput p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->g:I

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->l:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->p:Landroid/os/Handler;

    new-instance p2, Lcn/nubia/redmagickyi/powercharge/a/a/i$f;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i$f;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/i;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->j:Z

    if-eq p1, p2, :cond_3

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->j:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->g:I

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

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->e:I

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
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->m:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->n:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->j:Z

    const/4 v1, -0x1

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->g:I

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->l:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->h:Landroid/content/Context;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->d()I

    move-result v1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->h:Landroid/content/Context;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->v:Landroid/content/BroadcastReceiver;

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

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->s:Lcn/nubia/redmagickyi/powercharge/a/a/i$i;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i$i;->a()I

    move-result p0

    return p0
.end method

.method public e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->m:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->m:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->n:Z

    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/class/power_supply/battery/capacity"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    new-instance v1, Lcn/nubia/redmagickyi/powercharge/a/a/i$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i$d;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->h:Landroid/content/Context;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->v:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->v:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->h:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->u:Ljava/lang/Runnable;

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

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->g:I

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->l:I

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->t:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->t:Landroid/os/HandlerThread;

    iput-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->j:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->o:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/i;->k()V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->q:Landroid/os/Handler;

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/i;->l:I

    :cond_4
    :goto_0
    return-void
.end method
