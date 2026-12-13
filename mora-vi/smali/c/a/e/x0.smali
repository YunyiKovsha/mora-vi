.class final Lc/a/e/x0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/l1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/a/e/l1<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final r:[I

.field private static final s:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lc/a/e/u0;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Lc/a/e/z0;

.field private final n:Lc/a/e/k0;

.field private final o:Lc/a/e/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/s1<",
            "**>;"
        }
    .end annotation
.end field

.field private final p:Lc/a/e/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/t<",
            "*>;"
        }
    .end annotation
.end field

.field private final q:Lc/a/e/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lc/a/e/x0;->r:[I

    invoke-static {}, Lc/a/e/w1;->d()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILc/a/e/u0;ZZ[IIILc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "II",
            "Lc/a/e/u0;",
            "ZZ[III",
            "Lc/a/e/z0;",
            "Lc/a/e/k0;",
            "Lc/a/e/s1<",
            "**>;",
            "Lc/a/e/t<",
            "*>;",
            "Lc/a/e/p0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/e/x0;->a:[I

    iput-object p2, p0, Lc/a/e/x0;->b:[Ljava/lang/Object;

    iput p3, p0, Lc/a/e/x0;->c:I

    iput p4, p0, Lc/a/e/x0;->d:I

    instance-of p1, p5, Lc/a/e/b0;

    iput-boolean p1, p0, Lc/a/e/x0;->g:Z

    iput-boolean p6, p0, Lc/a/e/x0;->h:Z

    if-eqz p14, :cond_0

    invoke-virtual {p14, p5}, Lc/a/e/t;->a(Lc/a/e/u0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lc/a/e/x0;->f:Z

    iput-boolean p7, p0, Lc/a/e/x0;->i:Z

    iput-object p8, p0, Lc/a/e/x0;->j:[I

    iput p9, p0, Lc/a/e/x0;->k:I

    iput p10, p0, Lc/a/e/x0;->l:I

    iput-object p11, p0, Lc/a/e/x0;->m:Lc/a/e/z0;

    iput-object p12, p0, Lc/a/e/x0;->n:Lc/a/e/k0;

    iput-object p13, p0, Lc/a/e/x0;->o:Lc/a/e/s1;

    iput-object p14, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    iput-object p5, p0, Lc/a/e/x0;->e:Lc/a/e/u0;

    iput-object p15, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    return-void
.end method

.method private a(II)I
    .locals 1

    iget v0, p0, Lc/a/e/x0;->c:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lc/a/e/x0;->d:I

    if-gt p1, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lc/a/e/x0;->b(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private a(Lc/a/e/s1;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/s1<",
            "TUT;TUB;>;TT;)I"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lc/a/e/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/e/s1;->c(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/Object;[BIIIIIIIJILc/a/e/g$b;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lc/a/e/g$b;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v5, p7

    move-wide/from16 v9, p10

    move/from16 v6, p12

    move-object/from16 v11, p13

    sget-object v12, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    iget-object v7, v0, Lc/a/e/x0;->a:[I

    add-int/lit8 v13, v6, 0x2

    aget v7, v7, v13

    const v13, 0xfffff

    and-int/2addr v7, v13

    int-to-long v13, v7

    const/4 v7, 0x5

    const/4 v15, 0x2

    packed-switch p9, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    const/4 v7, 0x3

    if-ne v5, v7, :cond_a

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v7, v2, 0x4

    invoke-direct {v0, v6}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move v6, v7

    move-object/from16 v7, p13

    invoke-static/range {v2 .. v7}, Lc/a/e/g;->a(Lc/a/e/l1;[BIIILc/a/e/g$b;)I

    move-result v0

    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    if-ne v2, v8, :cond_0

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    iget-object v2, v11, Lc/a/e/g$b;->c:Ljava/lang/Object;

    if-nez v15, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {v15, v2}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_1
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result v0

    iget-wide v2, v11, Lc/a/e/g$b;->b:J

    invoke-static {v2, v3}, Lc/a/e/l;->a(J)J

    move-result-wide v2

    goto/16 :goto_7

    :pswitch_2
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v0

    iget v2, v11, Lc/a/e/g$b;->a:I

    invoke-static {v2}, Lc/a/e/l;->e(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_3
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v3

    iget v4, v11, Lc/a/e/g$b;->a:I

    invoke-direct {v0, v6}, Lc/a/e/x0;->a(I)Lc/a/e/d0$e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lc/a/e/d0$e;->isInRange(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lc/a/e/x0;->e(Ljava/lang/Object;)Lc/a/e/t1;

    move-result-object v0

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lc/a/e/t1;->a(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2
    move v0, v3

    goto/16 :goto_d

    :pswitch_4
    if-ne v5, v15, :cond_a

    invoke-static {v3, v4, v11}, Lc/a/e/g;->a([BILc/a/e/g$b;)I

    move-result v0

    iget-object v2, v11, Lc/a/e/g$b;->c:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_5
    if-ne v5, v15, :cond_a

    invoke-direct {v0, v6}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v0

    move/from16 v2, p4

    invoke-static {v0, v3, v4, v2, v11}, Lc/a/e/g;->a(Lc/a/e/l1;[BIILc/a/e/g$b;)I

    move-result v0

    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    if-ne v2, v8, :cond_4

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    iget-object v2, v11, Lc/a/e/g$b;->c:Ljava/lang/Object;

    if-nez v15, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-static {v15, v2}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_6
    if-ne v5, v15, :cond_a

    invoke-static {v3, v4, v11}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v0

    iget v2, v11, Lc/a/e/g$b;->a:I

    if-nez v2, :cond_6

    const-string v2, ""

    goto :goto_8

    :cond_6
    const/high16 v4, 0x20000000

    and-int v4, p8, v4

    if-eqz v4, :cond_8

    add-int v4, v0, v2

    invoke-static {v3, v0, v4}, Lc/a/e/x1;->d([BII)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lc/a/e/e0;->e()Lc/a/e/e0;

    move-result-object v0

    throw v0

    :cond_8
    :goto_4
    new-instance v4, Ljava/lang/String;

    sget-object v5, Lc/a/e/d0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v0, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v2

    goto/16 :goto_b

    :pswitch_7
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result v0

    iget-wide v2, v11, Lc/a/e/g$b;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_9

    const/4 v15, 0x1

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    :goto_5
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_8

    :pswitch_8
    if-ne v5, v7, :cond_a

    invoke-static/range {p2 .. p3}, Lc/a/e/g;->b([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :pswitch_9
    const/4 v0, 0x1

    if-ne v5, v0, :cond_a

    invoke-static/range {p2 .. p3}, Lc/a/e/g;->c([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :pswitch_a
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v0

    iget v2, v11, Lc/a/e/g$b;->a:I

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :pswitch_b
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result v0

    iget-wide v2, v11, Lc/a/e/g$b;->b:J

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_c
    if-ne v5, v7, :cond_a

    invoke-static/range {p2 .. p3}, Lc/a/e/g;->d([BI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_9
    invoke-virtual {v12, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x4

    goto :goto_b

    :pswitch_d
    const/4 v0, 0x1

    if-ne v5, v0, :cond_a

    invoke-static/range {p2 .. p3}, Lc/a/e/g;->a([BI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_a
    invoke-virtual {v12, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x8

    :goto_b
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_d

    :cond_a
    :goto_c
    move v0, v4

    :goto_d
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/lang/Object;[BIIIIIIJIJLc/a/e/g$b;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lc/a/e/g$b;",
            ")I"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move/from16 v2, p7

    move/from16 v8, p8

    move-wide/from16 v5, p12

    move-object/from16 v7, p14

    sget-object v9, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/d0$i;

    invoke-interface {v9}, Lc/a/e/d0$i;->j()Z

    move-result v10

    const/4 v11, 0x2

    if-nez v10, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_0

    const/16 v10, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v10, v11

    :goto_0
    invoke-interface {v9, v10}, Lc/a/e/d0$i;->a(I)Lc/a/e/d0$i;

    move-result-object v9

    sget-object v10, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    invoke-virtual {v10, p1, v5, v6, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    const/4 v5, 0x5

    const/4 v6, 0x1

    packed-switch p11, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/4 v1, 0x3

    if-ne v2, v1, :cond_f

    invoke-direct {p0, v8}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v0

    move-object/from16 p6, v0

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v9

    move-object/from16 p12, p14

    invoke-static/range {p6 .. p12}, Lc/a/e/g;->a(Lc/a/e/l1;I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_1
    if-ne v2, v11, :cond_2

    invoke-static {p2, p3, v9, v7}, Lc/a/e/g;->g([BILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :cond_2
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v9

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lc/a/e/g;->h(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2
    if-ne v2, v11, :cond_3

    invoke-static {p2, p3, v9, v7}, Lc/a/e/g;->f([BILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :cond_3
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v9

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lc/a/e/g;->g(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3
    if-ne v2, v11, :cond_4

    invoke-static {p2, p3, v9, v7}, Lc/a/e/g;->h([BILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v2

    goto :goto_1

    :cond_4
    if-nez v2, :cond_f

    move/from16 v2, p5

    move-object v3, p2

    move v4, p3

    move/from16 v5, p4

    move-object v6, v9

    move-object/from16 v7, p14

    invoke-static/range {v2 .. v7}, Lc/a/e/g;->k(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v2

    :goto_1
    check-cast v1, Lc/a/e/b0;

    iget-object v3, v1, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    invoke-static {}, Lc/a/e/t1;->f()Lc/a/e/t1;

    move-result-object v4

    if-ne v3, v4, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-direct {p0, v8}, Lc/a/e/x0;->a(I)Lc/a/e/d0$e;

    move-result-object v4

    iget-object v0, v0, Lc/a/e/x0;->o:Lc/a/e/s1;

    move/from16 v5, p6

    invoke-static {v5, v9, v4, v3, v0}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/d0$e;Ljava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/t1;

    if-eqz v0, :cond_6

    iput-object v0, v1, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    :cond_6
    move v0, v2

    goto/16 :goto_3

    :pswitch_4
    if-ne v2, v11, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v9

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lc/a/e/g;->b(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    if-ne v2, v11, :cond_f

    invoke-direct {p0, v8}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v0

    move-object/from16 p6, v0

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v9

    move-object/from16 p12, p14

    invoke-static/range {p6 .. p12}, Lc/a/e/g;->b(Lc/a/e/l1;I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_6
    if-ne v2, v11, :cond_f

    const-wide/32 v0, 0x20000000

    and-long v0, p9, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v9

    move-object/from16 p10, p14

    if-nez v0, :cond_7

    invoke-static/range {p5 .. p10}, Lc/a/e/g;->i(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :cond_7
    invoke-static/range {p5 .. p10}, Lc/a/e/g;->j(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_7
    if-ne v2, v11, :cond_8

    invoke-static {p2, p3, v9, v7}, Lc/a/e/g;->a([BILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :cond_8
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v9

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lc/a/e/g;->a(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_8
    if-ne v2, v11, :cond_9

    invoke-static {p2, p3, v9, v7}, Lc/a/e/g;->c([BILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :cond_9
    if-ne v2, v5, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v9

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lc/a/e/g;->d(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    if-ne v2, v11, :cond_a

    invoke-static {p2, p3, v9, v7}, Lc/a/e/g;->d([BILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :cond_a
    if-ne v2, v6, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v9

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lc/a/e/g;->e(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_a
    if-ne v2, v11, :cond_b

    invoke-static {p2, p3, v9, v7}, Lc/a/e/g;->h([BILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto/16 :goto_3

    :cond_b
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v9

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lc/a/e/g;->k(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto :goto_3

    :pswitch_b
    if-ne v2, v11, :cond_c

    invoke-static {p2, p3, v9, v7}, Lc/a/e/g;->i([BILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto :goto_3

    :cond_c
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v9

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lc/a/e/g;->l(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto :goto_3

    :pswitch_c
    if-ne v2, v11, :cond_d

    invoke-static {p2, p3, v9, v7}, Lc/a/e/g;->e([BILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto :goto_3

    :cond_d
    if-ne v2, v5, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v9

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lc/a/e/g;->f(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto :goto_3

    :pswitch_d
    if-ne v2, v11, :cond_e

    invoke-static {p2, p3, v9, v7}, Lc/a/e/g;->b([BILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto :goto_3

    :cond_e
    if-ne v2, v6, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v9

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lc/a/e/g;->c(I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    goto :goto_3

    :cond_f
    :goto_2
    move v0, v4

    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/lang/Object;[BIIIJLc/a/e/g$b;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TT;[BIIIJ",
            "Lc/a/e/g$b;",
            ")I"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p6

    sget-object v4, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    move v5, p5

    invoke-direct {p0, p5}, Lc/a/e/x0;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {v7, v6}, Lc/a/e/p0;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {v7, v5}, Lc/a/e/p0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {v8, v7, v6}, Lc/a/e/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v7

    :cond_0
    iget-object v1, v0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {v1, v5}, Lc/a/e/p0;->d(Ljava/lang/Object;)Lc/a/e/n0$a;

    move-result-object v4

    iget-object v1, v0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {v1, v6}, Lc/a/e/p0;->f(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lc/a/e/x0;->a([BIILc/a/e/n0$a;Ljava/util/Map;Lc/a/e/g$b;)I

    move-result v0

    return v0
.end method

.method private a([BIILc/a/e/n0$a;Ljava/util/Map;Lc/a/e/g$b;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([BII",
            "Lc/a/e/n0$a<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lc/a/e/g$b;",
            ")I"
        }
    .end annotation

    move-object v7, p1

    move/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v0, p2

    move-object/from16 v10, p6

    invoke-static {p1, v0, v10}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v0

    iget v1, v10, Lc/a/e/g$b;->a:I

    if-ltz v1, :cond_6

    sub-int v2, v8, v0

    if-gt v1, v2, :cond_6

    add-int v11, v0, v1

    iget-object v1, v9, Lc/a/e/n0$a;->b:Ljava/lang/Object;

    iget-object v2, v9, Lc/a/e/n0$a;->d:Ljava/lang/Object;

    move-object v12, v1

    move-object v13, v2

    :goto_0
    if-ge v0, v11, :cond_4

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v7, v0

    if-gez v0, :cond_0

    invoke-static {v0, p1, v1, v10}, Lc/a/e/g;->a(I[BILc/a/e/g$b;)I

    move-result v0

    iget v1, v10, Lc/a/e/g$b;->a:I

    move v2, v0

    move v0, v1

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    ushr-int/lit8 v1, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v9, Lc/a/e/n0$a;->c:Lc/a/e/y1$b;

    invoke-virtual {v1}, Lc/a/e/y1$b;->c()I

    move-result v1

    if-ne v3, v1, :cond_3

    iget-object v4, v9, Lc/a/e/n0$a;->c:Lc/a/e/y1$b;

    iget-object v0, v9, Lc/a/e/n0$a;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p3

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lc/a/e/x0;->a([BIILc/a/e/y1$b;Ljava/lang/Class;Lc/a/e/g$b;)I

    move-result v0

    iget-object v13, v10, Lc/a/e/g$b;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, v9, Lc/a/e/n0$a;->a:Lc/a/e/y1$b;

    invoke-virtual {v1}, Lc/a/e/y1$b;->c()I

    move-result v1

    if-ne v3, v1, :cond_3

    iget-object v4, v9, Lc/a/e/n0$a;->a:Lc/a/e/y1$b;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p3

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lc/a/e/x0;->a([BIILc/a/e/y1$b;Ljava/lang/Class;Lc/a/e/g$b;)I

    move-result v0

    iget-object v12, v10, Lc/a/e/g$b;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_2
    invoke-static {v0, p1, v2, v8, v10}, Lc/a/e/g;->a(I[BIILc/a/e/g$b;)I

    move-result v0

    goto :goto_0

    :cond_4
    if-ne v0, v11, :cond_5

    move-object/from16 v0, p5

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v11

    :cond_5
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object v0

    throw v0
.end method

.method private a([BIILc/a/e/y1$b;Ljava/lang/Class;Lc/a/e/g$b;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lc/a/e/y1$b;",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/a/e/g$b;",
            ")I"
        }
    .end annotation

    sget-object p0, Lc/a/e/x0$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p0, p0, p4

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1, p2, p6}, Lc/a/e/g;->c([BILc/a/e/g$b;)I

    move-result p0

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1, p2, p6}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result p0

    iget-wide p1, p6, Lc/a/e/g$b;->b:J

    invoke-static {p1, p2}, Lc/a/e/l;->a(J)J

    move-result-wide p1

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2, p6}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result p0

    iget p1, p6, Lc/a/e/g$b;->a:I

    invoke-static {p1}, Lc/a/e/l;->e(I)I

    move-result p1

    goto :goto_1

    :pswitch_3
    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object p0

    invoke-virtual {p0, p5}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p6}, Lc/a/e/g;->a(Lc/a/e/l1;[BIILc/a/e/g$b;)I

    move-result p0

    goto :goto_6

    :pswitch_4
    invoke-static {p1, p2, p6}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result p0

    iget-wide p1, p6, Lc/a/e/g$b;->b:J

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :pswitch_5
    invoke-static {p1, p2, p6}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result p0

    iget p1, p6, Lc/a/e/g$b;->a:I

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    iput-object p1, p6, Lc/a/e/g$b;->c:Ljava/lang/Object;

    goto :goto_6

    :pswitch_6
    invoke-static {p1, p2}, Lc/a/e/g;->d([BI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_3

    :pswitch_7
    invoke-static {p1, p2}, Lc/a/e/g;->c([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_4

    :pswitch_8
    invoke-static {p1, p2}, Lc/a/e/g;->b([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_3
    iput-object p0, p6, Lc/a/e/g$b;->c:Ljava/lang/Object;

    add-int/lit8 p0, p2, 0x4

    goto :goto_6

    :pswitch_9
    invoke-static {p1, p2}, Lc/a/e/g;->a([BI)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_4
    iput-object p0, p6, Lc/a/e/g$b;->c:Ljava/lang/Object;

    add-int/lit8 p0, p2, 0x8

    goto :goto_6

    :pswitch_a
    invoke-static {p1, p2, p6}, Lc/a/e/g;->a([BILc/a/e/g$b;)I

    move-result p0

    goto :goto_6

    :pswitch_b
    invoke-static {p1, p2, p6}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result p0

    iget-wide p1, p6, Lc/a/e/g$b;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_5

    :cond_0
    const/4 p1, 0x0

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :goto_6
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(I)Lc/a/e/d0$e;
    .locals 0

    iget-object p0, p0, Lc/a/e/x0;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Lc/a/e/d0$e;

    return-object p0
.end method

.method static a(Lc/a/e/j1;Lc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)Lc/a/e/x0;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/j1;",
            "Lc/a/e/z0;",
            "Lc/a/e/k0;",
            "Lc/a/e/s1<",
            "**>;",
            "Lc/a/e/t<",
            "*>;",
            "Lc/a/e/p0;",
            ")",
            "Lc/a/e/x0<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lc/a/e/j1;->b()Lc/a/e/f1;

    move-result-object v0

    sget-object v1, Lc/a/e/f1;->c:Lc/a/e/f1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lc/a/e/j1;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_1

    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    :cond_2
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_4

    and-int/lit16 v6, v6, 0x1fff

    const/16 v8, 0xd

    :goto_2
    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_3

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v8

    or-int/2addr v6, v4

    add-int/lit8 v8, v8, 0xd

    move v4, v9

    goto :goto_2

    :cond_3
    shl-int/2addr v4, v8

    or-int/2addr v6, v4

    move v4, v9

    :cond_4
    if-nez v6, :cond_5

    sget-object v6, Lc/a/e/x0;->r:[I

    move v8, v2

    move v9, v8

    move v11, v9

    move v12, v11

    move v14, v12

    move/from16 v16, v14

    move-object v13, v6

    move/from16 v6, v16

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_7

    and-int/lit16 v4, v4, 0x1fff

    const/16 v8, 0xd

    :goto_3
    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_6

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v8

    or-int/2addr v4, v6

    add-int/lit8 v8, v8, 0xd

    move v6, v9

    goto :goto_3

    :cond_6
    shl-int/2addr v6, v8

    or-int/2addr v4, v6

    move v6, v9

    :cond_7
    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_9

    and-int/lit16 v6, v6, 0x1fff

    const/16 v9, 0xd

    :goto_4
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    add-int/lit8 v9, v9, 0xd

    move v8, v11

    goto :goto_4

    :cond_8
    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    move v8, v11

    :cond_9
    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_b

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_5
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_5

    :cond_a
    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    move v9, v12

    :cond_b
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_d

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_c

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_6

    :cond_c
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_d
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_f

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_7
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_7

    :cond_e
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_f
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_11

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_10

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_8

    :cond_10
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_11
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_13

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_9
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_12

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_9

    :cond_12
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_13
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_15

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_a

    :cond_14
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_15
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v6

    move v6, v4

    move v4, v15

    :goto_b
    sget-object v15, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p0}, Lc/a/e/j1;->d()[Ljava/lang/Object;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lc/a/e/j1;->c()Lc/a/e/u0;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    mul-int/lit8 v7, v11, 0x3

    new-array v7, v7, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int v20, v14, v12

    move/from16 v22, v14

    move/from16 v23, v20

    const/4 v12, 0x0

    const/16 v21, 0x0

    :goto_c
    if-ge v4, v1, :cond_33

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_17

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v3, v24

    const/16 v24, 0xd

    :goto_d
    add-int/lit8 v26, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_16

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v24

    or-int/2addr v4, v3

    add-int/lit8 v24, v24, 0xd

    move/from16 v3, v26

    goto :goto_d

    :cond_16
    shl-int v3, v3, v24

    or-int/2addr v4, v3

    move/from16 v3, v26

    goto :goto_e

    :cond_17
    move/from16 v3, v24

    :goto_e
    add-int/lit8 v24, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_19

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v5, v24

    const/16 v24, 0xd

    :goto_f
    add-int/lit8 v27, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v28, v1

    const v1, 0xd800

    if-lt v5, v1, :cond_18

    and-int/lit16 v1, v5, 0x1fff

    shl-int v1, v1, v24

    or-int/2addr v3, v1

    add-int/lit8 v24, v24, 0xd

    move/from16 v5, v27

    move/from16 v1, v28

    goto :goto_f

    :cond_18
    shl-int v1, v5, v24

    or-int/2addr v3, v1

    move/from16 v1, v27

    goto :goto_10

    :cond_19
    move/from16 v28, v1

    move/from16 v1, v24

    :goto_10
    and-int/lit16 v5, v3, 0xff

    move/from16 v24, v14

    and-int/lit16 v14, v3, 0x400

    if-eqz v14, :cond_1a

    add-int/lit8 v14, v12, 0x1

    aput v21, v13, v12

    move v12, v14

    :cond_1a
    const/16 v14, 0x33

    move/from16 v30, v12

    if-lt v5, v14, :cond_22

    add-int/lit8 v14, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v12, 0xd800

    if-lt v1, v12, :cond_1c

    and-int/lit16 v1, v1, 0x1fff

    const/16 v32, 0xd

    :goto_11
    add-int/lit8 v33, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v12, :cond_1b

    and-int/lit16 v12, v14, 0x1fff

    shl-int v12, v12, v32

    or-int/2addr v1, v12

    add-int/lit8 v32, v32, 0xd

    move/from16 v14, v33

    const v12, 0xd800

    goto :goto_11

    :cond_1b
    shl-int v12, v14, v32

    or-int/2addr v1, v12

    move/from16 v14, v33

    :cond_1c
    add-int/lit8 v12, v5, -0x33

    move/from16 v32, v14

    const/16 v14, 0x9

    if-eq v12, v14, :cond_1e

    const/16 v14, 0x11

    if-ne v12, v14, :cond_1d

    goto :goto_12

    :cond_1d
    const/16 v14, 0xc

    if-ne v12, v14, :cond_1f

    if-nez v10, :cond_1f

    div-int/lit8 v12, v21, 0x3

    mul-int/lit8 v12, v12, 0x2

    const/4 v14, 0x1

    add-int/2addr v12, v14

    add-int/lit8 v14, v16, 0x1

    aget-object v16, v17, v16

    aput-object v16, v11, v12

    goto :goto_13

    :cond_1e
    :goto_12
    div-int/lit8 v12, v21, 0x3

    mul-int/lit8 v12, v12, 0x2

    const/4 v14, 0x1

    add-int/2addr v12, v14

    add-int/lit8 v14, v16, 0x1

    aget-object v16, v17, v16

    aput-object v16, v11, v12

    :goto_13
    move/from16 v16, v14

    :cond_1f
    mul-int/lit8 v1, v1, 0x2

    aget-object v12, v17, v1

    instance-of v14, v12, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_20

    check-cast v12, Ljava/lang/reflect/Field;

    goto :goto_14

    :cond_20
    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v12}, Lc/a/e/x0;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    aput-object v12, v17, v1

    :goto_14
    move v14, v8

    move/from16 v33, v9

    invoke-virtual {v15, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    add-int/lit8 v1, v1, 0x1

    aget-object v9, v17, v1

    instance-of v12, v9, Ljava/lang/reflect/Field;

    if-eqz v12, :cond_21

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_15

    :cond_21
    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9}, Lc/a/e/x0;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v17, v1

    :goto_15
    move v1, v8

    invoke-virtual {v15, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    move-object/from16 v31, v0

    move v9, v8

    move v0, v10

    move/from16 v29, v32

    const/16 v25, 0x1

    move v8, v1

    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_22
    move v14, v8

    move/from16 v33, v9

    add-int/lit8 v8, v16, 0x1

    aget-object v9, v17, v16

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9}, Lc/a/e/x0;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/16 v12, 0x9

    if-eq v5, v12, :cond_2a

    const/16 v12, 0x11

    if-ne v5, v12, :cond_23

    goto :goto_19

    :cond_23
    const/16 v12, 0x1b

    if-eq v5, v12, :cond_29

    const/16 v12, 0x31

    if-ne v5, v12, :cond_24

    goto :goto_17

    :cond_24
    const/16 v12, 0xc

    if-eq v5, v12, :cond_28

    const/16 v12, 0x1e

    if-eq v5, v12, :cond_28

    const/16 v12, 0x2c

    if-ne v5, v12, :cond_25

    goto :goto_16

    :cond_25
    const/16 v12, 0x32

    if-ne v5, v12, :cond_26

    add-int/lit8 v12, v22, 0x1

    aput v21, v13, v22

    div-int/lit8 v22, v21, 0x3

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v27, v8, 0x1

    aget-object v8, v17, v8

    aput-object v8, v11, v22

    and-int/lit16 v8, v3, 0x800

    if-eqz v8, :cond_27

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v8, v27, 0x1

    aget-object v27, v17, v27

    aput-object v27, v11, v22

    move/from16 v22, v12

    :cond_26
    const/16 v25, 0x1

    goto :goto_1a

    :cond_27
    move/from16 v22, v12

    move/from16 v12, v27

    const/16 v25, 0x1

    goto :goto_1b

    :cond_28
    :goto_16
    if-nez v10, :cond_26

    div-int/lit8 v12, v21, 0x3

    mul-int/lit8 v12, v12, 0x2

    const/16 v25, 0x1

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v27, v8, 0x1

    aget-object v8, v17, v8

    aput-object v8, v11, v12

    goto :goto_18

    :cond_29
    :goto_17
    const/16 v25, 0x1

    div-int/lit8 v12, v21, 0x3

    mul-int/lit8 v12, v12, 0x2

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v27, v8, 0x1

    aget-object v8, v17, v8

    aput-object v8, v11, v12

    :goto_18
    move/from16 v12, v27

    goto :goto_1b

    :cond_2a
    :goto_19
    const/16 v25, 0x1

    div-int/lit8 v12, v21, 0x3

    mul-int/lit8 v12, v12, 0x2

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v27

    aput-object v27, v11, v12

    :goto_1a
    move v12, v8

    :goto_1b
    invoke-virtual {v15, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    and-int/lit16 v9, v3, 0x1000

    move/from16 v27, v12

    const/16 v12, 0x1000

    if-ne v9, v12, :cond_2b

    move/from16 v9, v25

    goto :goto_1c

    :cond_2b
    const/4 v9, 0x0

    :goto_1c
    if-eqz v9, :cond_2f

    const/16 v9, 0x11

    if-gt v5, v9, :cond_2f

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v12, 0xd800

    if-lt v1, v12, :cond_2d

    and-int/lit16 v1, v1, 0x1fff

    const/16 v26, 0xd

    :goto_1d
    add-int/lit8 v29, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v12, :cond_2c

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v26

    or-int/2addr v1, v9

    add-int/lit8 v26, v26, 0xd

    move/from16 v9, v29

    goto :goto_1d

    :cond_2c
    shl-int v9, v9, v26

    or-int/2addr v1, v9

    goto :goto_1e

    :cond_2d
    move/from16 v29, v9

    :goto_1e
    mul-int/lit8 v9, v6, 0x2

    div-int/lit8 v26, v1, 0x20

    add-int v9, v9, v26

    aget-object v12, v17, v9

    move-object/from16 v31, v0

    instance-of v0, v12, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2e

    check-cast v12, Ljava/lang/reflect/Field;

    goto :goto_1f

    :cond_2e
    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v12}, Lc/a/e/x0;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    aput-object v12, v17, v9

    :goto_1f
    move v0, v10

    invoke-virtual {v15, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    rem-int/lit8 v1, v1, 0x20

    goto :goto_20

    :cond_2f
    move-object/from16 v31, v0

    move v0, v10

    const v9, 0xfffff

    move/from16 v29, v1

    const/4 v1, 0x0

    :goto_20
    const/16 v10, 0x12

    if-lt v5, v10, :cond_30

    const/16 v10, 0x31

    if-gt v5, v10, :cond_30

    add-int/lit8 v10, v23, 0x1

    aput v8, v13, v23

    move/from16 v23, v10

    :cond_30
    move/from16 v16, v27

    :goto_21
    add-int/lit8 v10, v21, 0x1

    aput v4, v7, v21

    add-int/lit8 v4, v10, 0x1

    and-int/lit16 v12, v3, 0x200

    if-eqz v12, :cond_31

    const/high16 v12, 0x20000000

    goto :goto_22

    :cond_31
    const/4 v12, 0x0

    :goto_22
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_32

    const/high16 v3, 0x10000000

    goto :goto_23

    :cond_32
    const/4 v3, 0x0

    :goto_23
    or-int/2addr v3, v12

    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v3, v5

    or-int/2addr v3, v8

    aput v3, v7, v10

    add-int/lit8 v21, v4, 0x1

    shl-int/lit8 v1, v1, 0x14

    or-int/2addr v1, v9

    aput v1, v7, v4

    move v10, v0

    move v8, v14

    move/from16 v14, v24

    move/from16 v1, v28

    move/from16 v4, v29

    move/from16 v12, v30

    move-object/from16 v0, v31

    move/from16 v9, v33

    const v5, 0xd800

    goto/16 :goto_c

    :cond_33
    move/from16 v33, v9

    move v0, v10

    move/from16 v24, v14

    move v14, v8

    new-instance v1, Lc/a/e/x0;

    invoke-virtual/range {p0 .. p0}, Lc/a/e/j1;->c()Lc/a/e/u0;

    move-result-object v9

    const/4 v2, 0x0

    move-object v4, v1

    move-object v5, v7

    move-object v6, v11

    move v7, v14

    move/from16 v8, v33

    move v11, v2

    move-object v12, v13

    move/from16 v13, v24

    move/from16 v14, v20

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    invoke-direct/range {v4 .. v19}, Lc/a/e/x0;-><init>([I[Ljava/lang/Object;IILc/a/e/u0;ZZ[IIILc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)V

    return-object v1
.end method

.method static a(Lc/a/e/p1;Lc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)Lc/a/e/x0;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/p1;",
            "Lc/a/e/z0;",
            "Lc/a/e/k0;",
            "Lc/a/e/s1<",
            "**>;",
            "Lc/a/e/t<",
            "*>;",
            "Lc/a/e/p0;",
            ")",
            "Lc/a/e/x0<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lc/a/e/p1;->b()Lc/a/e/f1;

    move-result-object v0

    sget-object v1, Lc/a/e/f1;->c:Lc/a/e/f1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    move v9, v0

    goto :goto_0

    :cond_0
    move v9, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lc/a/e/p1;->e()[Lc/a/e/w;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    if-nez v1, :cond_6

    const/4 v6, 0x0

    const/4 v7, 0x0

    array-length v1, v0

    mul-int/lit8 v4, v1, 0x3

    new-array v4, v4, [I

    mul-int/lit8 v1, v1, 0x2

    new-array v5, v1, [Ljava/lang/Object;

    array-length v1, v0

    if-gtz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lc/a/e/p1;->d()[I

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lc/a/e/x0;->r:[I

    :cond_1
    array-length v8, v0

    if-gtz v8, :cond_4

    if-nez v3, :cond_2

    sget-object v0, Lc/a/e/x0;->r:[I

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-nez v3, :cond_3

    sget-object v3, Lc/a/e/x0;->r:[I

    :cond_3
    array-length v8, v1

    array-length v10, v0

    add-int/2addr v8, v10

    array-length v10, v3

    add-int/2addr v8, v10

    new-array v11, v8, [I

    array-length v8, v1

    invoke-static {v1, v2, v11, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v1

    array-length v10, v0

    invoke-static {v0, v2, v11, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v1

    array-length v10, v0

    add-int/2addr v8, v10

    array-length v10, v3

    invoke-static {v3, v2, v11, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Lc/a/e/x0;

    invoke-virtual/range {p0 .. p0}, Lc/a/e/p1;->c()Lc/a/e/u0;

    move-result-object v8

    const/4 v10, 0x1

    array-length v12, v1

    array-length v1, v1

    array-length v0, v0

    add-int v13, v1, v0

    move-object v3, v2

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    invoke-direct/range {v3 .. v18}, Lc/a/e/x0;-><init>([I[Ljava/lang/Object;IILc/a/e/u0;ZZ[IIILc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)V

    return-object v2

    :cond_4
    aget-object v0, v0, v2

    invoke-virtual {v0}, Lc/a/e/w;->a()I

    throw v3

    :cond_5
    aget-object v0, v0, v2

    invoke-virtual {v0}, Lc/a/e/w;->c()Lc/a/e/y;

    throw v3

    :cond_6
    aget-object v0, v0, v2

    invoke-virtual {v0}, Lc/a/e/w;->a()I

    throw v3
.end method

.method static a(Ljava/lang/Class;Lc/a/e/s0;Lc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)Lc/a/e/x0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lc/a/e/s0;",
            "Lc/a/e/z0;",
            "Lc/a/e/k0;",
            "Lc/a/e/s1<",
            "**>;",
            "Lc/a/e/t<",
            "*>;",
            "Lc/a/e/p0;",
            ")",
            "Lc/a/e/x0<",
            "TT;>;"
        }
    .end annotation

    instance-of p0, p1, Lc/a/e/j1;

    if-eqz p0, :cond_0

    move-object v0, p1

    check-cast v0, Lc/a/e/j1;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lc/a/e/x0;->a(Lc/a/e/j1;Lc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)Lc/a/e/x0;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p1

    check-cast v0, Lc/a/e/p1;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lc/a/e/x0;->a(Lc/a/e/p1;Lc/a/e/z0;Lc/a/e/k0;Lc/a/e/s1;Lc/a/e/t;Lc/a/e/p0;)Lc/a/e/x0;

    move-result-object p0

    return-object p0
.end method

.method private final a(IILjava/util/Map;Lc/a/e/d0$e;Ljava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lc/a/e/d0$e;",
            "TUB;",
            "Lc/a/e/s1<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-direct {p0, p1}, Lc/a/e/x0;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lc/a/e/p0;->d(Ljava/lang/Object;)Lc/a/e/n0$a;

    move-result-object p0

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p4, v0}, Lc/a/e/d0$e;->isInRange(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p5, :cond_1

    invoke-virtual {p6}, Lc/a/e/s1;->a()Ljava/lang/Object;

    move-result-object p5

    :cond_1
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lc/a/e/n0;->a(Lc/a/e/n0$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lc/a/e/k;->h(I)Lc/a/e/k$h;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/k$h;->b()Lc/a/e/n;

    move-result-object v1

    :try_start_0
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, p0, v2, p3}, Lc/a/e/n0;->a(Lc/a/e/n;Lc/a/e/n0$a;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lc/a/e/k$h;->a()Lc/a/e/k;

    move-result-object p3

    invoke-virtual {p6, p5, p2, p3}, Lc/a/e/s1;->a(Ljava/lang/Object;ILc/a/e/k;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    return-object p5
.end method

.method private final a(Ljava/lang/Object;ILjava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Lc/a/e/s1<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    invoke-direct {p0, p2}, Lc/a/e/x0;->f(I)I

    move-result v2

    invoke-direct {p0, p2}, Lc/a/e/x0;->k(I)I

    move-result v0

    invoke-static {v0}, Lc/a/e/x0;->g(I)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    invoke-direct {p0, p2}, Lc/a/e/x0;->a(I)Lc/a/e/d0$e;

    move-result-object v4

    if-nez v4, :cond_1

    return-object p3

    :cond_1
    iget-object v0, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {v0, p1}, Lc/a/e/p0;->f(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    move-object v0, p0

    move v1, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lc/a/e/x0;->a(IILjava/util/Map;Lc/a/e/d0$e;Ljava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Field "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private a(ILjava/lang/Object;Lc/a/e/z1;)V
    .locals 0

    instance-of p0, p2, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lc/a/e/z1;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p2, Lc/a/e/k;

    invoke-interface {p3, p1, p2}, Lc/a/e/z1;->a(ILc/a/e/k;)V

    :goto_0
    return-void
.end method

.method private a(Lc/a/e/s1;Lc/a/e/t;Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Lc/a/e/x$b<",
            "TET;>;>(",
            "Lc/a/e/s1<",
            "TUT;TUB;>;",
            "Lc/a/e/t<",
            "TET;>;TT;",
            "Lc/a/e/k1;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v13

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->j()I

    move-result v1

    invoke-direct {v8, v1}, Lc/a/e/x0;->h(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v3, :cond_c

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_3

    iget v0, v8, Lc/a/e/x0;->k:I

    :goto_1
    iget v1, v8, Lc/a/e/x0;->l:I

    if-ge v0, v1, :cond_1

    iget-object v1, v8, Lc/a/e/x0;->j:[I

    aget v1, v1, v0

    invoke-direct {v8, v10, v1, v13, v9}, Lc/a/e/x0;->a(Ljava/lang/Object;ILjava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    if-eqz v13, :cond_2

    invoke-virtual {v9, v10, v13}, Lc/a/e/s1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    iget-boolean v2, v8, Lc/a/e/x0;->f:Z

    if-nez v2, :cond_4

    move-object/from16 v15, p2

    move-object v3, v12

    goto :goto_2

    :cond_4
    iget-object v2, v8, Lc/a/e/x0;->e:Lc/a/e/u0;

    move-object/from16 v15, p2

    invoke-virtual {v15, v11, v2, v1}, Lc/a/e/t;->a(Lc/a/e/s;Lc/a/e/u0;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_6

    if-nez v14, :cond_5

    invoke-virtual/range {p2 .. p3}, Lc/a/e/t;->b(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object v14

    :cond_5
    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object v5, v14

    move-object v6, v13

    move-object/from16 v7, p1

    invoke-virtual/range {v1 .. v7}, Lc/a/e/t;->a(Lc/a/e/k1;Ljava/lang/Object;Lc/a/e/s;Lc/a/e/x;Ljava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_0

    :cond_6
    invoke-virtual {v9, v0}, Lc/a/e/s1;->a(Lc/a/e/k1;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->o()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_7
    if-nez v13, :cond_8

    invoke-virtual {v9, v10}, Lc/a/e/s1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_8
    invoke-virtual {v9, v13, v0}, Lc/a/e/s1;->b(Ljava/lang/Object;Lc/a/e/k1;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, v8, Lc/a/e/x0;->k:I

    :goto_3
    iget v1, v8, Lc/a/e/x0;->l:I

    if-ge v0, v1, :cond_a

    iget-object v1, v8, Lc/a/e/x0;->j:[I

    aget v1, v1, v0

    invoke-direct {v8, v10, v1, v13, v9}, Lc/a/e/x0;->a(Ljava/lang/Object;ILjava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    if-eqz v13, :cond_b

    invoke-virtual {v9, v10, v13}, Lc/a/e/s1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    move-object/from16 v15, p2

    :try_start_2
    invoke-direct {v8, v3}, Lc/a/e/x0;->k(I)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4}, Lc/a/e/x0;->j(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    if-nez v13, :cond_13

    invoke-virtual/range {p1 .. p1}, Lc/a/e/s1;->a()Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_16

    :pswitch_0
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-direct {v8, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v2

    invoke-interface {v0, v2, v11}, Lc/a/e/k1;->b(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_4
    invoke-direct {v8, v10, v1, v3}, Lc/a/e/x0;->d(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->f()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :pswitch_2
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->k()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->p()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->a()I

    move-result v2

    invoke-direct {v8, v3}, Lc/a/e/x0;->a(I)Lc/a/e/d0$e;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5, v2}, Lc/a/e/d0$e;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v1, v2, v13, v9}, Lc/a/e/n1;->a(IILjava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :cond_e
    :goto_5
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->m()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->l()Lc/a/e/k;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-direct {v8, v10, v1, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v8, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v5

    invoke-interface {v0, v5, v11}, Lc/a/e/k1;->a(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-direct {v8, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v2

    invoke-interface {v0, v2, v11}, Lc/a/e/k1;->a(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v10, v3}, Lc/a/e/x0;->b(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_9
    invoke-direct {v8, v10, v4, v0}, Lc/a/e/x0;->a(Ljava/lang/Object;ILc/a/e/k1;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->i()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_b
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_c
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_e
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_f
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->q()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_10
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->readFloat()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->readDouble()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_12
    invoke-direct {v8, v3}, Lc/a/e/x0;->b(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lc/a/e/x0;->a(Ljava/lang/Object;ILjava/lang/Object;Lc/a/e/s;Lc/a/e/k1;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-direct {v8, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-wide v3, v4

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lc/a/e/x0;->a(Ljava/lang/Object;JLc/a/e/k1;Lc/a/e/l1;Lc/a/e/s;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_6
    invoke-interface {v0, v1}, Lc/a/e/k1;->d(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_7
    invoke-interface {v0, v1}, Lc/a/e/k1;->a(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_8
    invoke-interface {v0, v1}, Lc/a/e/k1;->n(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_9
    invoke-interface {v0, v1}, Lc/a/e/k1;->c(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-virtual {v2, v10, v4, v5}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lc/a/e/k1;->q(Ljava/util/List;)V

    invoke-direct {v8, v3}, Lc/a/e/x0;->a(I)Lc/a/e/d0$e;

    move-result-object v3

    :goto_a
    invoke-static {v1, v2, v3, v13, v9}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/d0$e;Ljava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_b
    invoke-interface {v0, v1}, Lc/a/e/k1;->e(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_c
    invoke-interface {v0, v1}, Lc/a/e/k1;->f(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_d
    invoke-interface {v0, v1}, Lc/a/e/k1;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_e
    invoke-interface {v0, v1}, Lc/a/e/k1;->o(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_f
    invoke-interface {v0, v1}, Lc/a/e/k1;->p(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_10
    invoke-interface {v0, v1}, Lc/a/e/k1;->h(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_11
    invoke-interface {v0, v1}, Lc/a/e/k1;->m(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_12
    invoke-interface {v0, v1}, Lc/a/e/k1;->j(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    :goto_13
    invoke-interface {v0, v1}, Lc/a/e/k1;->l(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_23
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_24
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_25
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_26
    iget-object v2, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-virtual {v2, v10, v4, v5}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lc/a/e/k1;->q(Ljava/util/List;)V

    invoke-direct {v8, v3}, Lc/a/e/x0;->a(I)Lc/a/e/d0$e;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_27
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_28
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/a/e/k1;->k(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-direct {v8, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move v3, v4

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lc/a/e/x0;->a(Ljava/lang/Object;ILc/a/e/k1;Lc/a/e/l1;Lc/a/e/s;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-direct {v8, v10, v4, v0}, Lc/a/e/x0;->b(Ljava/lang/Object;ILc/a/e/k1;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_2c
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_2d
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_2e
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_2f
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_30
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_31
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_12

    :pswitch_32
    iget-object v1, v8, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-virtual {v1, v10, v2, v3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_33
    invoke-direct {v8, v10, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v8, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v2

    invoke-interface {v0, v2, v11}, Lc/a/e/k1;->b(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    :goto_14
    invoke-static {v10, v2, v3, v1}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-direct {v8, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v4

    invoke-interface {v0, v4, v11}, Lc/a/e/k1;->b(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v1, v2, v4}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_15
    invoke-direct {v8, v10, v3}, Lc/a/e/x0;->b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->f()J

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lc/a/e/w1;->a(Ljava/lang/Object;JJ)V

    goto :goto_15

    :pswitch_35
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->e()I

    move-result v4

    invoke-static {v10, v1, v2, v4}, Lc/a/e/w1;->a(Ljava/lang/Object;JI)V

    goto :goto_15

    :pswitch_36
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->k()J

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lc/a/e/w1;->a(Ljava/lang/Object;JJ)V

    goto :goto_15

    :pswitch_37
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->p()I

    move-result v4

    invoke-static {v10, v1, v2, v4}, Lc/a/e/w1;->a(Ljava/lang/Object;JI)V

    goto :goto_15

    :pswitch_38
    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->a()I

    move-result v2

    invoke-direct {v8, v3}, Lc/a/e/x0;->a(I)Lc/a/e/d0$e;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5, v2}, Lc/a/e/d0$e;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_11
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v4

    invoke-static {v10, v4, v5, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JI)V

    goto :goto_15

    :pswitch_39
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->m()I

    move-result v4

    invoke-static {v10, v1, v2, v4}, Lc/a/e/w1;->a(Ljava/lang/Object;JI)V

    goto :goto_15

    :pswitch_3a
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->l()Lc/a/e/k;

    move-result-object v4

    invoke-static {v10, v1, v2, v4}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_15

    :pswitch_3b
    invoke-direct {v8, v10, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v8, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v2

    invoke-interface {v0, v2, v11}, Lc/a/e/k1;->a(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    goto/16 :goto_14

    :cond_12
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-direct {v8, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v4

    invoke-interface {v0, v4, v11}, Lc/a/e/k1;->a(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v1, v2, v4}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_3c
    invoke-direct {v8, v10, v4, v0}, Lc/a/e/x0;->a(Ljava/lang/Object;ILc/a/e/k1;)V

    goto/16 :goto_15

    :pswitch_3d
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->i()Z

    move-result v4

    invoke-static {v10, v1, v2, v4}, Lc/a/e/w1;->c(Ljava/lang/Object;JZ)V

    goto/16 :goto_15

    :pswitch_3e
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->h()I

    move-result v4

    invoke-static {v10, v1, v2, v4}, Lc/a/e/w1;->a(Ljava/lang/Object;JI)V

    goto/16 :goto_15

    :pswitch_3f
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->d()J

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lc/a/e/w1;->a(Ljava/lang/Object;JJ)V

    goto/16 :goto_15

    :pswitch_40
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->n()I

    move-result v4

    invoke-static {v10, v1, v2, v4}, Lc/a/e/w1;->a(Ljava/lang/Object;JI)V

    goto/16 :goto_15

    :pswitch_41
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->c()J

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lc/a/e/w1;->a(Ljava/lang/Object;JJ)V

    goto/16 :goto_15

    :pswitch_42
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->q()J

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lc/a/e/w1;->a(Ljava/lang/Object;JJ)V

    goto/16 :goto_15

    :pswitch_43
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->readFloat()F

    move-result v4

    invoke-static {v10, v1, v2, v4}, Lc/a/e/w1;->a(Ljava/lang/Object;JF)V

    goto/16 :goto_15

    :pswitch_44
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->readDouble()D

    move-result-wide v4

    invoke-static {v10, v1, v2, v4, v5}, Lc/a/e/w1;->a(Ljava/lang/Object;JD)V

    goto/16 :goto_15

    :cond_13
    :goto_16
    invoke-virtual {v9, v13, v0}, Lc/a/e/s1;->b(Ljava/lang/Object;Lc/a/e/k1;)Z

    move-result v1
    :try_end_3
    .catch Lc/a/e/e0$a; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_0

    iget v0, v8, Lc/a/e/x0;->k:I

    :goto_17
    iget v1, v8, Lc/a/e/x0;->l:I

    if-ge v0, v1, :cond_14

    iget-object v1, v8, Lc/a/e/x0;->j:[I

    aget v1, v1, v0

    invoke-direct {v8, v10, v1, v13, v9}, Lc/a/e/x0;->a(Ljava/lang/Object;ILjava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_14
    if-eqz v13, :cond_15

    invoke-virtual {v9, v10, v13}, Lc/a/e/s1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    return-void

    :catch_0
    :try_start_4
    invoke-virtual {v9, v0}, Lc/a/e/s1;->a(Lc/a/e/k1;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {p4 .. p4}, Lc/a/e/k1;->o()Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v1, :cond_0

    iget v0, v8, Lc/a/e/x0;->k:I

    :goto_18
    iget v1, v8, Lc/a/e/x0;->l:I

    if-ge v0, v1, :cond_16

    iget-object v1, v8, Lc/a/e/x0;->j:[I

    aget v1, v1, v0

    invoke-direct {v8, v10, v1, v13, v9}, Lc/a/e/x0;->a(Ljava/lang/Object;ILjava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_16
    if-eqz v13, :cond_17

    invoke-virtual {v9, v10, v13}, Lc/a/e/s1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    return-void

    :cond_18
    if-nez v13, :cond_19

    :try_start_5
    invoke-virtual {v9, v10}, Lc/a/e/s1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    :cond_19
    invoke-virtual {v9, v13, v0}, Lc/a/e/s1;->b(Ljava/lang/Object;Lc/a/e/k1;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v1, :cond_0

    iget v0, v8, Lc/a/e/x0;->k:I

    :goto_19
    iget v1, v8, Lc/a/e/x0;->l:I

    if-ge v0, v1, :cond_1a

    iget-object v1, v8, Lc/a/e/x0;->j:[I

    aget v1, v1, v0

    invoke-direct {v8, v10, v1, v13, v9}, Lc/a/e/x0;->a(Ljava/lang/Object;ILjava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_1a
    if-eqz v13, :cond_1b

    invoke-virtual {v9, v10, v13}, Lc/a/e/s1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    return-void

    :catchall_0
    move-exception v0

    iget v1, v8, Lc/a/e/x0;->k:I

    :goto_1a
    iget v2, v8, Lc/a/e/x0;->l:I

    if-ge v1, v2, :cond_1c

    iget-object v2, v8, Lc/a/e/x0;->j:[I

    aget v2, v2, v1

    invoke-direct {v8, v10, v2, v13, v9}, Lc/a/e/x0;->a(Ljava/lang/Object;ILjava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_1c
    if-eqz v13, :cond_1d

    invoke-virtual {v9, v10, v13}, Lc/a/e/s1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lc/a/e/s1;Ljava/lang/Object;Lc/a/e/z1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/s1<",
            "TUT;TUB;>;TT;",
            "Lc/a/e/z1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lc/a/e/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Lc/a/e/s1;->b(Ljava/lang/Object;Lc/a/e/z1;)V

    return-void
.end method

.method private a(Lc/a/e/z1;ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/z1;",
            "I",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object v0, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-direct {p0, p4}, Lc/a/e/x0;->b(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {v0, p4}, Lc/a/e/p0;->d(Ljava/lang/Object;)Lc/a/e/n0$a;

    move-result-object p4

    iget-object p0, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {p0, p3}, Lc/a/e/p0;->e(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p4, p0}, Lc/a/e/z1;->a(ILc/a/e/n0$a;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/Object;ILc/a/e/k1;)V
    .locals 2

    invoke-static {p2}, Lc/a/e/x0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lc/a/e/x0;->g(I)J

    move-result-wide v0

    invoke-interface {p3}, Lc/a/e/k1;->r()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p1, v0, v1, p0}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-boolean p0, p0, Lc/a/e/x0;->g:Z

    invoke-static {p2}, Lc/a/e/x0;->g(I)J

    move-result-wide v0

    if-eqz p0, :cond_1

    invoke-interface {p3}, Lc/a/e/k1;->g()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lc/a/e/k1;->l()Lc/a/e/k;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-void
.end method

.method private a(Ljava/lang/Object;ILc/a/e/k1;Lc/a/e/l1;Lc/a/e/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Lc/a/e/k1;",
            "Lc/a/e/l1<",
            "TE;>;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lc/a/e/x0;->g(I)J

    move-result-wide v0

    iget-object p0, p0, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-virtual {p0, p1, v0, v1}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0, p4, p5}, Lc/a/e/k1;->b(Ljava/util/List;Lc/a/e/l1;Lc/a/e/s;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;ILjava/lang/Object;Lc/a/e/s;Lc/a/e/k1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Lc/a/e/s;",
            "Lc/a/e/k1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lc/a/e/x0;->k(I)I

    move-result p2

    invoke-static {p2}, Lc/a/e/x0;->g(I)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {p2, p3}, Lc/a/e/p0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {v2, p2}, Lc/a/e/p0;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {v2, p3}, Lc/a/e/p0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {v3, v2, p2}, Lc/a/e/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    iget-object p1, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {p1, p2}, Lc/a/e/p0;->f(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {p0, p3}, Lc/a/e/p0;->d(Ljava/lang/Object;)Lc/a/e/n0$a;

    move-result-object p0

    invoke-interface {p5, p1, p0, p4}, Lc/a/e/k1;->a(Ljava/util/Map;Lc/a/e/n0$a;Lc/a/e/s;)V

    return-void
.end method

.method private a(Ljava/lang/Object;JLc/a/e/k1;Lc/a/e/l1;Lc/a/e/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J",
            "Lc/a/e/k1;",
            "Lc/a/e/l1<",
            "TE;>;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p4, p0, p5, p6}, Lc/a/e/k1;->a(Ljava/util/List;Lc/a/e/l1;Lc/a/e/s;)V

    return-void
.end method

.method private a(Ljava/lang/Object;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    invoke-direct {p0, p2}, Lc/a/e/x0;->i(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    const-wide/32 v3, 0xfffff

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_11

    invoke-direct {p0, p2}, Lc/a/e/x0;->k(I)I

    move-result p0

    invoke-static {p0}, Lc/a/e/x0;->g(I)J

    move-result-wide v0

    invoke-static {p0}, Lc/a/e/x0;->j(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move v4, v5

    :cond_0
    return v4

    :pswitch_1
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    move v4, v5

    :cond_1
    return v4

    :pswitch_2
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_2

    move v4, v5

    :cond_2
    return v4

    :pswitch_3
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    move v4, v5

    :cond_3
    return v4

    :pswitch_4
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_4

    move v4, v5

    :cond_4
    return v4

    :pswitch_5
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_5

    move v4, v5

    :cond_5
    return v4

    :pswitch_6
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_6

    move v4, v5

    :cond_6
    return v4

    :pswitch_7
    sget-object p0, Lc/a/e/k;->c:Lc/a/e/k;

    invoke-static {p1, v0, v1}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/e/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :pswitch_8
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    move v4, v5

    :cond_7
    return v4

    :pswitch_9
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_8

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :cond_8
    instance-of p1, p0, Lc/a/e/k;

    if-eqz p1, :cond_9

    sget-object p1, Lc/a/e/k;->c:Lc/a/e/k;

    invoke-virtual {p1, p0}, Lc/a/e/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_a
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->e(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_a

    move v4, v5

    :cond_a
    return v4

    :pswitch_c
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_b

    move v4, v5

    :cond_b
    return v4

    :pswitch_d
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_c

    move v4, v5

    :cond_c
    return v4

    :pswitch_e
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_d

    move v4, v5

    :cond_d
    return v4

    :pswitch_f
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_e

    move v4, v5

    :cond_e
    return v4

    :pswitch_10
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->k(Ljava/lang/Object;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f

    move v4, v5

    :cond_f
    return v4

    :pswitch_11
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->j(Ljava/lang/Object;J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_10

    move v4, v5

    :cond_10
    return v4

    :cond_11
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v5, p0

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_12

    move v4, v5

    :cond_12
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "II)Z"
        }
    .end annotation

    invoke-static {p2}, Lc/a/e/x0;->g(I)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object p0

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p3, v1, :cond_2

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lc/a/e/l1;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return p2

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private a(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIII)Z"
        }
    .end annotation

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static a(Ljava/lang/Object;ILc/a/e/l1;)Z
    .locals 2

    invoke-static {p1}, Lc/a/e/x0;->g(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lc/a/e/l1;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static a(Ljava/lang/Object;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->e(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static b(Ljava/lang/Object;J)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->j(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method private b(II)I
    .locals 4

    iget-object v0, p0, Lc/a/e/x0;->a:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    invoke-direct {p0, v2}, Lc/a/e/x0;->f(I)I

    move-result v3

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private b(Ljava/lang/Object;[BIILc/a/e/g$b;)I
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lc/a/e/g$b;",
            ")I"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    sget-object v9, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    const/4 v10, -0x1

    const/16 v16, 0x0

    move/from16 v0, p3

    move v1, v10

    move/from16 v2, v16

    move v6, v2

    const v7, 0xfffff

    :goto_0
    if-ge v0, v13, :cond_16

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    invoke-static {v0, v12, v3, v11}, Lc/a/e/g;->a(I[BILc/a/e/g$b;)I

    move-result v0

    iget v3, v11, Lc/a/e/g$b;->a:I

    move v4, v0

    move/from16 v17, v3

    goto :goto_1

    :cond_0
    move/from16 v17, v0

    move v4, v3

    :goto_1
    ushr-int/lit8 v5, v17, 0x3

    and-int/lit8 v3, v17, 0x7

    if-le v5, v1, :cond_1

    div-int/lit8 v2, v2, 0x3

    invoke-direct {v15, v5, v2}, Lc/a/e/x0;->a(II)I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-direct {v15, v5}, Lc/a/e/x0;->h(I)I

    move-result v0

    :goto_2
    move v2, v0

    if-ne v2, v10, :cond_2

    move v2, v4

    move/from16 v19, v5

    move-object/from16 v28, v9

    move/from16 v18, v10

    move/from16 v20, v16

    goto/16 :goto_15

    :cond_2
    iget-object v0, v15, Lc/a/e/x0;->a:[I

    add-int/lit8 v1, v2, 0x1

    aget v1, v0, v1

    invoke-static {v1}, Lc/a/e/x0;->j(I)I

    move-result v0

    move-object/from16 v18, v9

    invoke-static {v1}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    const/16 v10, 0x11

    move/from16 p3, v5

    if-gt v0, v10, :cond_d

    iget-object v10, v15, Lc/a/e/x0;->a:[I

    add-int/lit8 v21, v2, 0x2

    aget v10, v10, v21

    ushr-int/lit8 v21, v10, 0x14

    const/4 v5, 0x1

    shl-int v21, v5, v21

    const v13, 0xfffff

    and-int/2addr v10, v13

    move/from16 v23, v1

    move/from16 v19, v2

    if-eq v10, v7, :cond_5

    if-eq v7, v13, :cond_3

    int-to-long v1, v7

    move-object/from16 v7, v18

    invoke-virtual {v7, v14, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3

    :cond_3
    move-object/from16 v7, v18

    :goto_3
    if-eq v10, v13, :cond_4

    int-to-long v1, v10

    invoke-virtual {v7, v14, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move v6, v1

    :cond_4
    move/from16 v29, v10

    move-object v10, v7

    move/from16 v7, v29

    goto :goto_4

    :cond_5
    move-object/from16 v10, v18

    :goto_4
    const/4 v1, 0x5

    packed-switch v0, :pswitch_data_0

    move/from16 v18, v13

    move/from16 v13, v19

    move/from16 v19, p3

    goto/16 :goto_e

    :pswitch_0
    if-nez v3, :cond_6

    invoke-static {v12, v4, v11}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result v17

    iget-wide v0, v11, Lc/a/e/g$b;->b:J

    invoke-static {v0, v1}, Lc/a/e/l;->a(J)J

    move-result-wide v4

    move-object v0, v10

    move-object/from16 v1, p1

    move/from16 v13, v19

    move-wide v2, v8

    move/from16 v19, p3

    goto/16 :goto_c

    :cond_6
    move/from16 v13, v19

    move/from16 v19, p3

    goto :goto_5

    :pswitch_1
    move/from16 v13, v19

    move/from16 v19, p3

    if-nez v3, :cond_9

    invoke-static {v12, v4, v11}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v0

    iget v1, v11, Lc/a/e/g$b;->a:I

    invoke-static {v1}, Lc/a/e/l;->e(I)I

    move-result v1

    goto/16 :goto_b

    :pswitch_2
    move/from16 v13, v19

    move/from16 v19, p3

    if-nez v3, :cond_9

    goto/16 :goto_a

    :pswitch_3
    move/from16 v13, v19

    const/4 v0, 0x2

    move/from16 v19, p3

    if-ne v3, v0, :cond_9

    invoke-static {v12, v4, v11}, Lc/a/e/g;->a([BILc/a/e/g$b;)I

    move-result v0

    iget-object v1, v11, Lc/a/e/g$b;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    move/from16 v13, v19

    const/4 v0, 0x2

    move/from16 v19, p3

    if-ne v3, v0, :cond_8

    invoke-direct {v15, v13}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v0

    move/from16 v2, p4

    const v18, 0xfffff

    invoke-static {v0, v12, v4, v2, v11}, Lc/a/e/g;->a(Lc/a/e/l1;[BIILc/a/e/g$b;)I

    move-result v0

    invoke-virtual {v10, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v11, Lc/a/e/g$b;->c:Ljava/lang/Object;

    goto :goto_7

    :cond_7
    iget-object v3, v11, Lc/a/e/g$b;->c:Ljava/lang/Object;

    invoke-static {v1, v3}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_8
    move/from16 v2, p4

    :cond_9
    :goto_5
    const v18, 0xfffff

    goto/16 :goto_e

    :pswitch_5
    move/from16 v2, p4

    move/from16 v18, v13

    move/from16 v13, v19

    const/4 v0, 0x2

    move/from16 v19, p3

    if-ne v3, v0, :cond_c

    const/high16 v0, 0x20000000

    and-int v0, v23, v0

    if-nez v0, :cond_a

    invoke-static {v12, v4, v11}, Lc/a/e/g;->b([BILc/a/e/g$b;)I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-static {v12, v4, v11}, Lc/a/e/g;->c([BILc/a/e/g$b;)I

    move-result v0

    :goto_6
    iget-object v1, v11, Lc/a/e/g$b;->c:Ljava/lang/Object;

    :goto_7
    invoke-virtual {v10, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_6
    move/from16 v2, p4

    move/from16 v18, v13

    move/from16 v13, v19

    move/from16 v19, p3

    if-nez v3, :cond_c

    invoke-static {v12, v4, v11}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result v0

    iget-wide v3, v11, Lc/a/e/g$b;->b:J

    const-wide/16 v22, 0x0

    cmp-long v1, v3, v22

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v5, v16

    :goto_8
    invoke-static {v14, v8, v9, v5}, Lc/a/e/w1;->c(Ljava/lang/Object;JZ)V

    goto :goto_9

    :pswitch_7
    move/from16 v2, p4

    move/from16 v18, v13

    move/from16 v13, v19

    move/from16 v19, p3

    if-ne v3, v1, :cond_c

    invoke-static {v12, v4}, Lc/a/e/g;->b([BI)I

    move-result v0

    invoke-virtual {v10, v14, v8, v9, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v4, 0x4

    :goto_9
    or-int v6, v6, v21

    move-object v9, v10

    move/from16 v1, v19

    const/4 v10, -0x1

    move/from16 v29, v13

    move v13, v2

    move/from16 v2, v29

    goto/16 :goto_0

    :pswitch_8
    move/from16 v2, p4

    move/from16 v18, v13

    move/from16 v13, v19

    move/from16 v19, p3

    if-ne v3, v5, :cond_c

    invoke-static {v12, v4}, Lc/a/e/g;->c([BI)J

    move-result-wide v22

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide v2, v8

    move v8, v4

    move-wide/from16 v4, v22

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v8, 0x8

    goto :goto_d

    :pswitch_9
    move/from16 v18, v13

    move/from16 v13, v19

    move/from16 v19, p3

    if-nez v3, :cond_c

    :goto_a
    invoke-static {v12, v4, v11}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v0

    iget v1, v11, Lc/a/e/g$b;->a:I

    :goto_b
    invoke-virtual {v10, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_d

    :pswitch_a
    move/from16 v18, v13

    move/from16 v13, v19

    move/from16 v19, p3

    if-nez v3, :cond_c

    invoke-static {v12, v4, v11}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result v17

    iget-wide v4, v11, Lc/a/e/g$b;->b:J

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide v2, v8

    :goto_c
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v6, v6, v21

    move-object v9, v10

    move v2, v13

    move/from16 v0, v17

    goto/16 :goto_11

    :pswitch_b
    move/from16 v18, v13

    move/from16 v13, v19

    move/from16 v19, p3

    if-ne v3, v1, :cond_c

    invoke-static {v12, v4}, Lc/a/e/g;->d([BI)F

    move-result v0

    invoke-static {v14, v8, v9, v0}, Lc/a/e/w1;->a(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v4, 0x4

    goto :goto_d

    :pswitch_c
    move/from16 v18, v13

    move/from16 v13, v19

    move/from16 v19, p3

    if-ne v3, v5, :cond_c

    invoke-static {v12, v4}, Lc/a/e/g;->a([BI)D

    move-result-wide v0

    invoke-static {v14, v8, v9, v0, v1}, Lc/a/e/w1;->a(Ljava/lang/Object;JD)V

    add-int/lit8 v0, v4, 0x8

    :goto_d
    or-int v6, v6, v21

    goto :goto_10

    :cond_c
    :goto_e
    move v2, v4

    move-object/from16 v28, v10

    move/from16 v20, v13

    const/16 v18, -0x1

    goto/16 :goto_15

    :cond_d
    move/from16 v19, p3

    move/from16 v23, v1

    move v13, v2

    move-object/from16 v10, v18

    const v18, 0xfffff

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_11

    const/4 v1, 0x2

    if-ne v3, v1, :cond_10

    invoke-virtual {v10, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d0$i;

    invoke-interface {v0}, Lc/a/e/d0$i;->j()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xa

    goto :goto_f

    :cond_e
    mul-int/lit8 v1, v1, 0x2

    :goto_f
    invoke-interface {v0, v1}, Lc/a/e/d0$i;->a(I)Lc/a/e/d0$i;

    move-result-object v0

    invoke-virtual {v10, v14, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_f
    move-object v5, v0

    invoke-direct {v15, v13}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v0

    move/from16 v1, v17

    move-object/from16 v2, p2

    move v3, v4

    move/from16 v4, p4

    move v8, v6

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, Lc/a/e/g;->b(Lc/a/e/l1;I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    move v6, v8

    :goto_10
    move-object v9, v10

    move v2, v13

    :goto_11
    move/from16 v1, v19

    const/4 v10, -0x1

    move/from16 v13, p4

    goto/16 :goto_0

    :cond_10
    move v15, v4

    move/from16 v24, v6

    move/from16 v25, v7

    move-object/from16 v28, v10

    move/from16 v20, v13

    const/16 v18, -0x1

    goto/16 :goto_13

    :cond_11
    const/16 v1, 0x31

    if-gt v0, v1, :cond_12

    move/from16 v1, v23

    int-to-long v1, v1

    move v5, v0

    move-object/from16 v0, p0

    move-wide/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 p3, v3

    move v3, v4

    move v15, v4

    move/from16 v4, p4

    move/from16 v23, v5

    move/from16 v5, v17

    move/from16 v24, v6

    move/from16 v6, v19

    move/from16 v25, v7

    move/from16 v7, p3

    move-wide/from16 v26, v8

    move/from16 v9, v18

    move v8, v13

    move-object/from16 v28, v10

    const/16 v18, -0x1

    move-wide/from16 v9, v21

    move/from16 v11, v23

    move/from16 v20, v13

    move-wide/from16 v12, v26

    move-object/from16 v14, p5

    invoke-direct/range {v0 .. v14}, Lc/a/e/x0;->a(Ljava/lang/Object;[BIIIIIIJIJLc/a/e/g$b;)I

    move-result v0

    if-eq v0, v15, :cond_15

    :goto_12
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    move/from16 v10, v18

    move/from16 v1, v19

    move/from16 v2, v20

    move/from16 v6, v24

    move/from16 v7, v25

    goto/16 :goto_16

    :cond_12
    move/from16 p3, v3

    move v15, v4

    move/from16 v24, v6

    move/from16 v25, v7

    move-wide/from16 v26, v8

    move-object/from16 v28, v10

    move/from16 v20, v13

    move/from16 v1, v23

    const/16 v18, -0x1

    move/from16 v23, v0

    const/16 v0, 0x32

    move/from16 v9, v23

    move/from16 v7, p3

    if-ne v9, v0, :cond_14

    const/4 v0, 0x2

    if-ne v7, v0, :cond_13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v20

    move-wide/from16 v6, v26

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lc/a/e/x0;->a(Ljava/lang/Object;[BIIIJLc/a/e/g$b;)I

    move-result v0

    if-eq v0, v15, :cond_15

    goto :goto_12

    :cond_13
    :goto_13
    move v2, v15

    :goto_14
    move/from16 v6, v24

    move/from16 v7, v25

    goto :goto_15

    :cond_14
    move-object/from16 v0, p0

    move v8, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v17

    move/from16 v6, v19

    move-wide/from16 v10, v26

    move/from16 v12, v20

    move-object/from16 v13, p5

    invoke-direct/range {v0 .. v13}, Lc/a/e/x0;->a(Ljava/lang/Object;[BIIIIIIIJILc/a/e/g$b;)I

    move-result v0

    if-eq v0, v15, :cond_15

    goto :goto_12

    :cond_15
    move v2, v0

    goto :goto_14

    :goto_15
    invoke-static/range {p1 .. p1}, Lc/a/e/x0;->e(Ljava/lang/Object;)Lc/a/e/t1;

    move-result-object v4

    move/from16 v0, v17

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lc/a/e/g;->a(I[BIILc/a/e/t1;Lc/a/e/g$b;)I

    move-result v0

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    move/from16 v10, v18

    move/from16 v1, v19

    move/from16 v2, v20

    :goto_16
    move-object/from16 v9, v28

    goto/16 :goto_0

    :cond_16
    move/from16 v24, v6

    move-object/from16 v28, v9

    const v1, 0xfffff

    if-eq v7, v1, :cond_17

    int-to-long v1, v7

    move-object/from16 v3, p1

    move/from16 v6, v24

    move-object/from16 v4, v28

    invoke-virtual {v4, v3, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_17
    move/from16 v1, p4

    if-ne v0, v1, :cond_18

    return v0

    :cond_18
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc/a/e/x0;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    aget-object p0, p0, p1

    return-object p0
.end method

.method private b(Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lc/a/e/x0;->i(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p2, p0

    int-to-long v0, p2

    const-wide/32 v2, 0xfffff

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    ushr-int/lit8 p0, p0, 0x14

    shl-int p0, p2, p0

    invoke-static {p1, v0, v1}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p2

    or-int/2addr p0, p2

    invoke-static {p1, v0, v1, p0}, Lc/a/e/w1;->a(Ljava/lang/Object;JI)V

    return-void
.end method

.method private b(Ljava/lang/Object;ILc/a/e/k1;)V
    .locals 2

    invoke-static {p2}, Lc/a/e/x0;->d(I)Z

    move-result v0

    iget-object p0, p0, Lc/a/e/x0;->n:Lc/a/e/k0;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lc/a/e/x0;->g(I)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0}, Lc/a/e/k1;->i(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lc/a/e/x0;->g(I)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lc/a/e/k0;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0}, Lc/a/e/k1;->g(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private b(Ljava/lang/Object;Lc/a/e/z1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lc/a/e/z1;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lc/a/e/x0;->f:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v3, v1}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/e/x;->d()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lc/a/e/x;->g()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lc/a/e/x0;->a:[I

    array-length v6, v6

    sget-object v7, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v11, v8

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v10, v6, :cond_7

    invoke-direct {v0, v10}, Lc/a/e/x0;->k(I)I

    move-result v13

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v14

    invoke-static {v13}, Lc/a/e/x0;->j(I)I

    move-result v15

    const/16 v4, 0x11

    if-gt v15, v4, :cond_2

    iget-object v4, v0, Lc/a/e/x0;->a:[I

    add-int/lit8 v16, v10, 0x2

    aget v4, v4, v16

    and-int v9, v4, v8

    if-eq v9, v11, :cond_1

    int-to-long v11, v9

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    move v11, v9

    :cond_1
    ushr-int/lit8 v4, v4, 0x14

    const/4 v9, 0x1

    shl-int v4, v9, v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v5, :cond_4

    iget-object v9, v0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v9, v5}, Lc/a/e/t;->a(Ljava/util/Map$Entry;)I

    move-result v9

    if-gt v9, v14, :cond_4

    iget-object v9, v0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v9, v2, v5}, Lc/a/e/t;->a(Lc/a/e/z1;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v13}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    packed-switch v15, :pswitch_data_0

    :cond_5
    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_4

    :pswitch_0
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v10}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v8

    invoke-interface {v2, v14, v4, v8}, Lc/a/e/z1;->a(ILjava/lang/Object;Lc/a/e/l1;)V

    goto :goto_3

    :pswitch_1
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->d(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->f(II)V

    goto :goto_3

    :pswitch_3
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->b(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->b(II)V

    goto :goto_3

    :pswitch_5
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->e(II)V

    goto :goto_3

    :pswitch_6
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->a(II)V

    goto :goto_3

    :pswitch_7
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/k;

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->a(ILc/a/e/k;)V

    goto :goto_3

    :pswitch_8
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v10}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v8

    invoke-interface {v2, v14, v4, v8}, Lc/a/e/z1;->b(ILjava/lang/Object;Lc/a/e/l1;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v14, v4, v2}, Lc/a/e/x0;->a(ILjava/lang/Object;Lc/a/e/z1;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->g(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->a(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->d(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->c(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->c(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->e(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->a(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->i(Ljava/lang/Object;J)F

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->a(IF)V

    goto/16 :goto_3

    :pswitch_11
    invoke-direct {v0, v1, v14, v10}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->h(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->a(ID)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v2, v14, v4, v10}, Lc/a/e/x0;->a(Lc/a/e/z1;ILjava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_13
    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v0, v10}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v9

    invoke-static {v4, v8, v2, v9}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;Lc/a/e/l1;)V

    goto/16 :goto_3

    :pswitch_14
    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->l(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_15
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->k(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_16
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->j(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_17
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->i(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_18
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->c(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_19
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->m(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_1a
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_1b
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->d(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_1c
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->e(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_1d
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->g(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_1e
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->n(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_1f
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->h(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_20
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->f(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_21
    const/4 v13, 0x1

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_3

    :pswitch_22
    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->l(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_23
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->k(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_24
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->j(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_25
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->i(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_26
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->c(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_27
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->m(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_28
    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;)V

    goto/16 :goto_3

    :pswitch_29
    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v0, v10}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v9

    invoke-static {v4, v8, v2, v9}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;Lc/a/e/l1;)V

    goto/16 :goto_3

    :pswitch_2a
    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;)V

    goto/16 :goto_3

    :pswitch_2b
    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->d(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->e(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->g(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->n(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_30
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->h(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_31
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->f(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_32
    const/4 v13, 0x0

    invoke-direct {v0, v10}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v4, v8, v2, v13}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_4

    :pswitch_33
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v10}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v8

    invoke-interface {v2, v14, v4, v8}, Lc/a/e/z1;->a(ILjava/lang/Object;Lc/a/e/l1;)V

    goto/16 :goto_4

    :pswitch_34
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->d(IJ)V

    goto/16 :goto_4

    :pswitch_35
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->f(II)V

    goto/16 :goto_4

    :pswitch_36
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->b(IJ)V

    goto/16 :goto_4

    :pswitch_37
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->b(II)V

    goto/16 :goto_4

    :pswitch_38
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->e(II)V

    goto/16 :goto_4

    :pswitch_39
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->a(II)V

    goto/16 :goto_4

    :pswitch_3a
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/k;

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->a(ILc/a/e/k;)V

    goto/16 :goto_4

    :pswitch_3b
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v10}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v8

    invoke-interface {v2, v14, v4, v8}, Lc/a/e/z1;->b(ILjava/lang/Object;Lc/a/e/l1;)V

    goto/16 :goto_4

    :pswitch_3c
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v14, v4, v2}, Lc/a/e/x0;->a(ILjava/lang/Object;Lc/a/e/z1;)V

    goto :goto_4

    :pswitch_3d
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->a(IZ)V

    goto :goto_4

    :pswitch_3e
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->d(II)V

    goto :goto_4

    :pswitch_3f
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->c(IJ)V

    goto :goto_4

    :pswitch_40
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->c(II)V

    goto :goto_4

    :pswitch_41
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->e(IJ)V

    goto :goto_4

    :pswitch_42
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->a(IJ)V

    goto :goto_4

    :pswitch_43
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->c(Ljava/lang/Object;J)F

    move-result v4

    invoke-interface {v2, v14, v4}, Lc/a/e/z1;->a(IF)V

    goto :goto_4

    :pswitch_44
    const/4 v13, 0x0

    and-int/2addr v4, v12

    if-eqz v4, :cond_6

    invoke-static {v1, v8, v9}, Lc/a/e/x0;->b(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-interface {v2, v14, v8, v9}, Lc/a/e/z1;->a(ID)V

    :cond_6
    :goto_4
    add-int/lit8 v10, v10, 0x3

    const v8, 0xfffff

    goto/16 :goto_1

    :cond_7
    :goto_5
    if-eqz v5, :cond_9

    iget-object v4, v0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v4, v2, v5}, Lc/a/e/t;->a(Lc/a/e/z1;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    move-object v5, v4

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    iget-object v3, v0, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-direct {v0, v3, v1, v2}, Lc/a/e/x0;->a(Lc/a/e/s1;Ljava/lang/Object;Lc/a/e/z1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Ljava/lang/Object;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-static {p2}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lc/a/e/p0;->e(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p3}, Lc/a/e/x0;->b(I)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {p0, p2}, Lc/a/e/p0;->d(Ljava/lang/Object;)Lc/a/e/n0$a;

    move-result-object p0

    iget-object p0, p0, Lc/a/e/n0$a;->c:Lc/a/e/y1$b;

    invoke-virtual {p0}, Lc/a/e/y1$b;->a()Lc/a/e/y1$c;

    move-result-object p0

    sget-object p2, Lc/a/e/y1$c;->k:Lc/a/e/y1$c;

    if-eq p0, p2, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_3

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p3}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object p0

    :cond_3
    invoke-interface {p0, p2}, Lc/a/e/l1;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_4
    return v0
.end method

.method private b(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    invoke-direct {p0, p3}, Lc/a/e/x0;->k(I)I

    move-result v0

    invoke-static {v0}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-static {v0}, Lc/a/e/x0;->j(I)I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    return v4

    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lc/a/e/n1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v3, v4

    :cond_0
    return v3

    :pswitch_1
    invoke-static {p1, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lc/a/e/n1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lc/a/e/n1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v3, v4

    :cond_1
    return v3

    :pswitch_3
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_2

    move v3, v4

    :cond_2
    return v3

    :pswitch_4
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-ne p0, p1, :cond_3

    move v3, v4

    :cond_3
    return v3

    :pswitch_5
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_4

    move v3, v4

    :cond_4
    return v3

    :pswitch_6
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-ne p0, p1, :cond_5

    move v3, v4

    :cond_5
    return v3

    :pswitch_7
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-ne p0, p1, :cond_6

    move v3, v4

    :cond_6
    return v3

    :pswitch_8
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-ne p0, p1, :cond_7

    move v3, v4

    :cond_7
    return v3

    :pswitch_9
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lc/a/e/n1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    move v3, v4

    :cond_8
    return v3

    :pswitch_a
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lc/a/e/n1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    move v3, v4

    :cond_9
    return v3

    :pswitch_b
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lc/a/e/n1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v3, v4

    :cond_a
    return v3

    :pswitch_c
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->e(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->e(Ljava/lang/Object;J)Z

    move-result p1

    if-ne p0, p1, :cond_b

    move v3, v4

    :cond_b
    return v3

    :pswitch_d
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-ne p0, p1, :cond_c

    move v3, v4

    :cond_c
    return v3

    :pswitch_e
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_d

    move v3, v4

    :cond_d
    return v3

    :pswitch_f
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-ne p0, p1, :cond_e

    move v3, v4

    :cond_e
    return v3

    :pswitch_10
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_f

    move v3, v4

    :cond_f
    return v3

    :pswitch_11
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_10

    move v3, v4

    :cond_10
    return v3

    :pswitch_12
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->k(Ljava/lang/Object;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->k(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_11

    move v3, v4

    :cond_11
    return v3

    :pswitch_13
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->j(Ljava/lang/Object;J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->j(Ljava/lang/Object;J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_12

    move v3, v4

    :cond_12
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static c(Ljava/lang/Object;J)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->k(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method private c(I)Lc/a/e/l1;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lc/a/e/x0;->b:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lc/a/e/l1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    iget-object v1, p0, Lc/a/e/x0;->b:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object v0

    iget-object p0, p0, Lc/a/e/x0;->b:[Ljava/lang/Object;

    aput-object v0, p0, p1

    return-object v0
.end method

.method private c(Ljava/lang/Object;Lc/a/e/z1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lc/a/e/z1;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lc/a/e/x0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v0, p1}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/x;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lc/a/e/x;->g()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    :goto_0
    iget-object v3, p0, Lc/a/e/x0;->a:[I

    array-length v3, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_4

    invoke-direct {p0, v5}, Lc/a/e/x0;->k(I)I

    move-result v6

    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    :goto_2
    if-eqz v2, :cond_2

    iget-object v8, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v8, v2}, Lc/a/e/t;->a(Ljava/util/Map$Entry;)I

    move-result v8

    if-gt v8, v7, :cond_2

    iget-object v8, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v8, p2, v2}, Lc/a/e/t;->a(Lc/a/e/z1;Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lc/a/e/x0;->j(I)I

    move-result v8

    const/4 v9, 0x1

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_15

    :pswitch_0
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_3

    :pswitch_1
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_4

    :pswitch_2
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_5

    :pswitch_3
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_6

    :pswitch_4
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_7

    :pswitch_5
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_8

    :pswitch_6
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_9

    :pswitch_7
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_a

    :pswitch_8
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_b

    :pswitch_9
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_c

    :pswitch_a
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->g(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_d

    :pswitch_b
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_e

    :pswitch_c
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_f

    :pswitch_d
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_10

    :pswitch_e
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_11

    :pswitch_f
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v8

    goto/16 :goto_12

    :pswitch_10
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->i(Ljava/lang/Object;J)F

    move-result v6

    goto/16 :goto_13

    :pswitch_11
    invoke-direct {p0, p1, v7, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->h(Ljava/lang/Object;J)D

    move-result-wide v8

    goto/16 :goto_14

    :pswitch_12
    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, p2, v7, v6, v5}, Lc/a/e/x0;->a(Lc/a/e/z1;ILjava/lang/Object;I)V

    goto/16 :goto_15

    :pswitch_13
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {p0, v5}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v8

    invoke-static {v7, v6, p2, v8}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;Lc/a/e/l1;)V

    goto/16 :goto_15

    :pswitch_14
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->l(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_15
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->k(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_16
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->j(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_17
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->i(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_18
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->c(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_19
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->m(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1a
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1b
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->d(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1c
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->e(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1d
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->g(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1e
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->n(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1f
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->h(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_20
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->f(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_21
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v9}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_22
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->l(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_23
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->k(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_24
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->j(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_25
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->i(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_26
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->c(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_27
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->m(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_28
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;)V

    goto/16 :goto_15

    :pswitch_29
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {p0, v5}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v8

    invoke-static {v7, v6, p2, v8}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;Lc/a/e/l1;)V

    goto/16 :goto_15

    :pswitch_2a
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;)V

    goto/16 :goto_15

    :pswitch_2b
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_2c
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->d(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_2d
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->e(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_2e
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->g(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_2f
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->n(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_30
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->h(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_31
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->f(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_32
    invoke-direct {p0, v5}, Lc/a/e/x0;->f(I)I

    move-result v7

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, p2, v4}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_33
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_3
    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v5}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v8

    invoke-interface {p2, v7, v6, v8}, Lc/a/e/z1;->a(ILjava/lang/Object;Lc/a/e/l1;)V

    goto/16 :goto_15

    :pswitch_34
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->f(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_4
    invoke-interface {p2, v7, v8, v9}, Lc/a/e/z1;->d(IJ)V

    goto/16 :goto_15

    :pswitch_35
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v6

    :goto_5
    invoke-interface {p2, v7, v6}, Lc/a/e/z1;->f(II)V

    goto/16 :goto_15

    :pswitch_36
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->f(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_6
    invoke-interface {p2, v7, v8, v9}, Lc/a/e/z1;->b(IJ)V

    goto/16 :goto_15

    :pswitch_37
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v6

    :goto_7
    invoke-interface {p2, v7, v6}, Lc/a/e/z1;->b(II)V

    goto/16 :goto_15

    :pswitch_38
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v6

    :goto_8
    invoke-interface {p2, v7, v6}, Lc/a/e/z1;->e(II)V

    goto/16 :goto_15

    :pswitch_39
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v6

    :goto_9
    invoke-interface {p2, v7, v6}, Lc/a/e/z1;->a(II)V

    goto/16 :goto_15

    :pswitch_3a
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_a
    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/k;

    invoke-interface {p2, v7, v6}, Lc/a/e/z1;->a(ILc/a/e/k;)V

    goto/16 :goto_15

    :pswitch_3b
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_b
    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v5}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v8

    invoke-interface {p2, v7, v6, v8}, Lc/a/e/z1;->b(ILjava/lang/Object;Lc/a/e/l1;)V

    goto/16 :goto_15

    :pswitch_3c
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_c
    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v7, v6, p2}, Lc/a/e/x0;->a(ILjava/lang/Object;Lc/a/e/z1;)V

    goto/16 :goto_15

    :pswitch_3d
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->a(Ljava/lang/Object;J)Z

    move-result v6

    :goto_d
    invoke-interface {p2, v7, v6}, Lc/a/e/z1;->a(IZ)V

    goto/16 :goto_15

    :pswitch_3e
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v6

    :goto_e
    invoke-interface {p2, v7, v6}, Lc/a/e/z1;->d(II)V

    goto :goto_15

    :pswitch_3f
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->f(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_f
    invoke-interface {p2, v7, v8, v9}, Lc/a/e/z1;->c(IJ)V

    goto :goto_15

    :pswitch_40
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v6

    :goto_10
    invoke-interface {p2, v7, v6}, Lc/a/e/z1;->c(II)V

    goto :goto_15

    :pswitch_41
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->f(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_11
    invoke-interface {p2, v7, v8, v9}, Lc/a/e/z1;->e(IJ)V

    goto :goto_15

    :pswitch_42
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->f(Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_12
    invoke-interface {p2, v7, v8, v9}, Lc/a/e/z1;->a(IJ)V

    goto :goto_15

    :pswitch_43
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->c(Ljava/lang/Object;J)F

    move-result v6

    :goto_13
    invoke-interface {p2, v7, v6}, Lc/a/e/z1;->a(IF)V

    goto :goto_15

    :pswitch_44
    invoke-direct {p0, p1, v5}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/x0;->b(Ljava/lang/Object;J)D

    move-result-wide v8

    :goto_14
    invoke-interface {p2, v7, v8, v9}, Lc/a/e/z1;->a(ID)V

    :cond_3
    :goto_15
    add-int/lit8 v5, v5, 0x3

    goto/16 :goto_1

    :cond_4
    :goto_16
    if-eqz v2, :cond_6

    iget-object v3, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v3, p2, v2}, Lc/a/e/t;->a(Lc/a/e/z1;Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_16

    :cond_5
    move-object v2, v1

    goto :goto_16

    :cond_6
    iget-object v0, p0, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-direct {p0, v0, p1, p2}, Lc/a/e/x0;->a(Lc/a/e/s1;Ljava/lang/Object;Lc/a/e/z1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    invoke-direct {p0, p3}, Lc/a/e/x0;->i(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    invoke-direct {p0, p3}, Lc/a/e/x0;->i(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p2, v0, v1}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static d(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method private d(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lc/a/e/x0;->i(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p2}, Lc/a/e/w1;->a(Ljava/lang/Object;JI)V

    return-void
.end method

.method private d(Ljava/lang/Object;Lc/a/e/z1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lc/a/e/z1;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-direct {p0, v0, p1, p2}, Lc/a/e/x0;->a(Lc/a/e/s1;Ljava/lang/Object;Lc/a/e/z1;)V

    iget-boolean v0, p0, Lc/a/e/x0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v0, p1}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/x;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lc/a/e/x;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    :goto_0
    iget-object v3, p0, Lc/a/e/x0;->a:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x3

    :goto_1
    if-ltz v3, :cond_4

    invoke-direct {p0, v3}, Lc/a/e/x0;->k(I)I

    move-result v4

    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    :goto_2
    if-eqz v2, :cond_2

    iget-object v6, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v6, v2}, Lc/a/e/t;->a(Ljava/util/Map$Entry;)I

    move-result v6

    if-le v6, v5, :cond_2

    iget-object v6, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v6, p2, v2}, Lc/a/e/t;->a(Lc/a/e/z1;Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lc/a/e/x0;->j(I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_15

    :pswitch_0
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_3

    :pswitch_1
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v6

    goto/16 :goto_4

    :pswitch_2
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_5

    :pswitch_3
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v6

    goto/16 :goto_6

    :pswitch_4
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_7

    :pswitch_5
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_8

    :pswitch_6
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_9

    :pswitch_7
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_a

    :pswitch_8
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_b

    :pswitch_9
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_c

    :pswitch_a
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->g(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_d

    :pswitch_b
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_e

    :pswitch_c
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v6

    goto/16 :goto_f

    :pswitch_d
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_10

    :pswitch_e
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v6

    goto/16 :goto_11

    :pswitch_f
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v6

    goto/16 :goto_12

    :pswitch_10
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->i(Ljava/lang/Object;J)F

    move-result v4

    goto/16 :goto_13

    :pswitch_11
    invoke-direct {p0, p1, v5, v3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->h(Ljava/lang/Object;J)D

    move-result-wide v6

    goto/16 :goto_14

    :pswitch_12
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, p2, v5, v4, v3}, Lc/a/e/x0;->a(Lc/a/e/z1;ILjava/lang/Object;I)V

    goto/16 :goto_15

    :pswitch_13
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {p0, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v6

    invoke-static {v5, v4, p2, v6}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;Lc/a/e/l1;)V

    goto/16 :goto_15

    :pswitch_14
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->l(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_15
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->k(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_16
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->j(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_17
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->i(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_18
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->c(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_19
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->m(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1a
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1b
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->d(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1c
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->e(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1d
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->g(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1e
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->n(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_1f
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->h(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_20
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->f(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_21
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_22
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->l(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_23
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->k(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_24
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->j(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_25
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->i(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_26
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->c(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_27
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->m(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_28
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;)V

    goto/16 :goto_15

    :pswitch_29
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {p0, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v6

    invoke-static {v5, v4, p2, v6}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;Lc/a/e/l1;)V

    goto/16 :goto_15

    :pswitch_2a
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;)V

    goto/16 :goto_15

    :pswitch_2b
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_2c
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->d(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_2d
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->e(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_2e
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->g(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_2f
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->n(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_30
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->h(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_31
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->f(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_32
    invoke-direct {p0, v3}, Lc/a/e/x0;->f(I)I

    move-result v5

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v8}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/z1;Z)V

    goto/16 :goto_15

    :pswitch_33
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_3
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v6

    invoke-interface {p2, v5, v4, v6}, Lc/a/e/z1;->a(ILjava/lang/Object;Lc/a/e/l1;)V

    goto/16 :goto_15

    :pswitch_34
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->f(Ljava/lang/Object;J)J

    move-result-wide v6

    :goto_4
    invoke-interface {p2, v5, v6, v7}, Lc/a/e/z1;->d(IJ)V

    goto/16 :goto_15

    :pswitch_35
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v4

    :goto_5
    invoke-interface {p2, v5, v4}, Lc/a/e/z1;->f(II)V

    goto/16 :goto_15

    :pswitch_36
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->f(Ljava/lang/Object;J)J

    move-result-wide v6

    :goto_6
    invoke-interface {p2, v5, v6, v7}, Lc/a/e/z1;->b(IJ)V

    goto/16 :goto_15

    :pswitch_37
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v4

    :goto_7
    invoke-interface {p2, v5, v4}, Lc/a/e/z1;->b(II)V

    goto/16 :goto_15

    :pswitch_38
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v4

    :goto_8
    invoke-interface {p2, v5, v4}, Lc/a/e/z1;->e(II)V

    goto/16 :goto_15

    :pswitch_39
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v4

    :goto_9
    invoke-interface {p2, v5, v4}, Lc/a/e/z1;->a(II)V

    goto/16 :goto_15

    :pswitch_3a
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_a
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/k;

    invoke-interface {p2, v5, v4}, Lc/a/e/z1;->a(ILc/a/e/k;)V

    goto/16 :goto_15

    :pswitch_3b
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_b
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v3}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v6

    invoke-interface {p2, v5, v4, v6}, Lc/a/e/z1;->b(ILjava/lang/Object;Lc/a/e/l1;)V

    goto/16 :goto_15

    :pswitch_3c
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_c
    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v5, v4, p2}, Lc/a/e/x0;->a(ILjava/lang/Object;Lc/a/e/z1;)V

    goto/16 :goto_15

    :pswitch_3d
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->a(Ljava/lang/Object;J)Z

    move-result v4

    :goto_d
    invoke-interface {p2, v5, v4}, Lc/a/e/z1;->a(IZ)V

    goto/16 :goto_15

    :pswitch_3e
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v4

    :goto_e
    invoke-interface {p2, v5, v4}, Lc/a/e/z1;->d(II)V

    goto :goto_15

    :pswitch_3f
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->f(Ljava/lang/Object;J)J

    move-result-wide v6

    :goto_f
    invoke-interface {p2, v5, v6, v7}, Lc/a/e/z1;->c(IJ)V

    goto :goto_15

    :pswitch_40
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->d(Ljava/lang/Object;J)I

    move-result v4

    :goto_10
    invoke-interface {p2, v5, v4}, Lc/a/e/z1;->c(II)V

    goto :goto_15

    :pswitch_41
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->f(Ljava/lang/Object;J)J

    move-result-wide v6

    :goto_11
    invoke-interface {p2, v5, v6, v7}, Lc/a/e/z1;->e(IJ)V

    goto :goto_15

    :pswitch_42
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->f(Ljava/lang/Object;J)J

    move-result-wide v6

    :goto_12
    invoke-interface {p2, v5, v6, v7}, Lc/a/e/z1;->a(IJ)V

    goto :goto_15

    :pswitch_43
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->c(Ljava/lang/Object;J)F

    move-result v4

    :goto_13
    invoke-interface {p2, v5, v4}, Lc/a/e/z1;->a(IF)V

    goto :goto_15

    :pswitch_44
    invoke-direct {p0, p1, v3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lc/a/e/x0;->g(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lc/a/e/x0;->b(Ljava/lang/Object;J)D

    move-result-wide v6

    :goto_14
    invoke-interface {p2, v5, v6, v7}, Lc/a/e/z1;->a(ID)V

    :cond_3
    :goto_15
    add-int/lit8 v3, v3, -0x3

    goto/16 :goto_1

    :cond_4
    :goto_16
    if-eqz v2, :cond_6

    iget-object p1, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {p1, p2, v2}, Lc/a/e/t;->a(Lc/a/e/z1;Ljava/util/Map$Entry;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    move-object v2, p1

    goto :goto_16

    :cond_5
    move-object v2, v1

    goto :goto_16

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lc/a/e/x0;->k(I)I

    move-result v0

    invoke-static {v0}, Lc/a/e/x0;->g(I)J

    move-result-wide v0

    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0, v1}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v2, p2}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    :goto_0
    invoke-static {p1, v0, v1, p2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lc/a/e/x0;->b(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method private static d(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static e(Ljava/lang/Object;)Lc/a/e/t1;
    .locals 2

    check-cast p0, Lc/a/e/b0;

    iget-object v0, p0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    invoke-static {}, Lc/a/e/t1;->f()Lc/a/e/t1;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lc/a/e/t1;->g()Lc/a/e/t1;

    move-result-object v0

    iput-object v0, p0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    :cond_0
    return-object v0
.end method

.method private static e(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private e(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lc/a/e/x0;->k(I)I

    move-result v0

    invoke-direct {p0, p3}, Lc/a/e/x0;->f(I)I

    move-result v1

    invoke-static {v0}, Lc/a/e/x0;->g(I)J

    move-result-wide v2

    invoke-direct {p0, p2, v1, p3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, p3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1, v2, v3}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {p2, v2, v3}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {v0, p2}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    :goto_0
    invoke-static {p1, v2, v3, p2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, p3}, Lc/a/e/x0;->d(Ljava/lang/Object;II)V

    :cond_3
    return-void
.end method

.method private static e(I)Z
    .locals 1

    const/high16 v0, 0x10000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private f(I)I
    .locals 0

    iget-object p0, p0, Lc/a/e/x0;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method private f(Ljava/lang/Object;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    const v3, 0xfffff

    move v7, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lc/a/e/x0;->a:[I

    array-length v9, v9

    if-ge v5, v9, :cond_8

    invoke-direct {v0, v5}, Lc/a/e/x0;->k(I)I

    move-result v9

    invoke-direct {v0, v5}, Lc/a/e/x0;->f(I)I

    move-result v10

    invoke-static {v9}, Lc/a/e/x0;->j(I)I

    move-result v11

    const/16 v12, 0x11

    const/4 v13, 0x1

    if-gt v11, v12, :cond_0

    iget-object v12, v0, Lc/a/e/x0;->a:[I

    add-int/lit8 v14, v5, 0x2

    aget v12, v12, v14

    and-int v14, v12, v3

    ushr-int/lit8 v15, v12, 0x14

    shl-int v15, v13, v15

    if-eq v14, v7, :cond_2

    int-to-long v7, v14

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v7, v14

    goto :goto_2

    :cond_0
    iget-boolean v12, v0, Lc/a/e/x0;->i:Z

    if-eqz v12, :cond_1

    sget-object v12, Lc/a/e/y;->M:Lc/a/e/y;

    invoke-virtual {v12}, Lc/a/e/y;->a()I

    move-result v12

    if-lt v11, v12, :cond_1

    sget-object v12, Lc/a/e/y;->Z:Lc/a/e/y;

    invoke-virtual {v12}, Lc/a/e/y;->a()I

    move-result v12

    if-gt v11, v12, :cond_1

    iget-object v12, v0, Lc/a/e/x0;->a:[I

    add-int/lit8 v14, v5, 0x2

    aget v12, v12, v14

    and-int/2addr v12, v3

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    const/4 v15, 0x0

    :cond_2
    :goto_2
    invoke-static {v9}, Lc/a/e/x0;->g(I)J

    move-result-wide v13

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_7

    :pswitch_1
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v13, v14}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v3

    goto/16 :goto_8

    :pswitch_2
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v13, v14}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_9

    :pswitch_3
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_5

    goto/16 :goto_a

    :pswitch_4
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_b

    :pswitch_5
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v13, v14}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_d

    :pswitch_6
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v13, v14}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_e

    :pswitch_7
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_f

    :pswitch_8
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_10

    :pswitch_9
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lc/a/e/k;

    if-eqz v4, :cond_3

    check-cast v3, Lc/a/e/k;

    invoke-static {v10, v3}, Lc/a/e/n;->c(ILc/a/e/k;)I

    move-result v3

    goto/16 :goto_5

    :cond_3
    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v3}, Lc/a/e/n;->b(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_5

    :pswitch_a
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_11

    :pswitch_b
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lc/a/e/n;->i(II)I

    move-result v4

    goto/16 :goto_c

    :pswitch_c
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v10, v3, v4}, Lc/a/e/n;->f(IJ)I

    move-result v3

    goto/16 :goto_5

    :pswitch_d
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v13, v14}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10, v3}, Lc/a/e/n;->j(II)I

    move-result v3

    goto/16 :goto_5

    :pswitch_e
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v13, v14}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lc/a/e/n;->j(IJ)I

    move-result v3

    goto/16 :goto_5

    :pswitch_f
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v13, v14}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lc/a/e/n;->g(IJ)I

    move-result v3

    goto/16 :goto_5

    :pswitch_10
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v10, v9}, Lc/a/e/n;->b(IF)I

    move-result v3

    goto/16 :goto_5

    :pswitch_11
    invoke-direct {v0, v1, v10, v5}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide/16 v3, 0x0

    invoke-static {v10, v3, v4}, Lc/a/e/n;->b(ID)I

    move-result v3

    goto/16 :goto_5

    :pswitch_12
    iget-object v3, v0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v5}, Lc/a/e/x0;->b(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v10, v4, v9}, Lc/a/e/p0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_5

    :pswitch_13
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v0, v5}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/l1;)I

    move-result v3

    goto/16 :goto_5

    :pswitch_14
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :pswitch_15
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :pswitch_16
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->d(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :pswitch_17
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :pswitch_18
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->b(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :pswitch_19
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :pswitch_1a
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->a(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :pswitch_1b
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :pswitch_1c
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->d(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :pswitch_1d
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :pswitch_1e
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->j(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :pswitch_1f
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :pswitch_20
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :pswitch_21
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lc/a/e/n1;->d(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_5

    iget-boolean v4, v0, Lc/a/e/x0;->i:Z

    if-eqz v4, :cond_4

    :goto_3
    int-to-long v11, v12

    invoke-virtual {v2, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    invoke-static {v10}, Lc/a/e/n;->p(I)I

    move-result v4

    invoke-static {v3}, Lc/a/e/n;->q(I)I

    move-result v9

    add-int/2addr v4, v9

    add-int/2addr v4, v3

    goto/16 :goto_c

    :pswitch_22
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->h(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_23
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->g(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_24
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->b(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_25
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->i(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_5

    :pswitch_26
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Lc/a/e/n1;->a(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_5

    :pswitch_27
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v0, v5}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/l1;)I

    move-result v3

    goto :goto_5

    :pswitch_28
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Lc/a/e/n1;->b(ILjava/util/List;)I

    move-result v3

    goto :goto_5

    :pswitch_29
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->a(ILjava/util/List;Z)I

    move-result v3

    goto :goto_4

    :pswitch_2a
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->d(ILjava/util/List;Z)I

    move-result v3

    goto :goto_4

    :pswitch_2b
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->e(ILjava/util/List;Z)I

    move-result v3

    goto :goto_4

    :pswitch_2c
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->j(ILjava/util/List;Z)I

    move-result v3

    goto :goto_4

    :pswitch_2d
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->f(ILjava/util/List;Z)I

    move-result v3

    goto :goto_4

    :pswitch_2e
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->c(ILjava/util/List;Z)I

    move-result v3

    :goto_4
    add-int/2addr v6, v3

    move v11, v4

    goto/16 :goto_13

    :pswitch_2f
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->d(ILjava/util/List;Z)I

    move-result v3

    :goto_5
    add-int/2addr v6, v3

    :cond_5
    :goto_6
    const/4 v11, 0x0

    goto/16 :goto_13

    :pswitch_30
    and-int v3, v8, v15

    if-eqz v3, :cond_5

    :goto_7
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/u0;

    invoke-direct {v0, v5}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lc/a/e/n;->c(ILc/a/e/u0;Lc/a/e/l1;)I

    move-result v3

    goto :goto_5

    :pswitch_31
    and-int v3, v8, v15

    if-eqz v3, :cond_5

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_8
    invoke-static {v10, v3, v4}, Lc/a/e/n;->i(IJ)I

    move-result v3

    goto :goto_5

    :pswitch_32
    and-int v3, v8, v15

    if-eqz v3, :cond_5

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_9
    invoke-static {v10, v3}, Lc/a/e/n;->l(II)I

    move-result v3

    goto :goto_5

    :pswitch_33
    and-int v9, v8, v15

    if-eqz v9, :cond_5

    :goto_a
    invoke-static {v10, v3, v4}, Lc/a/e/n;->h(IJ)I

    move-result v3

    goto :goto_5

    :pswitch_34
    and-int v3, v8, v15

    if-eqz v3, :cond_5

    :goto_b
    const/4 v3, 0x0

    invoke-static {v10, v3}, Lc/a/e/n;->k(II)I

    move-result v4

    :goto_c
    add-int/2addr v6, v4

    goto :goto_6

    :pswitch_35
    and-int v3, v8, v15

    if-eqz v3, :cond_5

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_d
    invoke-static {v10, v3}, Lc/a/e/n;->h(II)I

    move-result v3

    goto :goto_5

    :pswitch_36
    and-int v3, v8, v15

    if-eqz v3, :cond_5

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_e
    invoke-static {v10, v3}, Lc/a/e/n;->m(II)I

    move-result v3

    goto :goto_5

    :pswitch_37
    and-int v3, v8, v15

    if-eqz v3, :cond_5

    :goto_f
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/k;

    invoke-static {v10, v3}, Lc/a/e/n;->c(ILc/a/e/k;)I

    move-result v3

    goto :goto_5

    :pswitch_38
    and-int v3, v8, v15

    if-eqz v3, :cond_5

    :goto_10
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v5}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lc/a/e/n1;->a(ILjava/lang/Object;Lc/a/e/l1;)I

    move-result v3

    goto :goto_5

    :pswitch_39
    and-int v3, v8, v15

    if-eqz v3, :cond_5

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lc/a/e/k;

    if-eqz v4, :cond_6

    check-cast v3, Lc/a/e/k;

    invoke-static {v10, v3}, Lc/a/e/n;->c(ILc/a/e/k;)I

    move-result v3

    goto/16 :goto_5

    :cond_6
    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v3}, Lc/a/e/n;->b(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_5

    :pswitch_3a
    and-int v3, v8, v15

    if-eqz v3, :cond_5

    :goto_11
    const/4 v3, 0x1

    invoke-static {v10, v3}, Lc/a/e/n;->b(IZ)I

    move-result v3

    goto/16 :goto_5

    :pswitch_3b
    and-int v3, v8, v15

    if-eqz v3, :cond_5

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lc/a/e/n;->i(II)I

    move-result v3

    goto :goto_12

    :pswitch_3c
    const/4 v11, 0x0

    and-int v9, v8, v15

    if-eqz v9, :cond_7

    invoke-static {v10, v3, v4}, Lc/a/e/n;->f(IJ)I

    move-result v3

    goto :goto_12

    :pswitch_3d
    const/4 v11, 0x0

    and-int v3, v8, v15

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10, v3}, Lc/a/e/n;->j(II)I

    move-result v3

    goto :goto_12

    :pswitch_3e
    const/4 v11, 0x0

    and-int v3, v8, v15

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lc/a/e/n;->j(IJ)I

    move-result v3

    goto :goto_12

    :pswitch_3f
    const/4 v11, 0x0

    and-int v3, v8, v15

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Lc/a/e/n;->g(IJ)I

    move-result v3

    goto :goto_12

    :pswitch_40
    const/4 v11, 0x0

    and-int v3, v8, v15

    if-eqz v3, :cond_7

    invoke-static {v10, v9}, Lc/a/e/n;->b(IF)I

    move-result v3

    goto :goto_12

    :pswitch_41
    const/4 v11, 0x0

    and-int v3, v8, v15

    if-eqz v3, :cond_7

    const-wide/16 v3, 0x0

    invoke-static {v10, v3, v4}, Lc/a/e/n;->b(ID)I

    move-result v3

    :goto_12
    add-int/2addr v6, v3

    :cond_7
    :goto_13
    add-int/lit8 v5, v5, 0x3

    const v3, 0xfffff

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-direct {v0, v2, v1}, Lc/a/e/x0;->a(Lc/a/e/s1;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v6, v2

    iget-boolean v2, v0, Lc/a/e/x0;->f:Z

    if-eqz v2, :cond_9

    iget-object v0, v0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v0, v1}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/x;->c()I

    move-result v0

    add-int/2addr v6, v0

    :cond_9
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2e
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2e
        :pswitch_2a
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static f(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private f(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lc/a/e/x0;->k(I)I

    move-result v0

    invoke-static {v0}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-direct {p0, p3}, Lc/a/e/x0;->f(I)I

    move-result v3

    invoke-static {v0}, Lc/a/e/x0;->j(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-direct {p0, p2, v3, p3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->e(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_2
    invoke-direct {p0, p2, v3, p3}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p2, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v3, p3}, Lc/a/e/x0;->d(Ljava/lang/Object;II)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-static {p0, p1, p2, v1, v2}, Lc/a/e/n1;->a(Lc/a/e/p0;Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_6

    :pswitch_4
    iget-object p0, p0, Lc/a/e/x0;->n:Lc/a/e/k0;

    invoke-virtual {p0, p1, p2, v1, v2}, Lc/a/e/k0;->a(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_6

    :pswitch_5
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_6
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_8
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_9
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    goto :goto_3

    :pswitch_a
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_b
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_c
    invoke-direct {p0, p1, p2, p3}, Lc/a/e/x0;->d(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_d
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-static {p2, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :pswitch_e
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->e(Ljava/lang/Object;J)Z

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lc/a/e/w1;->c(Ljava/lang/Object;JZ)V

    goto :goto_5

    :pswitch_f
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_10
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_11
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-static {p2, v1, v2}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lc/a/e/w1;->a(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_12
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_13
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    invoke-static {p2, v1, v2}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p1, v1, v2, v3, v4}, Lc/a/e/w1;->a(Ljava/lang/Object;JJ)V

    goto :goto_5

    :pswitch_14
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->k(Ljava/lang/Object;J)F

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lc/a/e/w1;->a(Ljava/lang/Object;JF)V

    goto :goto_5

    :pswitch_15
    invoke-direct {p0, p2, p3}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, Lc/a/e/w1;->j(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {p1, v1, v2, v3, v4}, Lc/a/e/w1;->a(Ljava/lang/Object;JD)V

    :goto_5
    invoke-direct {p0, p1, p3}, Lc/a/e/x0;->b(Ljava/lang/Object;I)V

    :cond_0
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private g(Ljava/lang/Object;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    iget-object v6, v0, Lc/a/e/x0;->a:[I

    array-length v6, v6

    if-ge v4, v6, :cond_4

    invoke-direct {p0, v4}, Lc/a/e/x0;->k(I)I

    move-result v6

    invoke-static {v6}, Lc/a/e/x0;->j(I)I

    move-result v7

    invoke-direct {p0, v4}, Lc/a/e/x0;->f(I)I

    move-result v8

    invoke-static {v6}, Lc/a/e/x0;->g(I)J

    move-result-wide v9

    sget-object v6, Lc/a/e/y;->M:Lc/a/e/y;

    invoke-virtual {v6}, Lc/a/e/y;->a()I

    move-result v6

    if-lt v7, v6, :cond_0

    sget-object v6, Lc/a/e/y;->Z:Lc/a/e/y;

    invoke-virtual {v6}, Lc/a/e/y;->a()I

    move-result v6

    if-gt v7, v6, :cond_0

    iget-object v6, v0, Lc/a/e/x0;->a:[I

    add-int/lit8 v11, v4, 0x2

    aget v6, v6, v11

    const v11, 0xfffff

    and-int/2addr v6, v11

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_17

    :pswitch_0
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_5

    :pswitch_1
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v6

    goto/16 :goto_6

    :pswitch_2
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_7

    :pswitch_3
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_8

    :pswitch_4
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_9

    :pswitch_5
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_a

    :pswitch_6
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_b

    :pswitch_7
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_c

    :pswitch_8
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_e

    :pswitch_9
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lc/a/e/k;

    if-eqz v7, :cond_1

    :goto_2
    goto/16 :goto_d

    :cond_1
    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, Lc/a/e/n;->b(ILjava/lang/String;)I

    move-result v6

    goto/16 :goto_4

    :pswitch_a
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_f

    :pswitch_b
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_10

    :pswitch_c
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_11

    :pswitch_d
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v6

    goto/16 :goto_12

    :pswitch_e
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v6

    goto/16 :goto_13

    :pswitch_f
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v6

    goto/16 :goto_14

    :pswitch_10
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_15

    :pswitch_11
    invoke-direct {p0, v1, v8, v4}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_16

    :pswitch_12
    iget-object v6, v0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-static {v1, v9, v10}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {p0, v4}, Lc/a/e/x0;->b(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v8, v7, v9}, Lc/a/e/p0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_4

    :pswitch_13
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-direct {p0, v4}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v7

    invoke-static {v8, v6, v7}, Lc/a/e/n1;->a(ILjava/util/List;Lc/a/e/l1;)I

    move-result v6

    goto/16 :goto_4

    :pswitch_14
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->h(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto/16 :goto_3

    :pswitch_15
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->g(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto/16 :goto_3

    :pswitch_16
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->d(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto/16 :goto_3

    :pswitch_17
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->c(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto/16 :goto_3

    :pswitch_18
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->b(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto/16 :goto_3

    :pswitch_19
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->i(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto/16 :goto_3

    :pswitch_1a
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->a(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto/16 :goto_3

    :pswitch_1b
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->c(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto :goto_3

    :pswitch_1c
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->d(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto :goto_3

    :pswitch_1d
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->e(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto :goto_3

    :pswitch_1e
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->j(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto :goto_3

    :pswitch_1f
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->f(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto :goto_3

    :pswitch_20
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->c(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    goto :goto_3

    :pswitch_21
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lc/a/e/n1;->d(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_3

    iget-boolean v9, v0, Lc/a/e/x0;->i:Z

    if-eqz v9, :cond_2

    :goto_3
    int-to-long v9, v6

    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2
    invoke-static {v8}, Lc/a/e/n;->p(I)I

    move-result v6

    invoke-static {v7}, Lc/a/e/n;->q(I)I

    move-result v8

    add-int/2addr v6, v8

    add-int/2addr v6, v7

    goto/16 :goto_4

    :pswitch_22
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6, v3}, Lc/a/e/n1;->h(ILjava/util/List;Z)I

    move-result v6

    goto/16 :goto_4

    :pswitch_23
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6, v3}, Lc/a/e/n1;->g(ILjava/util/List;Z)I

    move-result v6

    goto :goto_4

    :pswitch_24
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6, v3}, Lc/a/e/n1;->b(ILjava/util/List;Z)I

    move-result v6

    goto :goto_4

    :pswitch_25
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6, v3}, Lc/a/e/n1;->i(ILjava/util/List;Z)I

    move-result v6

    goto :goto_4

    :pswitch_26
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6}, Lc/a/e/n1;->a(ILjava/util/List;)I

    move-result v6

    goto :goto_4

    :pswitch_27
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-direct {p0, v4}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v7

    invoke-static {v8, v6, v7}, Lc/a/e/n1;->b(ILjava/util/List;Lc/a/e/l1;)I

    move-result v6

    goto :goto_4

    :pswitch_28
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6}, Lc/a/e/n1;->b(ILjava/util/List;)I

    move-result v6

    goto :goto_4

    :pswitch_29
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6, v3}, Lc/a/e/n1;->a(ILjava/util/List;Z)I

    move-result v6

    goto :goto_4

    :pswitch_2a
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6, v3}, Lc/a/e/n1;->e(ILjava/util/List;Z)I

    move-result v6

    goto :goto_4

    :pswitch_2b
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6, v3}, Lc/a/e/n1;->j(ILjava/util/List;Z)I

    move-result v6

    goto :goto_4

    :pswitch_2c
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6, v3}, Lc/a/e/n1;->f(ILjava/util/List;Z)I

    move-result v6

    goto :goto_4

    :pswitch_2d
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6, v3}, Lc/a/e/n1;->c(ILjava/util/List;Z)I

    move-result v6

    goto :goto_4

    :pswitch_2e
    invoke-static {v1, v9, v10}, Lc/a/e/x0;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6, v3}, Lc/a/e/n1;->d(ILjava/util/List;Z)I

    move-result v6

    :goto_4
    add-int/2addr v5, v6

    goto/16 :goto_17

    :pswitch_2f
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_5
    invoke-static {v1, v9, v10}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/u0;

    invoke-direct {p0, v4}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v7

    invoke-static {v8, v6, v7}, Lc/a/e/n;->c(ILc/a/e/u0;Lc/a/e/l1;)I

    move-result v6

    goto :goto_4

    :pswitch_30
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide v6

    :goto_6
    invoke-static {v8, v6, v7}, Lc/a/e/n;->i(IJ)I

    move-result v6

    goto :goto_4

    :pswitch_31
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result v6

    :goto_7
    invoke-static {v8, v6}, Lc/a/e/n;->l(II)I

    move-result v6

    goto :goto_4

    :pswitch_32
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_8
    invoke-static {v8, v13, v14}, Lc/a/e/n;->h(IJ)I

    move-result v6

    goto :goto_4

    :pswitch_33
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_9
    invoke-static {v8, v3}, Lc/a/e/n;->k(II)I

    move-result v6

    goto :goto_4

    :pswitch_34
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result v6

    :goto_a
    invoke-static {v8, v6}, Lc/a/e/n;->h(II)I

    move-result v6

    goto :goto_4

    :pswitch_35
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result v6

    :goto_b
    invoke-static {v8, v6}, Lc/a/e/n;->m(II)I

    move-result v6

    goto :goto_4

    :pswitch_36
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_c
    invoke-static {v1, v9, v10}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    :goto_d
    check-cast v6, Lc/a/e/k;

    invoke-static {v8, v6}, Lc/a/e/n;->c(ILc/a/e/k;)I

    move-result v6

    goto :goto_4

    :pswitch_37
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_e
    invoke-static {v1, v9, v10}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v4}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v7

    invoke-static {v8, v6, v7}, Lc/a/e/n1;->a(ILjava/lang/Object;Lc/a/e/l1;)I

    move-result v6

    goto/16 :goto_4

    :pswitch_38
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lc/a/e/k;

    if-eqz v7, :cond_1

    goto/16 :goto_2

    :pswitch_39
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_f
    invoke-static {v8, v11}, Lc/a/e/n;->b(IZ)I

    move-result v6

    goto/16 :goto_4

    :pswitch_3a
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_10
    invoke-static {v8, v3}, Lc/a/e/n;->i(II)I

    move-result v6

    goto/16 :goto_4

    :pswitch_3b
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_11
    invoke-static {v8, v13, v14}, Lc/a/e/n;->f(IJ)I

    move-result v6

    goto/16 :goto_4

    :pswitch_3c
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result v6

    :goto_12
    invoke-static {v8, v6}, Lc/a/e/n;->j(II)I

    move-result v6

    goto/16 :goto_4

    :pswitch_3d
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide v6

    :goto_13
    invoke-static {v8, v6, v7}, Lc/a/e/n;->j(IJ)I

    move-result v6

    goto/16 :goto_4

    :pswitch_3e
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v9, v10}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide v6

    :goto_14
    invoke-static {v8, v6, v7}, Lc/a/e/n;->g(IJ)I

    move-result v6

    goto/16 :goto_4

    :pswitch_3f
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_15
    invoke-static {v8, v12}, Lc/a/e/n;->b(IF)I

    move-result v6

    goto/16 :goto_4

    :pswitch_40
    invoke-direct {p0, v1, v4}, Lc/a/e/x0;->a(Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_16
    const-wide/16 v6, 0x0

    invoke-static {v8, v6, v7}, Lc/a/e/n;->b(ID)I

    move-result v6

    goto/16 :goto_4

    :cond_3
    :goto_17
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-direct {p0, v2, v1}, Lc/a/e/x0;->a(Lc/a/e/s1;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v5, v0

    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2e
        :pswitch_2d
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2d
        :pswitch_2e
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static g(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method private static g(Ljava/lang/Object;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static h(Ljava/lang/Object;J)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private h(I)I
    .locals 1

    iget v0, p0, Lc/a/e/x0;->c:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lc/a/e/x0;->d:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc/a/e/x0;->b(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static i(Ljava/lang/Object;J)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private i(I)I
    .locals 0

    iget-object p0, p0, Lc/a/e/x0;->a:[I

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method private static j(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method private static j(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private k(I)I
    .locals 0

    iget-object p0, p0, Lc/a/e/x0;->a:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method private static k(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method a(Ljava/lang/Object;[BIIILc/a/e/g$b;)I
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lc/a/e/g$b;",
            ")I"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    sget-object v10, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    move/from16 v0, p3

    move/from16 v2, v16

    move v3, v2

    move v5, v3

    const/4 v1, -0x1

    const v6, 0xfffff

    :goto_0
    if-ge v0, v13, :cond_1c

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    invoke-static {v0, v12, v3, v9}, Lc/a/e/g;->a(I[BILc/a/e/g$b;)I

    move-result v0

    iget v3, v9, Lc/a/e/g$b;->a:I

    move v4, v3

    move v3, v0

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    ushr-int/lit8 v0, v4, 0x3

    and-int/lit8 v7, v4, 0x7

    const/4 v8, 0x3

    if-le v0, v1, :cond_1

    div-int/2addr v2, v8

    invoke-direct {v15, v0, v2}, Lc/a/e/x0;->a(II)I

    move-result v1

    goto :goto_2

    :cond_1
    invoke-direct {v15, v0}, Lc/a/e/x0;->h(I)I

    move-result v1

    :goto_2
    move v2, v1

    const/4 v1, -0x1

    if-ne v2, v1, :cond_2

    move/from16 v17, v0

    move/from16 v18, v1

    move v2, v3

    move v9, v4

    move/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 v27, v10

    move v8, v11

    move/from16 v21, v16

    goto/16 :goto_16

    :cond_2
    iget-object v1, v15, Lc/a/e/x0;->a:[I

    add-int/lit8 v19, v2, 0x1

    aget v1, v1, v19

    invoke-static {v1}, Lc/a/e/x0;->j(I)I

    move-result v8

    invoke-static {v1}, Lc/a/e/x0;->g(I)J

    move-result-wide v11

    move/from16 v19, v4

    const/16 v4, 0x11

    move/from16 v20, v1

    if-gt v8, v4, :cond_11

    iget-object v4, v15, Lc/a/e/x0;->a:[I

    add-int/lit8 v21, v2, 0x2

    aget v4, v4, v21

    ushr-int/lit8 v21, v4, 0x14

    const/4 v1, 0x1

    shl-int v21, v1, v21

    const v13, 0xfffff

    and-int/2addr v4, v13

    move/from16 v17, v2

    if-eq v4, v6, :cond_4

    if-eq v6, v13, :cond_3

    int-to-long v1, v6

    invoke-virtual {v10, v14, v1, v2, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3
    int-to-long v1, v4

    invoke-virtual {v10, v14, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move/from16 v24, v4

    goto :goto_3

    :cond_4
    move/from16 v24, v6

    :goto_3
    move v6, v5

    const/4 v1, 0x5

    packed-switch v8, :pswitch_data_0

    move-object/from16 v12, p2

    move-object v4, v14

    move/from16 v8, v17

    move/from16 v11, v19

    const/16 v18, -0x1

    move/from16 v17, v0

    :goto_4
    move/from16 v19, v13

    goto/16 :goto_f

    :pswitch_0
    const/4 v2, 0x3

    if-ne v7, v2, :cond_6

    shl-int/lit8 v1, v0, 0x3

    or-int/lit8 v4, v1, 0x4

    move/from16 v2, v17

    invoke-direct {v15, v2}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v1

    move/from16 v17, v0

    move-object v0, v1

    const/16 v18, -0x1

    move-object/from16 v1, p2

    move v8, v2

    move v2, v3

    move/from16 v3, p4

    move/from16 v7, v19

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lc/a/e/g;->a(Lc/a/e/l1;[BIIILc/a/e/g$b;)I

    move-result v0

    and-int v1, v6, v21

    if-nez v1, :cond_5

    iget-object v1, v9, Lc/a/e/g$b;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {v10, v14, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v9, Lc/a/e/g$b;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-virtual {v10, v14, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v5, v6, v21

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move v3, v7

    move v2, v8

    move/from16 v1, v17

    move/from16 v6, v24

    goto/16 :goto_0

    :cond_6
    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    move-object/from16 v12, p2

    move-object v4, v14

    move/from16 v11, v19

    goto :goto_4

    :pswitch_1
    move/from16 v8, v17

    move/from16 v4, v19

    const/16 v18, -0x1

    move/from16 v17, v0

    if-nez v7, :cond_7

    move-wide v1, v11

    move-object/from16 v12, p2

    invoke-static {v12, v3, v9}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result v7

    iget-wide v13, v9, Lc/a/e/g$b;->b:J

    invoke-static {v13, v14}, Lc/a/e/l;->a(J)J

    move-result-wide v13

    move-object v0, v10

    move-wide v2, v1

    move-object/from16 v1, p1

    move v11, v4

    move-wide v4, v13

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v5, v6, v21

    move-object/from16 v14, p1

    move/from16 v13, p4

    move v0, v7

    goto/16 :goto_e

    :cond_7
    move-object/from16 v12, p2

    move v11, v4

    move-object/from16 v4, p1

    goto/16 :goto_4

    :pswitch_2
    move-wide v13, v11

    move/from16 v8, v17

    move/from16 v11, v19

    const/16 v18, -0x1

    move-object/from16 v12, p2

    move/from16 v17, v0

    if-nez v7, :cond_8

    invoke-static {v12, v3, v9}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v0

    iget v1, v9, Lc/a/e/g$b;->a:I

    invoke-static {v1}, Lc/a/e/l;->e(I)I

    move-result v1

    move-object/from16 v4, p1

    goto/16 :goto_b

    :cond_8
    move-object/from16 v4, p1

    goto/16 :goto_6

    :pswitch_3
    move-object v4, v14

    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    move-wide v13, v11

    move/from16 v11, v19

    move-object/from16 v12, p2

    if-nez v7, :cond_c

    invoke-static {v12, v3, v9}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v0

    iget v1, v9, Lc/a/e/g$b;->a:I

    invoke-direct {v15, v8}, Lc/a/e/x0;->a(I)Lc/a/e/d0$e;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2, v1}, Lc/a/e/d0$e;->isInRange(I)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static/range {p1 .. p1}, Lc/a/e/x0;->e(Ljava/lang/Object;)Lc/a/e/t1;

    move-result-object v2

    int-to-long v13, v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, Lc/a/e/t1;->a(ILjava/lang/Object;)V

    move/from16 v13, p4

    move-object v14, v4

    move v5, v6

    goto/16 :goto_e

    :pswitch_4
    move-object v4, v14

    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    move-wide v13, v11

    move/from16 v11, v19

    const/4 v0, 0x2

    move-object/from16 v12, p2

    if-ne v7, v0, :cond_c

    invoke-static {v12, v3, v9}, Lc/a/e/g;->a([BILc/a/e/g$b;)I

    move-result v0

    iget-object v1, v9, Lc/a/e/g$b;->c:Ljava/lang/Object;

    invoke-virtual {v10, v4, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_5
    move-object v4, v14

    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    move-wide v13, v11

    move/from16 v11, v19

    const/4 v0, 0x2

    move-object/from16 v12, p2

    if-ne v7, v0, :cond_b

    invoke-direct {v15, v8}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v0

    move/from16 v5, p4

    const v19, 0xfffff

    invoke-static {v0, v12, v3, v5, v9}, Lc/a/e/g;->a(Lc/a/e/l1;[BIILc/a/e/g$b;)I

    move-result v0

    and-int v1, v6, v21

    if-nez v1, :cond_a

    iget-object v1, v9, Lc/a/e/g$b;->c:Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-virtual {v10, v4, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v9, Lc/a/e/g$b;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_b
    move/from16 v5, p4

    :cond_c
    :goto_6
    const v19, 0xfffff

    goto/16 :goto_f

    :pswitch_6
    move/from16 v5, p4

    move-object v4, v14

    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    const/4 v0, 0x2

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move/from16 v11, v19

    move/from16 v19, v13

    move-wide/from16 v13, v28

    if-ne v7, v0, :cond_10

    const/high16 v0, 0x20000000

    and-int v0, v20, v0

    if-nez v0, :cond_d

    invoke-static {v12, v3, v9}, Lc/a/e/g;->b([BILc/a/e/g$b;)I

    move-result v0

    goto :goto_7

    :cond_d
    invoke-static {v12, v3, v9}, Lc/a/e/g;->c([BILc/a/e/g$b;)I

    move-result v0

    :goto_7
    iget-object v1, v9, Lc/a/e/g$b;->c:Ljava/lang/Object;

    :goto_8
    invoke-virtual {v10, v4, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_7
    move/from16 v5, p4

    move-object v4, v14

    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move/from16 v11, v19

    move/from16 v19, v13

    move-wide/from16 v13, v28

    if-nez v7, :cond_10

    invoke-static {v12, v3, v9}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result v0

    iget-wide v1, v9, Lc/a/e/g$b;->b:J

    const-wide/16 v25, 0x0

    cmp-long v1, v1, v25

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_9

    :cond_e
    move/from16 v1, v16

    :goto_9
    invoke-static {v4, v13, v14, v1}, Lc/a/e/w1;->c(Ljava/lang/Object;JZ)V

    goto :goto_a

    :pswitch_8
    move/from16 v5, p4

    move-object v4, v14

    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move/from16 v11, v19

    move/from16 v19, v13

    move-wide/from16 v13, v28

    if-ne v7, v1, :cond_10

    invoke-static {v12, v3}, Lc/a/e/g;->b([BI)I

    move-result v0

    invoke-virtual {v10, v4, v13, v14, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v3, 0x4

    :goto_a
    or-int v1, v6, v21

    move-object v14, v4

    move v13, v5

    move v2, v8

    move v3, v11

    move/from16 v6, v24

    move/from16 v11, p5

    move v5, v1

    move/from16 v1, v17

    goto/16 :goto_0

    :pswitch_9
    move/from16 v5, p4

    move-object v4, v14

    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    const/4 v0, 0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move/from16 v11, v19

    move/from16 v19, v13

    move-wide/from16 v13, v28

    if-ne v7, v0, :cond_10

    invoke-static {v12, v3}, Lc/a/e/g;->c([BI)J

    move-result-wide v22

    move-object v0, v10

    move-object/from16 v1, p1

    move v7, v3

    move-wide v2, v13

    move-object v13, v4

    move-wide/from16 v4, v22

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v7, 0x8

    or-int v5, v6, v21

    goto :goto_c

    :pswitch_a
    move-object v4, v14

    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move/from16 v11, v19

    move/from16 v19, v13

    move-wide/from16 v13, v28

    if-nez v7, :cond_10

    invoke-static {v12, v3, v9}, Lc/a/e/g;->d([BILc/a/e/g$b;)I

    move-result v0

    iget v1, v9, Lc/a/e/g$b;->a:I

    :cond_f
    :goto_b
    invoke-virtual {v10, v4, v13, v14, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_d

    :pswitch_b
    move-object v4, v14

    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move/from16 v11, v19

    move/from16 v19, v13

    move-wide/from16 v13, v28

    if-nez v7, :cond_10

    invoke-static {v12, v3, v9}, Lc/a/e/g;->e([BILc/a/e/g$b;)I

    move-result v7

    iget-wide v2, v9, Lc/a/e/g$b;->b:J

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide/from16 v22, v2

    move-wide v2, v13

    move-object v13, v4

    move-wide/from16 v4, v22

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v5, v6, v21

    move v0, v7

    :goto_c
    move v2, v8

    move v3, v11

    move-object v14, v13

    move/from16 v1, v17

    move/from16 v6, v24

    move/from16 v13, p4

    goto/16 :goto_12

    :pswitch_c
    move-object v4, v14

    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move/from16 v11, v19

    move/from16 v19, v13

    move-wide/from16 v13, v28

    if-ne v7, v1, :cond_10

    invoke-static {v12, v3}, Lc/a/e/g;->d([BI)F

    move-result v0

    invoke-static {v4, v13, v14, v0}, Lc/a/e/w1;->a(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v3, 0x4

    goto :goto_d

    :pswitch_d
    move-object v4, v14

    move/from16 v8, v17

    const/16 v18, -0x1

    move/from16 v17, v0

    const/4 v0, 0x1

    move-wide/from16 v28, v11

    move-object/from16 v12, p2

    move/from16 v11, v19

    move/from16 v19, v13

    move-wide/from16 v13, v28

    if-ne v7, v0, :cond_10

    invoke-static {v12, v3}, Lc/a/e/g;->a([BI)D

    move-result-wide v0

    invoke-static {v4, v13, v14, v0, v1}, Lc/a/e/w1;->a(Ljava/lang/Object;JD)V

    add-int/lit8 v0, v3, 0x8

    :goto_d
    or-int v5, v6, v21

    move/from16 v13, p4

    move-object v14, v4

    :goto_e
    move v2, v8

    move v3, v11

    move/from16 v1, v17

    goto/16 :goto_11

    :cond_10
    :goto_f
    move v2, v3

    move/from16 v23, v6

    move/from16 v21, v8

    move-object/from16 v27, v10

    move v9, v11

    move/from16 v8, p5

    goto/16 :goto_16

    :cond_11
    move/from16 v17, v0

    move-object v4, v14

    const/16 v18, -0x1

    move-wide v13, v11

    move/from16 v11, v19

    const v19, 0xfffff

    move-object/from16 v12, p2

    const/16 v0, 0x1b

    if-ne v8, v0, :cond_15

    const/4 v0, 0x2

    if-ne v7, v0, :cond_14

    invoke-virtual {v10, v4, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d0$i;

    invoke-interface {v0}, Lc/a/e/d0$i;->j()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xa

    goto :goto_10

    :cond_12
    mul-int/lit8 v1, v1, 0x2

    :goto_10
    invoke-interface {v0, v1}, Lc/a/e/d0$i;->a(I)Lc/a/e/d0$i;

    move-result-object v0

    invoke-virtual {v10, v4, v13, v14, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    move-object v7, v0

    invoke-direct {v15, v2}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v0

    move v1, v11

    move/from16 v21, v2

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v23, v5

    move-object v5, v7

    move/from16 v24, v6

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lc/a/e/g;->b(Lc/a/e/l1;I[BIILc/a/e/d0$i;Lc/a/e/g$b;)I

    move-result v0

    move-object/from16 v14, p1

    move/from16 v13, p4

    move v3, v11

    move/from16 v1, v17

    move/from16 v2, v21

    move/from16 v5, v23

    :goto_11
    move/from16 v6, v24

    :goto_12
    move/from16 v11, p5

    goto/16 :goto_0

    :cond_14
    move/from16 v21, v2

    move/from16 v23, v5

    move/from16 v24, v6

    move v15, v3

    move-object/from16 v27, v10

    move/from16 v19, v11

    goto/16 :goto_14

    :cond_15
    move/from16 v21, v2

    move/from16 v23, v5

    move/from16 v24, v6

    const/16 v0, 0x31

    if-gt v8, v0, :cond_16

    move/from16 v1, v20

    int-to-long v5, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v3

    move v15, v4

    move/from16 v4, p4

    move-wide/from16 v25, v5

    move v5, v11

    move/from16 v6, v17

    move/from16 p3, v8

    move/from16 v8, v21

    move-object/from16 v27, v10

    move-wide/from16 v9, v25

    move/from16 v19, v11

    move/from16 v11, p3

    move-wide v12, v13

    move-object/from16 v14, p6

    invoke-direct/range {v0 .. v14}, Lc/a/e/x0;->a(Ljava/lang/Object;[BIIIIIIJIJLc/a/e/g$b;)I

    move-result v0

    if-eq v0, v15, :cond_19

    :goto_13
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    move/from16 v1, v17

    move/from16 v3, v19

    move/from16 v2, v21

    move/from16 v5, v23

    move/from16 v6, v24

    move-object/from16 v10, v27

    goto/16 :goto_0

    :cond_16
    move v15, v3

    move/from16 p3, v8

    move-object/from16 v27, v10

    move/from16 v19, v11

    move/from16 v1, v20

    const/16 v0, 0x32

    move/from16 v9, p3

    if-ne v9, v0, :cond_18

    const/4 v0, 0x2

    if-ne v7, v0, :cond_17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v21

    move-wide v6, v13

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lc/a/e/x0;->a(Ljava/lang/Object;[BIIIJLc/a/e/g$b;)I

    move-result v0

    if-eq v0, v15, :cond_19

    goto :goto_13

    :cond_17
    :goto_14
    move/from16 v8, p5

    move v2, v15

    :goto_15
    move/from16 v9, v19

    goto :goto_16

    :cond_18
    move-object/from16 v0, p0

    move v8, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v19

    move/from16 v6, v17

    move-wide v10, v13

    move/from16 v12, v21

    move-object/from16 v13, p6

    invoke-direct/range {v0 .. v13}, Lc/a/e/x0;->a(Ljava/lang/Object;[BIIIIIIIJILc/a/e/g$b;)I

    move-result v0

    if-eq v0, v15, :cond_19

    goto :goto_13

    :cond_19
    move/from16 v8, p5

    move v2, v0

    goto :goto_15

    :goto_16
    if-ne v9, v8, :cond_1a

    if-eqz v8, :cond_1a

    const v1, 0xfffff

    move-object/from16 v10, p0

    move v0, v2

    move v3, v9

    move/from16 v5, v23

    move/from16 v6, v24

    goto :goto_18

    :cond_1a
    move-object/from16 v10, p0

    iget-boolean v0, v10, Lc/a/e/x0;->f:Z

    move-object/from16 v11, p6

    if-eqz v0, :cond_1b

    iget-object v0, v11, Lc/a/e/g$b;->d:Lc/a/e/s;

    invoke-static {}, Lc/a/e/s;->a()Lc/a/e/s;

    move-result-object v1

    if-eq v0, v1, :cond_1b

    iget-object v5, v10, Lc/a/e/x0;->e:Lc/a/e/u0;

    iget-object v6, v10, Lc/a/e/x0;->o:Lc/a/e/s1;

    move v0, v9

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v4, p1

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v7}, Lc/a/e/g;->a(I[BIILjava/lang/Object;Lc/a/e/u0;Lc/a/e/s1;Lc/a/e/g$b;)I

    move-result v0

    goto :goto_17

    :cond_1b
    invoke-static/range {p1 .. p1}, Lc/a/e/x0;->e(Ljava/lang/Object;)Lc/a/e/t1;

    move-result-object v4

    move v0, v9

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lc/a/e/g;->a(I[BIILc/a/e/t1;Lc/a/e/g$b;)I

    move-result v0

    :goto_17
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move v3, v9

    move-object v15, v10

    move-object v9, v11

    move/from16 v1, v17

    move/from16 v2, v21

    move/from16 v5, v23

    move/from16 v6, v24

    move-object/from16 v10, v27

    move v11, v8

    goto/16 :goto_0

    :cond_1c
    move/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 v27, v10

    move v8, v11

    move-object v10, v15

    const v1, 0xfffff

    :goto_18
    if-eq v6, v1, :cond_1d

    int-to-long v1, v6

    move-object/from16 v4, p1

    move-object/from16 v6, v27

    invoke-virtual {v6, v4, v1, v2, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_19

    :cond_1d
    move-object/from16 v4, p1

    :goto_19
    const/4 v1, 0x0

    iget v2, v10, Lc/a/e/x0;->k:I

    :goto_1a
    iget v5, v10, Lc/a/e/x0;->l:I

    if-ge v2, v5, :cond_1e

    iget-object v5, v10, Lc/a/e/x0;->j:[I

    aget v5, v5, v2

    iget-object v6, v10, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-direct {v10, v4, v5, v1, v6}, Lc/a/e/x0;->a(Ljava/lang/Object;ILjava/lang/Object;Lc/a/e/s1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/t1;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_1e
    if-eqz v1, :cond_1f

    iget-object v2, v10, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-virtual {v2, v4, v1}, Lc/a/e/s1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    move/from16 v1, p4

    if-nez v8, :cond_21

    if-ne v0, v1, :cond_20

    goto :goto_1b

    :cond_20
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object v0

    throw v0

    :cond_21
    if-gt v0, v1, :cond_22

    if-ne v3, v8, :cond_22

    :goto_1b
    return v0

    :cond_22
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/x0;->m:Lc/a/e/z0;

    iget-object p0, p0, Lc/a/e/x0;->e:Lc/a/e/u0;

    invoke-interface {v0, p0}, Lc/a/e/z0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Lc/a/e/x0;->k:I

    :goto_0
    iget v1, p0, Lc/a/e/x0;->l:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lc/a/e/x0;->j:[I

    aget v1, v1, v0

    invoke-direct {p0, v1}, Lc/a/e/x0;->k(I)I

    move-result v1

    invoke-static {v1}, Lc/a/e/x0;->g(I)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lc/a/e/x0;->q:Lc/a/e/p0;

    invoke-interface {v4, v3}, Lc/a/e/p0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/a/e/x0;->j:[I

    array-length v0, v0

    :goto_2
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lc/a/e/x0;->n:Lc/a/e/k0;

    iget-object v3, p0, Lc/a/e/x0;->j:[I

    aget v3, v3, v1

    int-to-long v3, v3

    invoke-virtual {v2, p1, v3, v4}, Lc/a/e/k0;->a(Ljava/lang/Object;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-virtual {v0, p1}, Lc/a/e/s1;->e(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lc/a/e/x0;->f:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {p0, p1}, Lc/a/e/t;->c(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public a(Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lc/a/e/k1;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object v1, p0, Lc/a/e/x0;->o:Lc/a/e/s1;

    iget-object v2, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lc/a/e/x0;->a(Lc/a/e/s1;Lc/a/e/t;Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public a(Ljava/lang/Object;Lc/a/e/z1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lc/a/e/z1;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Lc/a/e/z1;->a()Lc/a/e/z1$a;

    move-result-object v0

    sget-object v1, Lc/a/e/z1$a;->c:Lc/a/e/z1$a;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lc/a/e/x0;->d(Ljava/lang/Object;Lc/a/e/z1;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lc/a/e/x0;->h:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lc/a/e/x0;->c(Ljava/lang/Object;Lc/a/e/z1;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lc/a/e/x0;->b(Ljava/lang/Object;Lc/a/e/z1;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc/a/e/x0;->a:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lc/a/e/x0;->f(Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-static {v0, p1, p2}, Lc/a/e/n1;->a(Lc/a/e/s1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lc/a/e/x0;->f:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-static {p0, p1, p2}, Lc/a/e/n1;->a(Lc/a/e/t;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public a(Ljava/lang/Object;[BIILc/a/e/g$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lc/a/e/g$b;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lc/a/e/x0;->h:Z

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p5}, Lc/a/e/x0;->b(Ljava/lang/Object;[BIILc/a/e/g$b;)I

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lc/a/e/x0;->a(Ljava/lang/Object;[BIIILc/a/e/g$b;)I

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const v8, 0xfffff

    const/4 v9, 0x0

    move v0, v8

    move v1, v9

    move v10, v1

    :goto_0
    iget v2, v6, Lc/a/e/x0;->k:I

    const/4 v3, 0x1

    if-ge v10, v2, :cond_8

    iget-object v2, v6, Lc/a/e/x0;->j:[I

    aget v11, v2, v10

    invoke-direct {v6, v11}, Lc/a/e/x0;->f(I)I

    move-result v12

    invoke-direct {v6, v11}, Lc/a/e/x0;->k(I)I

    move-result v13

    iget-object v2, v6, Lc/a/e/x0;->a:[I

    add-int/lit8 v4, v11, 0x2

    aget v2, v2, v4

    and-int v4, v2, v8

    ushr-int/lit8 v2, v2, 0x14

    shl-int v14, v3, v2

    if-eq v4, v0, :cond_1

    if-eq v4, v8, :cond_0

    sget-object v0, Lc/a/e/x0;->s:Lsun/misc/Unsafe;

    int-to-long v1, v4

    invoke-virtual {v0, v7, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :cond_0
    move/from16 v16, v1

    move v15, v4

    goto :goto_1

    :cond_1
    move v15, v0

    move/from16 v16, v1

    :goto_1
    invoke-static {v13}, Lc/a/e/x0;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-direct/range {v0 .. v5}, Lc/a/e/x0;->a(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_2

    return v9

    :cond_2
    invoke-static {v13}, Lc/a/e/x0;->j(I)I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_6

    const/16 v1, 0x11

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_4

    const/16 v1, 0x44

    if-eq v0, v1, :cond_4

    const/16 v1, 0x31

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {v6, v7, v13, v11}, Lc/a/e/x0;->b(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_7

    return v9

    :cond_4
    invoke-direct {v6, v7, v12, v11}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {v6, v11}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v0

    invoke-static {v7, v13, v0}, Lc/a/e/x0;->a(Ljava/lang/Object;ILc/a/e/l1;)Z

    move-result v0

    if-nez v0, :cond_7

    return v9

    :cond_5
    invoke-direct {v6, v7, v13, v11}, Lc/a/e/x0;->a(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_7

    return v9

    :cond_6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-direct/range {v0 .. v5}, Lc/a/e/x0;->a(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {v6, v11}, Lc/a/e/x0;->c(I)Lc/a/e/l1;

    move-result-object v0

    invoke-static {v7, v13, v0}, Lc/a/e/x0;->a(Ljava/lang/Object;ILc/a/e/l1;)Z

    move-result v0

    if-nez v0, :cond_7

    return v9

    :cond_7
    :goto_2
    add-int/lit8 v10, v10, 0x1

    move v0, v15

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v6, Lc/a/e/x0;->f:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v0, v7}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/x;->f()Z

    move-result v0

    if-nez v0, :cond_9

    return v9

    :cond_9
    return v3
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/x0;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-direct {p0, p1, p2, v2}, Lc/a/e/x0;->b(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-virtual {v0, p1}, Lc/a/e/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-virtual {v2, p2}, Lc/a/e/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lc/a/e/x0;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {v0, p1}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object p1

    iget-object p0, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {p0, p2}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/e/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public c(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-boolean v0, p0, Lc/a/e/x0;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lc/a/e/x0;->g(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lc/a/e/x0;->f(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public d(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/x0;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-direct {p0, v1}, Lc/a/e/x0;->k(I)I

    move-result v3

    invoke-direct {p0, v1}, Lc/a/e/x0;->f(I)I

    move-result v4

    invoke-static {v3}, Lc/a/e/x0;->g(I)J

    move-result-wide v5

    invoke-static {v3}, Lc/a/e/x0;->j(I)I

    move-result v3

    const/16 v7, 0x25

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_e

    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    goto :goto_3

    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_2
    invoke-static {p1, v5, v6}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x35

    goto/16 :goto_6

    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_8

    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/x0;->g(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_4

    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_3
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/x0;->j(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_d

    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_4

    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_4
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/x0;->k(Ljava/lang/Object;J)J

    move-result-wide v3

    goto/16 :goto_c

    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/x0;->i(Ljava/lang/Object;J)F

    move-result v3

    goto :goto_a

    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Lc/a/e/x0;->c(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/x0;->h(Ljava/lang/Object;J)D

    move-result-wide v3

    goto :goto_b

    :pswitch_12
    invoke-static {p1, v5, v6}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_7

    :goto_5
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_d

    :pswitch_14
    invoke-static {p1, v5, v6}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_0
    mul-int/lit8 v2, v2, 0x35

    add-int/2addr v2, v7

    goto :goto_e

    :goto_8
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_d

    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/w1;->e(Ljava/lang/Object;J)Z

    move-result v3

    :goto_9
    invoke-static {v3}, Lc/a/e/d0;->a(Z)I

    move-result v3

    goto :goto_d

    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/w1;->l(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_d

    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/w1;->m(Ljava/lang/Object;J)J

    move-result-wide v3

    goto :goto_c

    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/w1;->k(Ljava/lang/Object;J)F

    move-result v3

    :goto_a
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_d

    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lc/a/e/w1;->j(Ljava/lang/Object;J)D

    move-result-wide v3

    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    :goto_c
    invoke-static {v3, v4}, Lc/a/e/d0;->a(J)I

    move-result v3

    :goto_d
    add-int/2addr v2, v3

    :cond_1
    :goto_e
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v2, v2, 0x35

    iget-object v0, p0, Lc/a/e/x0;->o:Lc/a/e/s1;

    invoke-virtual {v0, p1}, Lc/a/e/s1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, p0, Lc/a/e/x0;->f:Z

    if-eqz v0, :cond_3

    mul-int/lit8 v2, v2, 0x35

    iget-object p0, p0, Lc/a/e/x0;->p:Lc/a/e/t;

    invoke-virtual {p0, p1}, Lc/a/e/t;->a(Ljava/lang/Object;)Lc/a/e/x;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/e/x;->hashCode()I

    move-result p0

    add-int/2addr v2, p0

    :cond_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
