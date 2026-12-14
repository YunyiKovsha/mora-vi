.class public Lb/a/e/f/b/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:I = 0x2

.field private static b:I = 0x5

.field private static c:I = 0x6

.field private static d:Lb/a/e/f/a/e;

.field private static e:Lcom/nubia/androidforunity/UnityUtils;

.field private static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static h:J

.field private static i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    sput-object v0, Lb/a/e/f/b/b;->e:Lcom/nubia/androidforunity/UnityUtils;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lb/a/e/f/b/b;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lb/a/e/f/b/b;->g:Ljava/util/List;

    const-wide/32 v0, 0x493e0

    sput-wide v0, Lb/a/e/f/b/b;->h:J

    const/4 v0, 0x5

    sput v0, Lb/a/e/f/b/b;->i:I

    return-void
.end method

.method public static a(Landroid/content/Context;ILb/a/e/h/j;)I
    .locals 11

    invoke-virtual {p2}, Lb/a/e/h/j;->j()I

    move-result v0

    const/16 v1, 0x3e8

    const/4 v2, -0x1

    if-eq p1, v1, :cond_22

    const/16 v1, 0x3f1

    if-eq p1, v1, :cond_20

    const/16 v1, 0x3f2

    if-eq p1, v1, :cond_1e

    packed-switch p1, :pswitch_data_0

    const/16 v1, 0xa

    const/16 v3, 0x8

    const/16 v4, 0x12

    const/16 v5, 0x9

    packed-switch p1, :pswitch_data_1

    const-wide/32 v6, 0x6ddd00

    const/16 v8, 0xc

    const/16 v9, 0xb

    const/4 v10, 0x7

    packed-switch p1, :pswitch_data_2

    return v2

    :pswitch_0
    sget p0, Lb/a/e/h/m;->c:I

    if-eq v0, p0, :cond_1

    sget p0, Lb/a/e/f/b/b;->a:I

    sget p1, Lb/a/e/f/b/b;->c:I

    invoke-static {p0, p1}, Lb/a/e/f/b/b;->b(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v5, v4}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v8}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lb/a/e/f/b/b;->a:I

    sget p1, Lb/a/e/f/b/b;->c:I

    invoke-static {p0, p1}, Lb/a/e/f/b/b;->b(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lb/a/e/f/b/b;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x7df

    return p0

    :cond_1
    :goto_0
    return v2

    :pswitch_1
    sget p0, Lb/a/e/h/m;->c:I

    if-eq v0, p0, :cond_3

    sget p0, Lb/a/e/h/m;->a:I

    if-eq v0, p0, :cond_3

    invoke-static {v5, v4}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v4}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {p2}, Lb/a/e/h/j;->e()J

    move-result-wide v0

    sub-long/2addr p0, v0

    cmp-long p0, p0, v6

    if-lez p0, :cond_3

    const/16 p0, 0x7de

    return p0

    :cond_3
    :goto_1
    return v2

    :pswitch_2
    sget p0, Lb/a/e/h/m;->c:I

    if-eq v0, p0, :cond_5

    sget p0, Lb/a/e/h/m;->a:I

    if-eq v0, p0, :cond_5

    invoke-static {v5, v4}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5, v4}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {p2}, Lb/a/e/h/j;->e()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x36ee80

    cmp-long p0, p0, v0

    if-lez p0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {p2}, Lb/a/e/h/j;->e()J

    move-result-wide v0

    sub-long/2addr p0, v0

    cmp-long p0, p0, v6

    if-gez p0, :cond_5

    const/16 p0, 0x7dd

    return p0

    :cond_5
    :goto_2
    return v2

    :pswitch_3
    sget p0, Lb/a/e/h/m;->c:I

    if-eq v0, p0, :cond_7

    sget p0, Lb/a/e/h/m;->a:I

    if-ne v0, p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v1, v9}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x7dc

    return p0

    :cond_7
    :goto_3
    return v2

    :pswitch_4
    sget p1, Lb/a/e/h/m;->c:I

    if-eq v0, p1, :cond_a

    sget p1, Lb/a/e/h/m;->a:I

    if-ne v0, p1, :cond_8

    goto :goto_4

    :cond_8
    sget p1, Lb/a/e/f/b/b;->a:I

    sget v0, Lb/a/e/f/b/b;->c:I

    invoke-static {p1, v0}, Lb/a/e/f/b/b;->b(II)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v5, v4}, Lb/a/e/f/b/b;->a(II)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lb/a/e/h/j;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lb/a/e/h/j;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    const/16 p0, 0x7db

    return p0

    :cond_a
    :goto_4
    return v2

    :pswitch_5
    const/16 p0, 0x13

    invoke-static {v4, p0}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 p0, 0x7da

    return p0

    :cond_b
    return v2

    :pswitch_6
    invoke-static {v9, v8}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0x7d9

    return p0

    :cond_c
    return v2

    :pswitch_7
    invoke-static {v10, v5}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_d

    const/16 p0, 0x7d8

    return p0

    :cond_d
    return v2

    :pswitch_8
    invoke-static {v10, v3}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {p2}, Lb/a/e/h/j;->l()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_e

    const/16 p0, 0x7d7

    return p0

    :cond_e
    return v2

    :pswitch_9
    sget p0, Lb/a/e/h/m;->c:I

    if-ne v0, p0, :cond_f

    return v2

    :cond_f
    invoke-static {v10, v5}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_10

    sget p0, Lb/a/e/f/b/b;->c:I

    invoke-static {p0, p0}, Lb/a/e/f/b/b;->b(II)Z

    move-result p0

    if-eqz p0, :cond_10

    const/16 p0, 0x7d6

    return p0

    :cond_10
    return v2

    :pswitch_a
    sget p0, Lb/a/e/h/m;->c:I

    if-ne v0, p0, :cond_11

    return v2

    :cond_11
    invoke-static {v10, v5}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_12

    sget p0, Lb/a/e/f/b/b;->a:I

    invoke-static {p0, p0}, Lb/a/e/f/b/b;->b(II)Z

    move-result p0

    if-eqz p0, :cond_12

    const/16 p0, 0x7d5

    return p0

    :cond_12
    return v2

    :pswitch_b
    const/4 p0, 0x6

    invoke-static {p0, v3}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_13

    const/16 p0, 0x7d4

    return p0

    :cond_13
    return v2

    :pswitch_c
    :try_start_0
    invoke-static {v3, v1}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-virtual {p2}, Lb/a/e/h/j;->k()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/f/b/b;->a(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_14

    const/16 p0, 0x7d2

    return p0

    :cond_14
    return v2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    return v2

    :pswitch_d
    sget p0, Lb/a/e/f/b/b;->a:I

    sget p1, Lb/a/e/f/b/b;->b:I

    invoke-static {p0, p1}, Lb/a/e/f/b/b;->b(II)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    const/16 p0, 0x17

    const/16 p1, 0x18

    invoke-static {p0, p1}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_16

    const/16 p0, 0x7d1

    return p0

    :cond_16
    return v2

    :pswitch_e
    sget p1, Lb/a/e/h/m;->c:I

    if-eq v0, p1, :cond_19

    sget p1, Lb/a/e/f/b/b;->a:I

    sget v0, Lb/a/e/f/b/b;->c:I

    invoke-static {p1, v0}, Lb/a/e/f/b/b;->b(II)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_5

    :cond_17
    sget p1, Lb/a/e/f/b/b;->a:I

    sget v0, Lb/a/e/f/b/b;->c:I

    invoke-static {p1, v0}, Lb/a/e/f/b/b;->b(II)Z

    move-result p1

    if-nez p1, :cond_19

    invoke-static {v5, v4}, Lb/a/e/f/b/b;->a(II)Z

    move-result p1

    if-nez p1, :cond_19

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_19

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lb/a/e/h/j;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lb/a/e/h/j;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    :cond_18
    const/16 p0, 0x7d0

    return p0

    :cond_19
    :goto_5
    return v2

    :pswitch_f
    sget-object p1, Lb/a/e/f/b/b;->d:Lb/a/e/f/a/e;

    if-nez p1, :cond_1a

    new-instance p1, Lb/a/e/f/a/e;

    invoke-direct {p1, p0}, Lb/a/e/f/a/e;-><init>(Landroid/content/Context;)V

    sput-object p1, Lb/a/e/f/b/b;->d:Lb/a/e/f/a/e;

    :cond_1a
    sget-object p0, Lb/a/e/f/b/b;->d:Lb/a/e/f/a/e;

    invoke-virtual {p0}, Lb/a/e/f/a/e;->a()I

    move-result p0

    int-to-double p0, p0

    sget-object p2, Lb/a/e/f/b/b;->d:Lb/a/e/f/a/e;

    invoke-virtual {p2}, Lb/a/e/f/a/e;->b()I

    move-result p2

    int-to-double v0, p2

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v3

    cmpl-double p0, p0, v0

    if-lez p0, :cond_1b

    const/16 p0, 0x3ed

    return p0

    :cond_1b
    return v2

    :pswitch_10
    invoke-static {p0}, Lb/a/e/f/a/a;->a(Landroid/content/Context;)I

    move-result p1

    int-to-double p1, p1

    const-wide v0, 0x4039800000000000L    # 25.5

    cmpg-double p1, p1, v0

    if-gez p1, :cond_1c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "BrightUtil.getSystemBrightness(c) value:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lb/a/e/f/a/a;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RedMagicCareUtil"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x3ec

    return p0

    :cond_1c
    return v2

    :pswitch_11
    invoke-static {p0}, Lb/a/e/f/a/a;->a(Landroid/content/Context;)I

    move-result p0

    int-to-double p0, p0

    const-wide v0, 0x4069800000000000L    # 204.0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_1d

    const/16 p0, 0x3eb

    return p0

    :cond_1d
    return v2

    :cond_1e
    invoke-static {p0}, Lb/a/e/f/b/b;->f(Landroid/content/Context;)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpl-double p0, p0, v3

    if-nez p0, :cond_1f

    return v1

    :cond_1f
    return v2

    :cond_20
    invoke-static {p0}, Lb/a/e/f/b/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-static {p0}, Lb/a/e/f/b/b;->f(Landroid/content/Context;)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    cmpg-double p0, p0, v3

    if-gez p0, :cond_21

    return v1

    :cond_21
    return v2

    :cond_22
    invoke-static {p0}, Lb/a/e/f/a/c;->a(Landroid/content/Context;)I

    move-result p0

    if-ne p0, v2, :cond_23

    return v1

    :cond_23
    return v2

    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7d4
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

.method public static a(I)V
    .locals 4

    invoke-static {p0}, Lb/a/e/h/m;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "RedMagicCareUtil"

    if-eqz v0, :cond_0

    const-string p0, "voice ID == null"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "voice ID \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lb/a/e/f/b/b;->e:Lcom/nubia/androidforunity/UnityUtils;

    if-eqz p0, :cond_1

    const-string p0, "SendCaredDataToUnity \uff1a"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lb/a/e/f/b/b;->e:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object p0

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x7df

    invoke-virtual {p0}, Lb/a/e/h/j;->j()I

    move-result p0

    sget v0, Lb/a/e/h/m;->c:I

    if-eq p0, v0, :cond_3

    sget p0, Lb/a/e/f/b/b;->a:I

    sget v0, Lb/a/e/f/b/b;->c:I

    invoke-static {p0, v0}, Lb/a/e/f/b/b;->b(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x9

    const/16 v0, 0x12

    invoke-static {p0, v0}, Lb/a/e/f/b/b;->a(II)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lb/a/e/h/m;->a(I)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lb/a/e/f/b/b;->f:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lb/a/e/f/b/b;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lb/a/e/f/b/b;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static a()Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lb/a/e/f/b/b;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-ge v2, v4, :cond_0

    return v3

    :cond_0
    move v2, v3

    :goto_0
    sget-object v4, Lb/a/e/f/b/b;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    sget-object v4, Lb/a/e/f/b/b;->f:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v0, v4

    sget-wide v6, Lb/a/e/f/b/b;->h:J

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1

    sget-object v4, Lb/a/e/f/b/b;->g:Ljava/util/List;

    sget-object v5, Lb/a/e/f/b/b;->f:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "listUnlockTimeTemp.size():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lb/a/e/f/b/b;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RedMagicCareUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lb/a/e/f/b/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lb/a/e/f/b/b;->i:I

    if-lt v0, v1, :cond_3

    sget-object v0, Lb/a/e/f/b/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lb/a/e/f/b/b;->f:Ljava/util/List;

    sget-object v1, Lb/a/e/f/b/b;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lb/a/e/f/b/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v0, Lb/a/e/f/b/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lb/a/e/f/b/b;->f:Ljava/util/List;

    sget-object v1, Lb/a/e/f/b/b;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lb/a/e/f/b/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return v3
.end method

.method public static a(II)Z
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gt p0, v0, :cond_0

    if-ge v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object p0

    const-string v0, "scence_life"

    invoke-virtual {p0, v0}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "scence_systerm"

    invoke-virtual {p0, v0}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "scence_work_study"

    invoke-virtual {p0, v0}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {p0}, Lb/a/e/f/b/b;->c(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->get(I)I

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v4, v3, :cond_2

    if-ne v1, v2, :cond_2

    const-string v1, "RedMagicCareUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IsBirthDay:monthBirth:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "dayBirth:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return v0
.end method

.method public static b(I)J
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x6ddd00

    return-wide v0

    :cond_1
    const-wide/32 v0, 0x36ee80

    return-wide v0

    :cond_2
    const-wide/32 v0, 0x1b7740

    return-wide v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static b(II)Z
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gt p0, v0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "scence_systerm"

    invoke-virtual {p0, v0}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 6

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, -0x1

    const-string v1, "status"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    const/4 v5, 0x5

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    const-string v5, "plugged"

    invoke-virtual {p0, v5, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-ne p0, v4, :cond_3

    move p0, v4

    goto :goto_3

    :cond_3
    move p0, v3

    :goto_3
    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    return v4

    :cond_4
    if-eqz p0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 4

    invoke-static {p0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object v0

    const-string v1, "wifi_1_mute"

    invoke-virtual {v0, v1}, Lb/a/e/h/j;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lb/a/e/h/j;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const-string v1, "wifi_2_mute"

    invoke-virtual {v0, v1}, Lb/a/e/h/j;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lb/a/e/h/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const-string v1, "mobile_data_mute"

    invoke-virtual {v0, v1}, Lb/a/e/h/j;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lb/a/e/f/a/c;->a(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 4

    invoke-static {p0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object v0

    const-string v1, "bubble_mute"

    invoke-virtual {v0, v1}, Lb/a/e/h/j;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const-string v1, "wifi_1_mute"

    invoke-virtual {v0, v1}, Lb/a/e/h/j;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lb/a/e/h/j;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const-string v1, "wifi_2_mute"

    invoke-virtual {v0, v1}, Lb/a/e/h/j;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lb/a/e/f/b/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lb/a/e/h/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    const-string v1, "mobile_data_mute"

    invoke-virtual {v0, v1}, Lb/a/e/h/j;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lb/a/e/f/a/c;->a(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/BatteryManager;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance v1, Lb/a/e/f/b/b$a;

    invoke-direct {v1, p0}, Lb/a/e/f/b/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
