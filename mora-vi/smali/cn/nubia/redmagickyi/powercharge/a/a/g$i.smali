.class Lcn/nubia/redmagickyi/powercharge/a/a/g$i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/powercharge/a/a/g$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final a:Ljava/io/File;

.field private b:I

.field private c:D

.field private d:I

.field private e:D

.field private f:D

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:J

.field private l:D

.field private m:D

.field final synthetic n:Lcn/nubia/redmagickyi/powercharge/a/a/g;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V
    .locals 2

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/File;

    const-string v0, "/sys/class/qcom-battery/two_batt_float_capacity"

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->a:Ljava/io/File;

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->d:I

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->f:D

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->i:I

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->j:I

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->m:D

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;Lcn/nubia/redmagickyi/powercharge/a/a/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V

    return-void
.end method

.method private c()D
    .locals 3

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->j(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "db_screen_rate"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v1, 0x3fe170a3d70a3d71L    # 0.545

    goto :goto_0

    :cond_1
    const-wide v1, 0x3fe451eb851eb852L    # 0.635

    goto :goto_0

    :cond_2
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    goto :goto_0

    :cond_3
    const-wide v1, 0x3ff747ae147ae148L    # 1.455

    :cond_4
    :goto_0
    return-wide v1
.end method

.method private d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->h:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->g:Z

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->j:I

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->i:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHighPrecisionCapacity\uff0c mBatteryLevel= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mNodeValue = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BatteryCapacityObserver"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v1

    const/16 v3, 0x64

    if-ge v1, v3, :cond_27

    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    const-wide v6, 0x40c3880000000000L    # 10000.0

    cmpl-double v1, v4, v6

    if-ltz v1, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->h(Lcn/nubia/redmagickyi/powercharge/a/a/g;)J

    move-result-wide v4

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->i(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->b(Lcn/nubia/redmagickyi/powercharge/a/a/g;Z)Z

    invoke-direct/range {p0 .. p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->d()V

    iput-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->k:J

    invoke-direct/range {p0 .. p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c()D

    move-result-wide v4

    iput-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->l:D

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->j(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->p(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    div-int/2addr v4, v3

    iget-object v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v5}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v1

    mul-int/2addr v1, v3

    :goto_1
    int-to-double v3, v1

    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mResetPluggedIn= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mFrameTime= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->l:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    :cond_3
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->d:I

    const/4 v7, 0x1

    add-int/2addr v1, v7

    iput v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->d:I

    iget-wide v8, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->m:D

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v1

    const/4 v10, 0x2

    const/16 v11, 0x251c

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    const/16 v6, 0x2328

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const/16 v3, 0x1f40

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const/16 v7, 0x1770

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    const-wide/high16 v26, 0x4026000000000000L    # 11.0

    if-ne v1, v10, :cond_f

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    const/16 v10, 0xfa0

    const-wide/high16 v28, 0x4020000000000000L    # 8.0

    const-wide/high16 v30, 0x4022000000000000L    # 9.0

    if-ltz v1, :cond_5

    if-ge v1, v10, :cond_5

    cmpl-double v1, v8, v30

    if-lez v1, :cond_4

    cmpg-double v1, v8, v26

    if-gez v1, :cond_4

    goto :goto_3

    :cond_4
    div-double v6, v8, v26

    div-double v28, v28, v6

    :goto_3
    move-wide/from16 v6, v28

    :goto_4
    iput-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    goto/16 :goto_a

    :cond_5
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    if-gt v10, v1, :cond_7

    if-ge v1, v7, :cond_7

    cmpl-double v1, v8, v16

    if-lez v1, :cond_6

    cmpg-double v1, v8, v30

    if-gez v1, :cond_6

    goto :goto_5

    :cond_6
    div-double v6, v8, v28

    div-double v30, v30, v6

    :goto_5
    move-wide/from16 v6, v30

    goto :goto_4

    :cond_7
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    if-gt v7, v1, :cond_9

    if-ge v1, v3, :cond_9

    cmpl-double v1, v8, v20

    if-lez v1, :cond_8

    cmpg-double v1, v8, v16

    if-gez v1, :cond_8

    goto :goto_6

    :cond_8
    div-double v6, v8, v14

    div-double v26, v26, v6

    :goto_6
    move-wide/from16 v6, v26

    goto :goto_4

    :cond_9
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    if-gt v3, v1, :cond_b

    if-ge v1, v6, :cond_b

    cmpl-double v1, v8, v22

    if-lez v1, :cond_a

    cmpg-double v1, v8, v20

    if-gez v1, :cond_a

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    goto :goto_4

    :cond_a
    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    :goto_7
    div-double v10, v8, v20

    :goto_8
    div-double/2addr v6, v10

    goto :goto_4

    :cond_b
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    if-gt v6, v1, :cond_d

    if-ge v1, v11, :cond_d

    cmpl-double v1, v8, v12

    if-lez v1, :cond_c

    cmpg-double v1, v8, v22

    if-gez v1, :cond_c

    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    goto :goto_4

    :cond_c
    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    div-double v10, v8, v22

    goto :goto_8

    :cond_d
    cmpl-double v1, v8, v18

    if-lez v1, :cond_e

    cmpg-double v1, v8, v12

    if-gez v1, :cond_e

    const-wide/high16 v6, 0x4039000000000000L    # 25.0

    goto :goto_4

    :cond_e
    const-wide/high16 v6, 0x4039000000000000L    # 25.0

    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    :goto_9
    div-double v10, v8, v10

    goto :goto_8

    :cond_f
    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_19

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    if-ltz v1, :cond_11

    if-ge v1, v7, :cond_11

    cmpl-double v1, v8, v14

    if-lez v1, :cond_10

    cmpg-double v1, v8, v16

    if-gez v1, :cond_10

    goto :goto_6

    :cond_10
    div-double v6, v8, v16

    div-double v26, v26, v6

    goto :goto_6

    :cond_11
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    if-gt v7, v1, :cond_13

    if-ge v1, v3, :cond_13

    cmpl-double v1, v8, v20

    if-lez v1, :cond_12

    cmpg-double v1, v8, v14

    if-gez v1, :cond_12

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    goto/16 :goto_4

    :cond_12
    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    const-wide/high16 v10, 0x401a000000000000L    # 6.5

    goto :goto_9

    :cond_13
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    if-gt v3, v1, :cond_15

    if-ge v1, v6, :cond_15

    cmpl-double v1, v8, v22

    if-lez v1, :cond_14

    cmpg-double v1, v8, v20

    if-gez v1, :cond_14

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    goto/16 :goto_4

    :cond_14
    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    goto :goto_7

    :cond_15
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    if-gt v6, v1, :cond_17

    if-ge v1, v11, :cond_17

    cmpl-double v1, v8, v24

    if-lez v1, :cond_16

    cmpg-double v1, v8, v22

    if-gez v1, :cond_16

    const-wide/high16 v6, 0x4037000000000000L    # 23.0

    goto/16 :goto_4

    :cond_16
    const-wide/high16 v6, 0x4037000000000000L    # 23.0

    div-double v10, v8, v12

    goto/16 :goto_8

    :cond_17
    cmpl-double v1, v8, v18

    if-lez v1, :cond_18

    cmpg-double v1, v8, v24

    if-gez v1, :cond_18

    const-wide/high16 v6, 0x4042000000000000L    # 36.0

    goto/16 :goto_4

    :cond_18
    const-wide/high16 v6, 0x4042000000000000L    # 36.0

    div-double v10, v8, v24

    goto/16 :goto_8

    :cond_19
    :goto_a
    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->l:D

    const-wide/16 v10, 0x0

    cmpl-double v1, v6, v10

    if-lez v1, :cond_1a

    iget-wide v12, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    div-double/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v6, v6

    iput-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    :cond_1a
    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->k:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1388

    cmp-long v1, v4, v6

    if-gez v1, :cond_1c

    cmpl-double v1, v8, v18

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    if-lez v1, :cond_1b

    cmpg-double v1, v8, v22

    if-gez v1, :cond_1b

    goto :goto_b

    :cond_1b
    div-double v5, v8, v24

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    :goto_b
    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    :cond_1c
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    int-to-double v3, v1

    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    cmpg-double v3, v3, v5

    if-gez v3, :cond_1d

    add-int/lit8 v1, v1, 0x32

    int-to-double v3, v1

    cmpg-double v1, v5, v3

    if-gez v1, :cond_1d

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    sub-double v3, v3, v24

    :goto_c
    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    goto :goto_d

    :cond_1d
    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    add-int/lit8 v5, v1, 0x32

    int-to-double v5, v5

    cmpg-double v5, v3, v5

    if-gez v5, :cond_1e

    const/16 v5, 0x64

    add-int/2addr v1, v5

    int-to-double v5, v1

    cmpg-double v1, v3, v5

    if-gez v1, :cond_1e

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    add-double v3, v3, v24

    goto :goto_c

    :cond_1e
    :goto_d
    iget-boolean v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->h:Z

    if-eqz v1, :cond_1f

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->j:I

    int-to-double v5, v1

    add-double/2addr v3, v5

    :goto_e
    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    goto :goto_f

    :cond_1f
    iget-boolean v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->g:Z

    if-eqz v1, :cond_20

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->i:I

    int-to-double v5, v1

    sub-double/2addr v3, v5

    goto :goto_e

    :cond_20
    :goto_f
    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v1

    int-to-double v5, v1

    const-wide v12, 0x3fee666666666666L    # 0.95

    add-double/2addr v5, v12

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v12

    cmpl-double v1, v3, v5

    if-lez v1, :cond_24

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    const-wide v5, 0x40c28e0000000000L    # 9500.0

    cmpl-double v1, v3, v5

    if-lez v1, :cond_22

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->l:D

    cmpl-double v1, v3, v10

    if-lez v1, :cond_21

    const-wide v5, 0x4072c00000000000L    # 300.0

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    goto :goto_10

    :cond_21
    const-wide v3, 0x4072c00000000000L    # 300.0

    goto :goto_11

    :cond_22
    cmpl-double v1, v8, v10

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    if-lez v1, :cond_23

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    :goto_10
    long-to-double v3, v3

    :cond_23
    :goto_11
    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->d:I

    if-lez v1, :cond_24

    int-to-double v3, v1

    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    rem-double/2addr v3, v5

    cmpl-double v1, v3, v10

    if-nez v1, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "run too fast: mTempNodeValue= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " mNodeValue= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mSpeedWalve= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " mCurrentNow= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->m:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->f:D

    invoke-static {v3, v4, v5, v6}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(DD)Z

    move-result v1

    if-nez v1, :cond_25

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->f:D

    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCurrentNow= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->m:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " mSpeedWalve= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " mSpeedTuningUp= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->i:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mSpeedTuningDown= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->j:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mCount= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->d:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->d:I

    if-lez v1, :cond_26

    int-to-double v3, v1

    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->e:D

    rem-double/2addr v3, v5

    cmpl-double v1, v3, v10

    if-nez v1, :cond_26

    const/4 v1, 0x0

    iput v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->d:I

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    add-double v3, v3, v18

    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mTempNodeValue = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " mNodeValue= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_26
    :goto_12
    iget-wide v0, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    double-to-int v0, v0

    return v0

    :cond_27
    :goto_13
    const/16 v0, 0x2710

    return v0
.end method

.method public a(Z)I
    .locals 9

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->l(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/sys/class/qcom-battery/two_batt_float_capacity"

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v1

    const-string v2, ", new nodeValue = "

    const-string v3, " old nodeValue= "

    const-string v4, " mTempNodeValue= "

    const-string v5, "BatteryCapacityObserver"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "before isShowChargeView : "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mBatteryLevel = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v6}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isShowChargeView : "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    if-eq v1, v0, :cond_4

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    if-nez p1, :cond_4

    iget-wide v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    int-to-double v3, v0

    cmpg-double p1, v1, v3

    if-gez p1, :cond_4

    int-to-double v0, v0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    :cond_4
    iget-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    iget p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    int-to-double v2, p1

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpl-double p1, v0, v2

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-lez p1, :cond_5

    iget p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->j:I

    if-ge p1, v0, :cond_5

    iput-boolean v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->h:Z

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->g:Z

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->j:I

    goto :goto_1

    :cond_5
    iget p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    int-to-double v5, p1

    iget-wide v7, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->c:D

    sub-double/2addr v5, v7

    cmpl-double p1, v5, v2

    if-lez p1, :cond_6

    iget p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->i:I

    if-ge p1, v0, :cond_6

    iput-boolean v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->g:Z

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->h:Z

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->j:I

    add-int/2addr p1, v4

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->i:I

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->d()V

    :goto_1
    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->b:I

    return p0
.end method

.method public a(ZIZ)I
    .locals 2

    if-lez p2, :cond_0

    int-to-double v0, p2

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->m:D

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DoubleBattery getChargeType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BatteryCapacityObserver"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    if-nez p1, :cond_3

    if-eqz p3, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    if-lez p2, :cond_4

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public b()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mResetPluggedIn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->i(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$i;->n:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->e(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BatteryCapacityObserver"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
