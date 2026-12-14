.class public Lb/a/e/f/b/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/f/b/e$a;
    }
.end annotation


# static fields
.field private static h:Lb/a/e/f/b/e; = null

.field private static i:I = 0x190


# instance fields
.field a:Landroid/hardware/SensorManager;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/a/e/f/b/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:J

.field private d:J

.field private e:F

.field private f:F

.field private g:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/f/b/e;->b:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb/a/e/f/b/e;->c:J

    iput-wide v0, p0, Lb/a/e/f/b/e;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lb/a/e/f/b/e;->e:F

    iput v0, p0, Lb/a/e/f/b/e;->f:F

    iput v0, p0, Lb/a/e/f/b/e;->g:F

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lb/a/e/f/b/e;->a:Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iget-object v0, p0, Lb/a/e/f/b/e;->a:Landroid/hardware/SensorManager;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb/a/e/f/b/e;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lb/a/e/f/b/e;
    .locals 2

    sget-object v0, Lb/a/e/f/b/e;->h:Lb/a/e/f/b/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lb/a/e/f/b/e;->h:Lb/a/e/f/b/e;

    :cond_0
    sget-object v0, Lb/a/e/f/b/e;->h:Lb/a/e/f/b/e;

    if-nez v0, :cond_2

    const-class v0, Lb/a/e/f/b/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/e/f/b/e;->h:Lb/a/e/f/b/e;

    if-nez v1, :cond_1

    new-instance v1, Lb/a/e/f/b/e;

    invoke-direct {v1, p0}, Lb/a/e/f/b/e;-><init>(Landroid/content/Context;)V

    sput-object v1, Lb/a/e/f/b/e;->h:Lb/a/e/f/b/e;

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    sget-object p0, Lb/a/e/f/b/e;->h:Lb/a/e/f/b/e;

    return-object p0
.end method

.method private a(D)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lb/a/e/f/b/e;->c:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x400

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lb/a/e/f/b/e;->c:J

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb/a/e/f/b/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lb/a/e/f/b/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/a/e/f/b/e$a;

    invoke-interface {v1, p1, p2}, Lb/a/e/f/b/e$a;->a(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lb/a/e/f/b/e$a;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb/a/e/f/b/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(Lb/a/e/f/b/e$a;)V
    .locals 1

    iget-object v0, p0, Lb/a/e/f/b/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object p1, p0, Lb/a/e/f/b/e;->a:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/a/e/f/b/e;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/a/e/f/b/e;->a:Landroid/hardware/SensorManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lb/a/e/f/b/e;->d:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x37

    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    return-void

    :cond_1
    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v5, v4

    const/4 v6, 0x3

    if-ge v5, v6, :cond_2

    return-void

    :cond_2
    iput-wide v0, p0, Lb/a/e/f/b/e;->d:J

    const/4 v0, 0x0

    aget v1, v4, v0

    const/4 v5, 0x1

    aget v6, v4, v5

    const/4 v7, 0x2

    aget v4, v4, v7

    iget v7, p0, Lb/a/e/f/b/e;->e:F

    sub-float v7, v1, v7

    iget v8, p0, Lb/a/e/f/b/e;->f:F

    sub-float v8, v6, v8

    iget v9, p0, Lb/a/e/f/b/e;->g:F

    sub-float v9, v4, v9

    iput v1, p0, Lb/a/e/f/b/e;->e:F

    iput v6, p0, Lb/a/e/f/b/e;->f:F

    iput v4, p0, Lb/a/e/f/b/e;->g:F

    mul-float/2addr v7, v7

    mul-float/2addr v8, v8

    add-float/2addr v7, v8

    mul-float/2addr v9, v9

    add-float/2addr v7, v9

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v8

    long-to-double v1, v2

    div-double/2addr v6, v1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result p1

    if-ne p1, v5, :cond_4

    iget p1, p0, Lb/a/e/f/b/e;->e:F

    mul-float/2addr p1, p1

    iget v1, p0, Lb/a/e/f/b/e;->f:F

    mul-float/2addr v1, v1

    add-float/2addr p1, v1

    iget v1, p0, Lb/a/e/f/b/e;->g:F

    mul-float/2addr v1, v1

    add-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v1, v3

    if-gez p1, :cond_3

    :goto_0
    iget-object p1, p0, Lb/a/e/f/b/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_4

    iget-object p1, p0, Lb/a/e/f/b/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/a/e/f/b/e$a;

    invoke-interface {p1}, Lb/a/e/f/b/e$a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    sget p1, Lb/a/e/f/b/e;->i:I

    int-to-double v0, p1

    cmpl-double p1, v6, v0

    if-ltz p1, :cond_4

    invoke-direct {p0, v6, v7}, Lb/a/e/f/b/e;->a(D)V

    :cond_4
    return-void
.end method
