.class Lcn/nubia/redmagickyi/powercharge/a/a/f$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/powercharge/a/a/f$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;
    }
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;

.field private b:I

.field private c:D

.field private d:I

.field private e:D

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field final synthetic j:Lcn/nubia/redmagickyi/powercharge/a/a/f;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/f;)V
    .locals 2

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->d:I

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->e:D

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->h:I

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->i:I

    new-instance p1, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;Lcn/nubia/redmagickyi/powercharge/a/a/f$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h$a;->a()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/f;Lcn/nubia/redmagickyi/powercharge/a/a/f$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/f;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->g:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)D
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c:D

    return-wide v0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->h:I

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->f:Z

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->h:I

    return v0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->i:I

    return p1
.end method

.method private c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->g:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->f:Z

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->i:I

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->h:I

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->i:I

    return v0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/powercharge/a/a/f$h;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHighPrecisionCapacity\uff0c mBatteryLevel= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->c(Lcn/nubia/redmagickyi/powercharge/a/a/f;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mNodeValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryCapacityObserver"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->c(Lcn/nubia/redmagickyi/powercharge/a/a/f;)I

    move-result v0

    const/16 v2, 0x64

    if-ge v0, v2, :cond_e

    iget-wide v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c:D

    const-wide v5, 0x40c3880000000000L    # 10000.0

    cmpl-double v0, v3, v5

    if-ltz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->k(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0, v3}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->b(Lcn/nubia/redmagickyi/powercharge/a/a/f;Z)Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c()V

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->c(Lcn/nubia/redmagickyi/powercharge/a/a/f;)I

    move-result v3

    mul-int/2addr v3, v2

    if-le v0, v3, :cond_1

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->c(Lcn/nubia/redmagickyi/powercharge/a/a/f;)I

    move-result v0

    mul-int/2addr v0, v2

    :goto_0
    int-to-double v3, v0

    iput-wide v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c:D

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->l(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->p(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    div-int/2addr v3, v2

    iget-object v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v4}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->c(Lcn/nubia/redmagickyi/powercharge/a/a/f;)I

    move-result v4

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->c(Lcn/nubia/redmagickyi/powercharge/a/a/f;)I

    move-result v0

    mul-int/2addr v0, v2

    :goto_2
    int-to-double v2, v0

    iput-wide v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c:D

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mResetPluggedIn= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->m(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->d:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    const/16 v1, 0x1770

    if-ltz v0, :cond_5

    if-ge v0, v1, :cond_5

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    :goto_3
    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->e:D

    goto :goto_4

    :cond_5
    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    const/16 v2, 0x1f40

    if-gt v1, v0, :cond_6

    if-ge v0, v2, :cond_6

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    goto :goto_3

    :cond_6
    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    const/16 v1, 0x2328

    if-gt v2, v0, :cond_7

    if-ge v0, v1, :cond_7

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_3

    :cond_7
    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    if-gt v1, v0, :cond_8

    const/16 v1, 0x251c

    if-ge v0, v1, :cond_8

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    goto :goto_3

    :cond_8
    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    goto :goto_3

    :cond_9
    :goto_4
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->g:Z

    if-eqz v0, :cond_a

    iget-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->e:D

    iget v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->i:I

    int-to-double v4, v2

    add-double/2addr v0, v4

    :goto_5
    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->e:D

    goto :goto_6

    :cond_a
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->f:Z

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->e:D

    iget v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->h:I

    int-to-double v4, v2

    sub-double/2addr v0, v4

    goto :goto_5

    :cond_b
    :goto_6
    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->d:I

    if-lez v0, :cond_d

    int-to-double v0, v0

    iget-wide v4, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->e:D

    rem-double/2addr v0, v4

    const-wide/16 v4, 0x0

    cmpl-double v0, v0, v4

    if-nez v0, :cond_d

    iput v3, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->d:I

    iget-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    goto :goto_7

    :cond_c
    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->c(Lcn/nubia/redmagickyi/powercharge/a/a/f;)I

    move-result v1

    mul-int/2addr v1, v2

    if-le v0, v1, :cond_d

    iget v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->b:I

    int-to-double v0, v0

    :goto_7
    iput-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c:D

    :cond_d
    :goto_8
    iget-wide v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->c:D

    double-to-int p0, v0

    return p0

    :cond_e
    :goto_9
    const/16 p0, 0x2710

    return p0
.end method

.method public a(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$h;->j:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->i(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
