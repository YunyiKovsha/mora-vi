.class public La/g/b/k/f;
.super La/g/b/k/l;
.source ""


# instance fields
.field h0:La/g/b/k/m/b;

.field public i0:La/g/b/k/m/e;

.field protected j0:La/g/b/k/m/b$b;

.field private k0:Z

.field public l0:La/g/b/e;

.field protected m0:La/g/b/d;

.field n0:I

.field o0:I

.field p0:I

.field q0:I

.field r0:[La/g/b/k/c;

.field s0:[La/g/b/k/c;

.field private t0:I

.field private u0:Z

.field private v0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, La/g/b/k/l;-><init>()V

    new-instance v0, La/g/b/k/m/b;

    invoke-direct {v0, p0}, La/g/b/k/m/b;-><init>(La/g/b/k/f;)V

    iput-object v0, p0, La/g/b/k/f;->h0:La/g/b/k/m/b;

    new-instance v0, La/g/b/k/m/e;

    invoke-direct {v0, p0}, La/g/b/k/m/e;-><init>(La/g/b/k/f;)V

    iput-object v0, p0, La/g/b/k/f;->i0:La/g/b/k/m/e;

    const/4 v0, 0x0

    iput-object v0, p0, La/g/b/k/f;->j0:La/g/b/k/m/b$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/g/b/k/f;->k0:Z

    new-instance v1, La/g/b/d;

    invoke-direct {v1}, La/g/b/d;-><init>()V

    iput-object v1, p0, La/g/b/k/f;->m0:La/g/b/d;

    iput v0, p0, La/g/b/k/f;->p0:I

    iput v0, p0, La/g/b/k/f;->q0:I

    const/4 v1, 0x4

    new-array v2, v1, [La/g/b/k/c;

    iput-object v2, p0, La/g/b/k/f;->r0:[La/g/b/k/c;

    new-array v1, v1, [La/g/b/k/c;

    iput-object v1, p0, La/g/b/k/f;->s0:[La/g/b/k/c;

    const/16 v1, 0x107

    iput v1, p0, La/g/b/k/f;->t0:I

    iput-boolean v0, p0, La/g/b/k/f;->u0:Z

    iput-boolean v0, p0, La/g/b/k/f;->v0:Z

    return-void
.end method

.method private R()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/g/b/k/f;->p0:I

    iput v0, p0, La/g/b/k/f;->q0:I

    return-void
.end method

.method private d(La/g/b/k/e;)V
    .locals 5

    iget v0, p0, La/g/b/k/f;->p0:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, La/g/b/k/f;->s0:[La/g/b/k/c;

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/g/b/k/c;

    iput-object v0, p0, La/g/b/k/f;->s0:[La/g/b/k/c;

    :cond_0
    iget-object v0, p0, La/g/b/k/f;->s0:[La/g/b/k/c;

    iget v1, p0, La/g/b/k/f;->p0:I

    new-instance v2, La/g/b/k/c;

    const/4 v3, 0x0

    invoke-virtual {p0}, La/g/b/k/f;->O()Z

    move-result v4

    invoke-direct {v2, p1, v3, v4}, La/g/b/k/c;-><init>(La/g/b/k/e;IZ)V

    aput-object v2, v0, v1

    iget p1, p0, La/g/b/k/f;->p0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La/g/b/k/f;->p0:I

    return-void
.end method

.method private e(La/g/b/k/e;)V
    .locals 5

    iget v0, p0, La/g/b/k/f;->q0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, La/g/b/k/f;->r0:[La/g/b/k/c;

    array-length v3, v2

    if-lt v0, v3, :cond_0

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/g/b/k/c;

    iput-object v0, p0, La/g/b/k/f;->r0:[La/g/b/k/c;

    :cond_0
    iget-object v0, p0, La/g/b/k/f;->r0:[La/g/b/k/c;

    iget v2, p0, La/g/b/k/f;->q0:I

    new-instance v3, La/g/b/k/c;

    invoke-virtual {p0}, La/g/b/k/f;->O()Z

    move-result v4

    invoke-direct {v3, p1, v1, v4}, La/g/b/k/c;-><init>(La/g/b/k/e;IZ)V

    aput-object v3, v0, v2

    iget p1, p0, La/g/b/k/f;->q0:I

    add-int/2addr p1, v1

    iput p1, p0, La/g/b/k/f;->q0:I

    return-void
.end method


# virtual methods
.method public G()V
    .locals 1

    iget-object v0, p0, La/g/b/k/f;->m0:La/g/b/d;

    invoke-virtual {v0}, La/g/b/d;->f()V

    const/4 v0, 0x0

    iput v0, p0, La/g/b/k/f;->n0:I

    iput v0, p0, La/g/b/k/f;->o0:I

    invoke-super {p0}, La/g/b/k/l;->G()V

    return-void
.end method

.method public H()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput v2, v1, La/g/b/k/e;->P:I

    iput v2, v1, La/g/b/k/e;->Q:I

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->z()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->j()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput-boolean v2, v1, La/g/b/k/f;->u0:Z

    iput-boolean v2, v1, La/g/b/k/f;->v0:Z

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, La/g/b/k/f;->s(I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, La/g/b/k/f;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v5

    :goto_1
    iget-object v6, v1, La/g/b/k/f;->m0:La/g/b/d;

    iput-boolean v2, v6, La/g/b/d;->g:Z

    iput-boolean v2, v6, La/g/b/d;->h:Z

    iget v7, v1, La/g/b/k/f;->t0:I

    if-eqz v7, :cond_2

    if-eqz v0, :cond_2

    iput-boolean v5, v6, La/g/b/d;->h:Z

    :cond_2
    iget-object v0, v1, La/g/b/k/e;->J:[La/g/b/k/e$b;

    aget-object v6, v0, v5

    aget-object v7, v0, v2

    iget-object v8, v1, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->m()La/g/b/k/e$b;

    move-result-object v0

    sget-object v9, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    if-eq v0, v9, :cond_4

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->w()La/g/b/k/e$b;

    move-result-object v0

    sget-object v9, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    if-ne v0, v9, :cond_3

    goto :goto_2

    :cond_3
    move v9, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v5

    :goto_3
    invoke-direct/range {p0 .. p0}, La/g/b/k/f;->R()V

    iget-object v0, v1, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v0, v2

    :goto_4
    if-ge v0, v10, :cond_6

    iget-object v11, v1, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/g/b/k/e;

    instance-of v12, v11, La/g/b/k/l;

    if-eqz v12, :cond_5

    check-cast v11, La/g/b/k/l;

    invoke-virtual {v11}, La/g/b/k/l;->H()V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    move v0, v2

    move v12, v0

    move v11, v5

    :goto_5
    if-eqz v11, :cond_13

    add-int/lit8 v13, v0, 0x1

    :try_start_0
    iget-object v0, v1, La/g/b/k/f;->m0:La/g/b/d;

    invoke-virtual {v0}, La/g/b/d;->f()V

    invoke-direct/range {p0 .. p0}, La/g/b/k/f;->R()V

    iget-object v0, v1, La/g/b/k/f;->m0:La/g/b/d;

    invoke-virtual {v1, v0}, La/g/b/k/e;->b(La/g/b/d;)V

    move v0, v2

    :goto_6
    if-ge v0, v10, :cond_7

    iget-object v14, v1, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/g/b/k/e;

    iget-object v15, v1, La/g/b/k/f;->m0:La/g/b/d;

    invoke-virtual {v14, v15}, La/g/b/k/e;->b(La/g/b/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    iget-object v0, v1, La/g/b/k/f;->m0:La/g/b/d;

    invoke-virtual {v1, v0}, La/g/b/k/f;->d(La/g/b/d;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v0, v1, La/g/b/k/f;->m0:La/g/b/d;

    invoke-virtual {v0}, La/g/b/d;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "EXCEPTION : "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_8
    :goto_7
    iget-object v0, v1, La/g/b/k/f;->m0:La/g/b/d;

    if-eqz v11, :cond_9

    sget-object v5, La/g/b/k/j;->a:[Z

    invoke-virtual {v1, v0, v5}, La/g/b/k/f;->a(La/g/b/d;[Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v1, v0}, La/g/b/k/e;->c(La/g/b/d;)V

    move v0, v2

    :goto_8
    if-ge v0, v10, :cond_a

    iget-object v5, v1, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/g/b/k/e;

    iget-object v11, v1, La/g/b/k/f;->m0:La/g/b/d;

    invoke-virtual {v5, v11}, La/g/b/k/e;->c(La/g/b/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_a
    :goto_9
    if-eqz v9, :cond_d

    const/16 v0, 0x8

    if-ge v13, v0, :cond_d

    sget-object v0, La/g/b/k/j;->a:[Z

    const/4 v5, 0x2

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_d

    move v0, v2

    move v5, v0

    move v11, v5

    :goto_a
    if-ge v0, v10, :cond_b

    iget-object v14, v1, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/g/b/k/e;

    iget v15, v14, La/g/b/k/e;->P:I

    invoke-virtual {v14}, La/g/b/k/e;->z()I

    move-result v16

    add-int v15, v15, v16

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v15, v14, La/g/b/k/e;->Q:I

    invoke-virtual {v14}, La/g/b/k/e;->j()I

    move-result v14

    add-int/2addr v15, v14

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_b
    iget v0, v1, La/g/b/k/e;->S:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v5, v1, La/g/b/k/e;->T:I

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v11, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    if-ne v7, v11, :cond_c

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->z()I

    move-result v11

    if-ge v11, v0, :cond_c

    invoke-virtual {v1, v0}, La/g/b/k/e;->p(I)V

    iget-object v0, v1, La/g/b/k/e;->J:[La/g/b/k/e$b;

    sget-object v11, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    aput-object v11, v0, v2

    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_b

    :cond_c
    move v0, v2

    :goto_b
    sget-object v11, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    if-ne v6, v11, :cond_e

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->j()I

    move-result v11

    if-ge v11, v5, :cond_e

    invoke-virtual {v1, v5}, La/g/b/k/e;->h(I)V

    iget-object v0, v1, La/g/b/k/e;->J:[La/g/b/k/e$b;

    sget-object v5, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    const/4 v11, 0x1

    aput-object v5, v0, v11

    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_c

    :cond_d
    move v0, v2

    :cond_e
    :goto_c
    iget v5, v1, La/g/b/k/e;->S:I

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->z()I

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->z()I

    move-result v11

    if-le v5, v11, :cond_f

    invoke-virtual {v1, v5}, La/g/b/k/e;->p(I)V

    iget-object v0, v1, La/g/b/k/e;->J:[La/g/b/k/e$b;

    sget-object v5, La/g/b/k/e$b;->b:La/g/b/k/e$b;

    aput-object v5, v0, v2

    const/4 v0, 0x1

    const/4 v12, 0x1

    :cond_f
    iget v5, v1, La/g/b/k/e;->T:I

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->j()I

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->j()I

    move-result v11

    if-le v5, v11, :cond_10

    invoke-virtual {v1, v5}, La/g/b/k/e;->h(I)V

    iget-object v0, v1, La/g/b/k/e;->J:[La/g/b/k/e$b;

    sget-object v5, La/g/b/k/e$b;->b:La/g/b/k/e$b;

    const/4 v11, 0x1

    aput-object v5, v0, v11

    move v0, v11

    move v12, v0

    goto :goto_d

    :cond_10
    const/4 v11, 0x1

    :goto_d
    if-nez v12, :cond_12

    iget-object v5, v1, La/g/b/k/e;->J:[La/g/b/k/e$b;

    aget-object v5, v5, v2

    sget-object v14, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    if-ne v5, v14, :cond_11

    if-lez v3, :cond_11

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->z()I

    move-result v5

    if-le v5, v3, :cond_11

    iput-boolean v11, v1, La/g/b/k/f;->u0:Z

    iget-object v0, v1, La/g/b/k/e;->J:[La/g/b/k/e$b;

    sget-object v5, La/g/b/k/e$b;->b:La/g/b/k/e$b;

    aput-object v5, v0, v2

    invoke-virtual {v1, v3}, La/g/b/k/e;->p(I)V

    move v0, v11

    move v12, v0

    :cond_11
    iget-object v5, v1, La/g/b/k/e;->J:[La/g/b/k/e$b;

    aget-object v5, v5, v11

    sget-object v14, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    if-ne v5, v14, :cond_12

    if-lez v4, :cond_12

    invoke-virtual/range {p0 .. p0}, La/g/b/k/e;->j()I

    move-result v5

    if-le v5, v4, :cond_12

    iput-boolean v11, v1, La/g/b/k/f;->v0:Z

    iget-object v0, v1, La/g/b/k/e;->J:[La/g/b/k/e$b;

    sget-object v5, La/g/b/k/e$b;->b:La/g/b/k/e$b;

    aput-object v5, v0, v11

    invoke-virtual {v1, v4}, La/g/b/k/e;->h(I)V

    const/4 v11, 0x1

    const/4 v12, 0x1

    goto :goto_e

    :cond_12
    move v11, v0

    :goto_e
    move v0, v13

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_13
    iput-object v8, v1, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    if-eqz v12, :cond_14

    iget-object v0, v1, La/g/b/k/e;->J:[La/g/b/k/e$b;

    aput-object v7, v0, v2

    const/4 v2, 0x1

    aput-object v6, v0, v2

    :cond_14
    iget-object v0, v1, La/g/b/k/f;->m0:La/g/b/d;

    invoke-virtual {v0}, La/g/b/d;->d()La/g/b/c;

    move-result-object v0

    invoke-virtual {v1, v0}, La/g/b/k/l;->a(La/g/b/c;)V

    return-void
.end method

.method public J()La/g/b/k/m/b$b;
    .locals 0

    iget-object p0, p0, La/g/b/k/f;->j0:La/g/b/k/m/b$b;

    return-object p0
.end method

.method public K()I
    .locals 0

    iget p0, p0, La/g/b/k/f;->t0:I

    return p0
.end method

.method public L()V
    .locals 0

    iget-object p0, p0, La/g/b/k/f;->i0:La/g/b/k/m/e;

    invoke-virtual {p0}, La/g/b/k/m/e;->b()V

    return-void
.end method

.method public M()V
    .locals 0

    iget-object p0, p0, La/g/b/k/f;->i0:La/g/b/k/m/e;

    invoke-virtual {p0}, La/g/b/k/m/e;->c()V

    return-void
.end method

.method public N()Z
    .locals 0

    iget-boolean p0, p0, La/g/b/k/f;->v0:Z

    return p0
.end method

.method public O()Z
    .locals 0

    iget-boolean p0, p0, La/g/b/k/f;->k0:Z

    return p0
.end method

.method public P()Z
    .locals 0

    iget-boolean p0, p0, La/g/b/k/f;->u0:Z

    return p0
.end method

.method public Q()V
    .locals 1

    iget-object v0, p0, La/g/b/k/f;->h0:La/g/b/k/m/b;

    invoke-virtual {v0, p0}, La/g/b/k/m/b;->a(La/g/b/k/f;)V

    return-void
.end method

.method public a(IIIIIIIII)J
    .locals 11

    move-object v1, p0

    move/from16 v3, p8

    iput v3, v1, La/g/b/k/f;->n0:I

    move/from16 v4, p9

    iput v4, v1, La/g/b/k/f;->o0:I

    iget-object v0, v1, La/g/b/k/f;->h0:La/g/b/k/m/b;

    move v2, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v0 .. v10}, La/g/b/k/m/b;->a(La/g/b/k/f;IIIIIIIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(La/g/b/d;[Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    aput-boolean v0, p2, v1

    invoke-virtual {p0, p1}, La/g/b/k/e;->c(La/g/b/d;)V

    iget-object p2, p0, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/g/b/k/e;

    invoke-virtual {v1, p1}, La/g/b/k/e;->c(La/g/b/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method a(La/g/b/k/e;I)V
    .locals 1

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, La/g/b/k/f;->d(La/g/b/k/e;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, La/g/b/k/f;->e(La/g/b/k/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(La/g/b/k/m/b$b;)V
    .locals 0

    iput-object p1, p0, La/g/b/k/f;->j0:La/g/b/k/m/b$b;

    iget-object p0, p0, La/g/b/k/f;->i0:La/g/b/k/m/e;

    invoke-virtual {p0, p1}, La/g/b/k/m/e;->a(La/g/b/k/m/b$b;)V

    return-void
.end method

.method public a(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, La/g/b/k/e;->a(ZZ)V

    iget-object v0, p0, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/g/b/k/e;

    invoke-virtual {v2, p1, p2}, La/g/b/k/e;->a(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(ZI)Z
    .locals 0

    iget-object p0, p0, La/g/b/k/f;->i0:La/g/b/k/m/e;

    invoke-virtual {p0, p1, p2}, La/g/b/k/m/e;->a(ZI)Z

    move-result p0

    return p0
.end method

.method public d(La/g/b/d;)Z
    .locals 8

    invoke-virtual {p0, p1}, La/g/b/k/e;->a(La/g/b/d;)V

    iget-object v0, p0, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_1

    iget-object v5, p0, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/g/b/k/e;

    invoke-virtual {v5, v1, v1}, La/g/b/k/e;->a(IZ)V

    invoke-virtual {v5, v4, v1}, La/g/b/k/e;->a(IZ)V

    instance-of v5, v5, La/g/b/k/a;

    if-eqz v5, :cond_0

    move v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v3, p0, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/g/b/k/e;

    instance-of v5, v3, La/g/b/k/a;

    if-eqz v5, :cond_2

    check-cast v3, La/g/b/k/a;

    invoke-virtual {v3}, La/g/b/k/a;->K()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_5

    iget-object v3, p0, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/g/b/k/e;

    invoke-virtual {v3}, La/g/b/k/e;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, p1}, La/g/b/k/e;->a(La/g/b/d;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_b

    iget-object v3, p0, La/g/b/k/l;->g0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/g/b/k/e;

    instance-of v5, v3, La/g/b/k/f;

    if-eqz v5, :cond_9

    iget-object v5, v3, La/g/b/k/e;->J:[La/g/b/k/e$b;

    aget-object v6, v5, v1

    aget-object v5, v5, v4

    sget-object v7, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    if-ne v6, v7, :cond_6

    sget-object v7, La/g/b/k/e$b;->b:La/g/b/k/e$b;

    invoke-virtual {v3, v7}, La/g/b/k/e;->a(La/g/b/k/e$b;)V

    :cond_6
    sget-object v7, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    if-ne v5, v7, :cond_7

    sget-object v7, La/g/b/k/e$b;->b:La/g/b/k/e$b;

    invoke-virtual {v3, v7}, La/g/b/k/e;->b(La/g/b/k/e$b;)V

    :cond_7
    invoke-virtual {v3, p1}, La/g/b/k/e;->a(La/g/b/d;)V

    sget-object v7, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    if-ne v6, v7, :cond_8

    invoke-virtual {v3, v6}, La/g/b/k/e;->a(La/g/b/k/e$b;)V

    :cond_8
    sget-object v6, La/g/b/k/e$b;->c:La/g/b/k/e$b;

    if-ne v5, v6, :cond_a

    invoke-virtual {v3, v5}, La/g/b/k/e;->b(La/g/b/k/e$b;)V

    goto :goto_4

    :cond_9
    invoke-static {p0, p1, v3}, La/g/b/k/j;->a(La/g/b/k/f;La/g/b/d;La/g/b/k/e;)V

    invoke-virtual {v3}, La/g/b/k/e;->b()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3, p1}, La/g/b/k/e;->a(La/g/b/d;)V

    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    iget v0, p0, La/g/b/k/f;->p0:I

    if-lez v0, :cond_c

    invoke-static {p0, p1, v1}, La/g/b/k/b;->a(La/g/b/k/f;La/g/b/d;I)V

    :cond_c
    iget v0, p0, La/g/b/k/f;->q0:I

    if-lez v0, :cond_d

    invoke-static {p0, p1, v4}, La/g/b/k/b;->a(La/g/b/k/f;La/g/b/d;I)V

    :cond_d
    return v4
.end method

.method public d(Z)Z
    .locals 0

    iget-object p0, p0, La/g/b/k/f;->i0:La/g/b/k/m/e;

    invoke-virtual {p0, p1}, La/g/b/k/m/e;->a(Z)Z

    move-result p0

    return p0
.end method

.method public e(Z)Z
    .locals 0

    iget-object p0, p0, La/g/b/k/f;->i0:La/g/b/k/m/e;

    invoke-virtual {p0, p1}, La/g/b/k/m/e;->b(Z)Z

    move-result p0

    return p0
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, La/g/b/k/f;->k0:Z

    return-void
.end method

.method public s(I)Z
    .locals 0

    iget p0, p0, La/g/b/k/f;->t0:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, La/g/b/k/f;->t0:I

    const/16 p0, 0x100

    invoke-static {p1, p0}, La/g/b/k/j;->a(II)Z

    move-result p0

    sput-boolean p0, La/g/b/d;->s:Z

    return-void
.end method
