.class Lcn/nubia/redmagickyi/powercharge/a/a/g$k;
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
    name = "k"
.end annotation


# instance fields
.field final a:Ljava/io/File;

.field private b:[F

.field private c:I

.field private d:I

.field private e:D

.field private f:I

.field private g:D

.field private h:D

.field private i:J

.field private j:F

.field final synthetic k:Lcn/nubia/redmagickyi/powercharge/a/a/g;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V
    .locals 1

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/File;

    const-string v0, "/sys/class/qcom-battery/float_capacity"

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->a:Ljava/io/File;

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->b:[F

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->c:I

    const p1, 0x3a848a3e    # 0.0010112f

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->j:F

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;Lcn/nubia/redmagickyi/powercharge/a/a/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V

    return-void
.end method

.method private a([F)F
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget v1, p1, v0

    add-float/2addr p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method private c()F
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->b:[F

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->a([F)F

    move-result p0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " battery="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v4}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " fast="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v3

    const-string v4, "BatteryCapacityObserver"

    const/16 v5, 0x64

    if-ge v3, v5, :cond_14

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->h(Lcn/nubia/redmagickyi/powercharge/a/a/g;)J

    move-result-wide v6

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->i(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3, v2}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->b(Lcn/nubia/redmagickyi/powercharge/a/a/g;Z)Z

    iput-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->i:J

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    add-int/lit8 v3, v3, 0xa

    int-to-double v6, v3

    iput-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " reset switch="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->h:D

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, " temp1="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v3

    mul-int/2addr v3, v5

    int-to-double v8, v3

    cmpg-double v3, v6, v8

    if-gez v3, :cond_3

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v3

    mul-int/2addr v3, v5

    int-to-double v6, v3

    iput-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    :cond_3
    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v3, v5

    int-to-double v8, v3

    cmpl-double v3, v6, v8

    if-lez v3, :cond_4

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v3

    int-to-double v6, v3

    const-wide v8, 0x3fe3333333333333L    # 0.6

    add-double/2addr v6, v8

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double/2addr v6, v8

    iput-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    :cond_4
    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->j(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcn/nubia/redmagickyi/util/c0;->p(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    div-int/2addr v6, v5

    iget-object v7, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v7}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v7

    if-ne v6, v7, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v6, v3

    iput-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    :cond_5
    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v1, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " temp2="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_6
    const/high16 v3, 0x41c80000    # 25.0f

    invoke-direct/range {p0 .. p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->c()F

    move-result v8

    mul-float/2addr v8, v3

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v8, v3

    float-to-double v8, v8

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    int-to-double v10, v3

    add-double/2addr v10, v8

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " max="

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-wide v12, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    cmpl-double v3, v12, v10

    const-string v14, " up="

    if-ltz v3, :cond_9

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    int-to-double v10, v3

    sub-double v10, v12, v10

    div-double/2addr v8, v10

    mul-double v10, v8, v8

    iget-wide v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->i:J

    sub-long v2, v6, v2

    long-to-double v2, v2

    mul-double/2addr v10, v2

    iget-wide v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->h:D

    mul-double/2addr v10, v2

    add-double/2addr v12, v10

    iput-wide v12, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " #ratio="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    move-wide v2, v6

    goto/16 :goto_3

    :cond_9
    iget-wide v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->h:D

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    div-double/2addr v2, v12

    iget-object v12, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v12}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v12

    if-eqz v12, :cond_a

    if-eqz v1, :cond_a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " minUp="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v13, " mTimeSwitchCapacity="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v16, v6

    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->h:D

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_a
    move-wide/from16 v16, v6

    :goto_0
    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->i:J

    sub-long v6, v16, v5

    long-to-double v5, v6

    move-object v7, v14

    iget-wide v13, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->h:D

    mul-double/2addr v5, v13

    iget v13, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    int-to-double v14, v13

    move/from16 v18, v13

    iget-wide v12, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    sub-double/2addr v14, v12

    cmpl-double v14, v14, v8

    if-lez v14, :cond_b

    move/from16 v14, v18

    int-to-double v14, v14

    sub-double/2addr v14, v12

    div-double/2addr v14, v8

    mul-double v8, v14, v14

    mul-double/2addr v5, v8

    iget-object v8, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v8}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v1, :cond_b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " *ratio="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    cmpg-double v8, v5, v2

    if-gez v8, :cond_c

    goto :goto_1

    :cond_c
    move-wide v2, v5

    :goto_1
    iget-object v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v5}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v1, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    add-double v7, v5, v2

    cmpl-double v7, v10, v7

    if-lez v7, :cond_e

    add-double/2addr v5, v2

    iput-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    goto :goto_2

    :cond_e
    iput-wide v10, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    :goto_2
    move-wide/from16 v2, v16

    :goto_3
    iput-wide v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->i:J

    :cond_f
    :goto_4
    iget-wide v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    iget v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    int-to-float v6, v5

    const v7, 0x3ba70d73

    add-float/2addr v6, v7

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v6, v8

    float-to-double v9, v6

    cmpl-double v2, v2, v9

    if-lez v2, :cond_10

    int-to-float v2, v5

    add-float/2addr v2, v7

    mul-float/2addr v2, v8

    float-to-double v2, v2

    iput-wide v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    :cond_10
    iget-wide v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    const-wide/16 v5, 0x0

    cmpg-double v5, v2, v5

    if-ltz v5, :cond_11

    const-wide v5, 0x40c3880000000000L    # 10000.0

    cmpl-double v2, v2, v5

    if-ltz v2, :cond_12

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mNodeValue= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mBatteryLevel= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " currentAvg= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->e:D

    iget v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->d:I

    int-to-double v7, v3

    div-double/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " mTimeSwitchCapacity= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->h:D

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " mTempNodeValue= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " workCurrent= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->c()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v2

    const/16 v3, 0x64

    mul-int/2addr v2, v3

    int-to-double v2, v2

    iput-wide v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    :cond_12
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v1, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "temp="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget-wide v0, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    double-to-int v0, v0

    return v0

    :cond_14
    iget-object v0, v0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->q(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    const/16 v0, 0x2710

    return v0
.end method

.method public a(Z)I
    .locals 7

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->l(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "/sys/class/qcom-battery/float_capacity"

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->m(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Landroid/os/BatteryManager;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    int-to-float v0, v0

    const v1, -0x368bdc00    # -1000000.0f

    div-float/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->d:I

    iget-wide v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->e:D

    float-to-double v3, v0

    add-double/2addr v1, v3

    iput-wide v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->e:D

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->i(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v2

    :goto_1
    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->b:[F

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->c:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->b:[F

    array-length v4, v3

    rem-int/2addr v1, v4

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->c:I

    aput v0, v3, v1

    :cond_3
    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->b:[F

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->a([F)F

    move-result v1

    const v3, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v3

    iget v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->j:F

    mul-float/2addr v3, v1

    float-to-double v3, v3

    iput-wide v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->h:D

    iget v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    if-eq v3, p1, :cond_4

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mNodeValue="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mBatteryLevel="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->d(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " currentAvg="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->e:D

    iget v5, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->d:I

    int-to-double v5, v5

    div-double/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " mTempNodeValue="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->g:D

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " mTimeSwitchCapacity="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->h:D

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " currentNow="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " workCurrent="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BatteryCapacityObserver"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->e:D

    :cond_4
    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->f:I

    return p0
.end method

.method public a(ZIZ)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SingleBattery getChargeType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryCapacityObserver"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    const-string v2, "persist.debug.capacity_120w_lamda"

    invoke-virtual {p1, v2, v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x3ab1a452    # 0.0013553f

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v0, :cond_1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->k:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    const-string v2, "persist.debug.capacity_65w_lamda"

    invoke-virtual {p1, v2, v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x3a848a3e    # 0.0010112f

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v0, :cond_1

    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$k;->j:F

    if-eqz p3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    if-lez p2, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    const/4 p0, -0x1

    :goto_2
    return p0
.end method

.method public b()V
    .locals 0

    return-void
.end method
