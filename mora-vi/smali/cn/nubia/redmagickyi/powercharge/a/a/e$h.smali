.class Lcn/nubia/redmagickyi/powercharge/a/a/e$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/powercharge/a/a/e$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/powercharge/a/a/e;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;Lcn/nubia/redmagickyi/powercharge/a/a/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;-><init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " battery="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " fast="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v3

    const/16 v4, 0x64

    if-ge v3, v4, :cond_16

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->l(Lcn/nubia/redmagickyi/powercharge/a/a/e;)J

    move-result-wide v5

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->i(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v3

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3, v8}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;Z)Z

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3, v5, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;J)J

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v5

    mul-int/lit16 v5, v5, 0xc8

    add-int/lit16 v5, v5, 0x1770

    int-to-float v5, v5

    iget-object v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v6}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->o(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F

    move-result v6

    div-float/2addr v5, v6

    invoke-static {v3, v5}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;F)F

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v6}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->o(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F

    move-result v6

    const/high16 v10, 0x40400000    # 3.0f

    div-float/2addr v6, v10

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v3, v5, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " reset switch="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v5}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " temp1="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v5}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v5

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v3

    mul-int/2addr v3, v4

    int-to-double v10, v3

    cmpg-double v3, v5, v10

    if-gez v3, :cond_3

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v5

    mul-int/2addr v5, v4

    int-to-double v5, v5

    invoke-static {v3, v5, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D

    :cond_3
    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v5

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v4

    int-to-double v2, v3

    cmpl-double v2, v5, v2

    if-lez v2, :cond_4

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v7

    mul-float/2addr v3, v9

    float-to-double v5, v3

    invoke-static {v2, v5, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D

    :cond_4
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->h(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/c0;->p(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    div-int/2addr v3, v4

    iget-object v5, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v5}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v5

    if-ne v3, v5, :cond_5

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v5, v2

    invoke-static {v3, v5, v6}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D

    :cond_5
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v1, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " temp2="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_6
    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v10

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v3

    mul-int/2addr v3, v4

    int-to-double v12, v3

    cmpg-double v3, v10, v12

    if-gez v3, :cond_7

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v10

    mul-int/2addr v10, v4

    int-to-double v10, v10

    invoke-static {v3, v10, v11}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D

    :cond_7
    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v10

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v4

    int-to-double v2, v3

    cmpl-double v2, v10, v2

    if-lez v2, :cond_8

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v7

    mul-float/2addr v3, v9

    float-to-double v10, v3

    invoke-static {v2, v10, v11}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D

    :cond_8
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->o(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F

    move-result v3

    add-float/2addr v2, v3

    float-to-double v2, v2

    iget-object v7, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v7}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " max="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v7, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v7}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v10

    cmpl-double v7, v10, v2

    const-string v10, " up="

    const-string v11, " switch="

    const-string v12, " nxp="

    if-ltz v7, :cond_b

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->o(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F

    move-result v2

    float-to-double v2, v2

    iget-object v7, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v7}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v13

    iget-object v7, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v7}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v7

    int-to-double v8, v7

    sub-double/2addr v13, v8

    div-double/2addr v2, v13

    mul-double v7, v2, v2

    iget-object v9, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v9}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->m(Lcn/nubia/redmagickyi/powercharge/a/a/e;)J

    move-result-wide v13

    sub-long v13, v5, v13

    long-to-float v9, v13

    iget-object v13, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v13}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F

    move-result v13

    div-float/2addr v9, v13

    float-to-double v13, v9

    mul-double/2addr v7, v13

    iget-object v9, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v9, v7, v8}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->b(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D

    iget-object v9, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v9}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " #ratio="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->q(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    move-wide v15, v5

    goto/16 :goto_1

    :cond_b
    iget-object v7, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v7}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->m(Lcn/nubia/redmagickyi/powercharge/a/a/e;)J

    move-result-wide v7

    sub-long v7, v5, v7

    long-to-double v7, v7

    const-wide/high16 v13, 0x4089000000000000L    # 800.0

    div-double/2addr v7, v13

    iget-object v9, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v9}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " minUp="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v9, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v9}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->m(Lcn/nubia/redmagickyi/powercharge/a/a/e;)J

    move-result-wide v13

    sub-long v13, v5, v13

    long-to-float v9, v13

    iget-object v13, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v13}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F

    move-result v13

    div-float/2addr v9, v13

    float-to-double v13, v9

    iget-object v9, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v9}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v9

    move-wide v15, v5

    int-to-double v4, v9

    iget-object v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v6}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v17

    sub-double v4, v4, v17

    iget-object v6, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v6}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->o(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F

    move-result v6

    move-wide/from16 v17, v2

    float-to-double v2, v6

    cmpl-double v2, v4, v2

    if-lez v2, :cond_d

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v2

    int-to-double v2, v2

    iget-object v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->o(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F

    move-result v4

    float-to-double v4, v4

    div-double/2addr v2, v4

    mul-double v4, v2, v2

    mul-double/2addr v13, v4

    iget-object v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " *ratio="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    cmpg-double v2, v13, v7

    if-gez v2, :cond_e

    goto :goto_0

    :cond_e
    move-wide v7, v13

    :goto_0
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->q(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->n(Lcn/nubia/redmagickyi/powercharge/a/a/e;)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v2

    add-double/2addr v2, v7

    cmpl-double v2, v17, v2

    if-lez v2, :cond_10

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2, v7, v8}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->b(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D

    goto :goto_1

    :cond_10
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    move-wide/from16 v3, v17

    invoke-static {v2, v3, v4}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D

    :goto_1
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    move-wide v3, v15

    invoke-static {v2, v3, v4}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;J)J

    :cond_11
    :goto_2
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v2

    iget-object v4, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3ba70d73

    add-float/2addr v4, v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v4, v6

    float-to-double v7, v4

    cmpl-double v2, v2, v7

    if-lez v2, :cond_12

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->j(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v5

    mul-float/2addr v3, v6

    float-to-double v3, v3

    invoke-static {v2, v3, v4}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D

    :cond_12
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-ltz v2, :cond_13

    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v2

    const-wide v4, 0x40c3880000000000L    # 10000.0

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_14

    :cond_13
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->c(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v3

    const/16 v4, 0x64

    mul-int/2addr v3, v4

    int-to-double v3, v3

    invoke-static {v2, v3, v4}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;D)D

    :cond_14
    iget-object v2, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "temp="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BatteryCapacityObserver"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget-object v0, v0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->p(Lcn/nubia/redmagickyi/powercharge/a/a/e;)D

    move-result-wide v0

    double-to-int v0, v0

    return v0

    :cond_16
    const/16 v0, 0x2710

    return v0
.end method

.method public a(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public a(ZIZ)I
    .locals 3

    const/4 p0, 0x1

    new-array p1, p0, [Ljava/lang/Object;

    const-string p2, "mains"

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "/sys/class/power_supply/pca9468-%s/charging_enabled"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    new-array v1, p0, [Ljava/lang/Object;

    const-string v2, "sub"

    aput-object v2, v1, p3

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v1, "/sys/class/power_supply/pca9468-mains/nubia_fast_charge"

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    return p0

    :cond_1
    return p3
.end method

.method public b()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mResetPluggedIn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->i(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$h;->a:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->e(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BatteryCapacityObserver"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
