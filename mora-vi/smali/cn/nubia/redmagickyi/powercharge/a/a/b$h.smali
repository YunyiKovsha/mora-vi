.class Lcn/nubia/redmagickyi/powercharge/a/a/b$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/powercharge/a/a/b$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private a:I

.field private b:D

.field private c:I

.field private d:D

.field private e:D

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field private j:J

.field private k:D

.field private l:D

.field final synthetic m:Lcn/nubia/redmagickyi/powercharge/a/a/b;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V
    .locals 2

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->c:I

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->e:D

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->h:I

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->i:I

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->l:D

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;Lcn/nubia/redmagickyi/powercharge/a/a/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V

    return-void
.end method

.method private c()D
    .locals 3

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->g(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Landroid/content/Context;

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

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->g:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->f:Z

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->i:I

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->h:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHighPrecisionCapacity\uff0c mBatteryLevel= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->c(Lcn/nubia/redmagickyi/powercharge/a/a/b;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mNodeValue = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BatteryCapacityObserver"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->c(Lcn/nubia/redmagickyi/powercharge/a/a/b;)I

    move-result v1

    const/16 v3, 0x64

    if-ge v1, v3, :cond_19

    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    const-wide v6, 0x40c3880000000000L    # 10000.0

    cmpl-double v1, v4, v6

    if-ltz v1, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->i(Lcn/nubia/redmagickyi/powercharge/a/a/b;)J

    move-result-wide v4

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->h(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->a(Lcn/nubia/redmagickyi/powercharge/a/a/b;Z)Z

    invoke-direct/range {p0 .. p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d()V

    iput-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->j:J

    invoke-direct/range {p0 .. p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->c()D

    move-result-wide v4

    iput-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->k:D

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->c(Lcn/nubia/redmagickyi/powercharge/a/a/b;)I

    move-result v1

    mul-int/2addr v1, v3

    int-to-double v3, v1

    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mResetPluggedIn= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mFrameTime= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->k:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_1
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->c:I

    const/4 v7, 0x1

    add-int/2addr v1, v7

    iput v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->c:I

    iget-wide v8, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->l:D

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->f(Lcn/nubia/redmagickyi/powercharge/a/a/b;)I

    move-result v1

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    if-ne v1, v7, :cond_b

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    const/16 v7, 0x1770

    if-ltz v1, :cond_3

    if-ge v1, v7, :cond_3

    cmpl-double v1, v8, v16

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    if-lez v1, :cond_2

    cmpg-double v1, v8, v16

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    div-double v16, v8, v16

    div-double v18, v18, v16

    :goto_1
    move-wide/from16 v6, v18

    :goto_2
    iput-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    goto :goto_5

    :cond_3
    iget v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    const/16 v1, 0x1f40

    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    if-gt v7, v6, :cond_5

    if-ge v6, v1, :cond_5

    cmpl-double v1, v8, v19

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    if-lez v1, :cond_4

    cmpg-double v1, v8, v16

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    const-wide/high16 v16, 0x401a000000000000L    # 6.5

    :goto_3
    div-double v16, v8, v16

    :goto_4
    div-double v6, v6, v16

    goto :goto_2

    :cond_5
    iget v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    const/16 v7, 0x2328

    if-gt v1, v6, :cond_7

    if-ge v6, v7, :cond_7

    cmpl-double v1, v8, v10

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    if-lez v1, :cond_6

    cmpg-double v1, v8, v19

    if-gez v1, :cond_6

    goto :goto_2

    :cond_6
    div-double v16, v8, v19

    goto :goto_4

    :cond_7
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    if-gt v7, v1, :cond_9

    const/16 v6, 0x251c

    if-ge v1, v6, :cond_9

    cmpl-double v1, v8, v14

    const-wide/high16 v6, 0x4037000000000000L    # 23.0

    if-lez v1, :cond_8

    cmpg-double v1, v8, v10

    if-gez v1, :cond_8

    goto :goto_2

    :cond_8
    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    goto :goto_3

    :cond_9
    cmpl-double v1, v8, v12

    const-wide/high16 v6, 0x4042000000000000L    # 36.0

    if-lez v1, :cond_a

    cmpg-double v1, v8, v14

    if-gez v1, :cond_a

    goto :goto_2

    :cond_a
    div-double v16, v8, v14

    goto :goto_4

    :cond_b
    :goto_5
    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->k:D

    const-wide/16 v16, 0x0

    cmpl-double v1, v6, v16

    if-lez v1, :cond_c

    iget-wide v14, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    div-double/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v6, v6

    iput-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    :cond_c
    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->j:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1388

    cmp-long v1, v4, v6

    if-gez v1, :cond_e

    cmpl-double v1, v8, v12

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    if-lez v1, :cond_d

    cmpg-double v1, v8, v10

    if-gez v1, :cond_d

    goto :goto_6

    :cond_d
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double v10, v8, v6

    div-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    :goto_6
    iput-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    :cond_e
    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    int-to-double v4, v1

    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    cmpg-double v4, v4, v6

    if-gez v4, :cond_f

    add-int/lit8 v1, v1, 0x32

    int-to-double v4, v1

    cmpg-double v1, v6, v4

    if-gez v1, :cond_f

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    sub-double/2addr v3, v5

    :goto_7
    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    goto :goto_8

    :cond_f
    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    add-int/lit8 v6, v1, 0x32

    int-to-double v6, v6

    cmpg-double v6, v4, v6

    if-gez v6, :cond_10

    add-int/2addr v1, v3

    int-to-double v6, v1

    cmpg-double v1, v4, v6

    if-gez v1, :cond_10

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    add-double/2addr v3, v5

    goto :goto_7

    :cond_10
    :goto_8
    iget-boolean v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->g:Z

    if-eqz v1, :cond_11

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->i:I

    int-to-double v5, v1

    add-double/2addr v3, v5

    :goto_9
    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    goto :goto_a

    :cond_11
    iget-boolean v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->f:Z

    if-eqz v1, :cond_12

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->h:I

    int-to-double v5, v1

    sub-double/2addr v3, v5

    goto :goto_9

    :cond_12
    :goto_a
    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->c(Lcn/nubia/redmagickyi/powercharge/a/a/b;)I

    move-result v1

    int-to-double v5, v1

    const-wide v10, 0x3fee666666666666L    # 0.95

    add-double/2addr v5, v10

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v10

    cmpl-double v1, v3, v5

    const-string v3, " mSpeedWalve= "

    if-lez v1, :cond_16

    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    const-wide v6, 0x40c28e0000000000L    # 9500.0

    cmpl-double v1, v4, v6

    if-lez v1, :cond_14

    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->k:D

    cmpl-double v1, v4, v16

    if-lez v1, :cond_13

    const-wide v6, 0x4072c00000000000L    # 300.0

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    goto :goto_b

    :cond_13
    const-wide v4, 0x4072c00000000000L    # 300.0

    goto :goto_c

    :cond_14
    cmpl-double v1, v8, v16

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    if-lez v1, :cond_15

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :goto_b
    long-to-double v4, v4

    :cond_15
    :goto_c
    iput-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->c:I

    if-lez v1, :cond_16

    int-to-double v4, v1

    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    rem-double/2addr v4, v6

    cmpl-double v1, v4, v16

    if-nez v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "run too fast: mTempNodeValue= "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " mNodeValue= "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " mCurrentNow= "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->l:D

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    iput-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->e:D

    invoke-static {v4, v5, v6, v7}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(DD)Z

    move-result v1

    if-nez v1, :cond_17

    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    iput-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->e:D

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mCurrentNow= "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->l:D

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " mSpeedTuningUp= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->h:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mSpeedTuningDown= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->i:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mCount= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->c:I

    if-lez v1, :cond_18

    int-to-double v3, v1

    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d:D

    rem-double/2addr v3, v5

    cmpl-double v1, v3, v16

    if-nez v1, :cond_18

    const/4 v1, 0x0

    iput v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->c:I

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    add-double/2addr v3, v12

    iput-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mTempNodeValue = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " mNodeValue= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_18
    :goto_d
    iget-wide v0, v0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    double-to-int v0, v0

    return v0

    :cond_19
    :goto_e
    const/16 v0, 0x2710

    return v0
.end method

.method public a(Z)I
    .locals 9

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->c(Lcn/nubia/redmagickyi/powercharge/a/a/b;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    if-eq v1, v0, :cond_1

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isShowChargeView : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mTempNodeValue= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " mNodeValue= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryCapacityObserver"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    iget-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    iget p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    int-to-double v2, p1

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    int-to-double v0, p1

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    :cond_1
    iget-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    iget p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    int-to-double v2, p1

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpl-double p1, v0, v2

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-lez p1, :cond_2

    iget p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->i:I

    if-ge p1, v0, :cond_2

    iput-boolean v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->g:Z

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->f:Z

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->h:I

    add-int/2addr p1, v4

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->i:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    int-to-double v5, p1

    iget-wide v7, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->b:D

    sub-double/2addr v5, v7

    cmpl-double p1, v5, v2

    if-lez p1, :cond_3

    iget p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->h:I

    if-ge p1, v0, :cond_3

    iput-boolean v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->f:Z

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->g:Z

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->h:I

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->d()V

    :goto_0
    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->a:I

    return p0
.end method

.method public a(ZIZ)I
    .locals 0

    if-lez p2, :cond_0

    int-to-double p1, p2

    iput-wide p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->l:D

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mResetPluggedIn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->h(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$h;->m:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->d(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BatteryCapacityObserver"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
