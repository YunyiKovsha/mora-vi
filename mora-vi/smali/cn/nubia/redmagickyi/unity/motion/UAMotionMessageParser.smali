.class public Lcn/nubia/redmagickyi/unity/motion/UAMotionMessageParser;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final TAG:Ljava/lang/String; = "UAMotionMessageParser"

.field private static audioJson:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseAudio(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcn/nubia/redmagickyi/unity/motion/UAMotionMessageParser;->audioJson:Ljava/lang/String;

    return-void
.end method

.method public static parseMotion(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcn/nubia/redmagickyi/unity/motion/UAMotionMessageParser;->audioJson:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/unity/motion/UAMotionMessageParser;->audioJson:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcn/nubia/redmagickyi/unity/motion/UAMotionMessageParser;->parseMotionConfig(Ljava/lang/String;ILjava/util/List;)V

    const/4 v1, 0x0

    sput-object v1, Lcn/nubia/redmagickyi/unity/motion/UAMotionMessageParser;->audioJson:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lcn/nubia/redmagickyi/unity/motion/UAMotionMessageParser;->parseMotionConfig(Ljava/lang/String;ILjava/util/List;)V

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/motion/MotionConfigManager;->insertMotion(Ljava/util/List;)V

    return-void
.end method

.method private static parseMotionConfig(Ljava/lang/String;ILjava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;",
            ">;)V"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Landroid/util/JsonReader;

    new-instance v3, Ljava/io/StringReader;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    const-string v3, ""

    const/4 v4, 0x0

    const/16 v5, 0xbb8

    const-wide/16 v6, 0x0

    move-object v9, v3

    move v8, v4

    :goto_0
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "msgID"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "UAMotionMessageParser"

    if-eqz v11, :cond_0

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextInt()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "parseMotion: msgID "

    :goto_1
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v11, "data"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v2}, Landroid/util/JsonReader;->beginArray()V

    :goto_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "name"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const-string v10, "\n"

    invoke-virtual {v9, v10, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "parseMotion name:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_1
    const-string v11, "id"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "parseMotion id:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_2
    const-string v11, "length"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "parseMotion length:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    const-string v11, "type"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextInt()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "parseMotion resSubType:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_3

    :cond_5
    if-nez v0, :cond_7

    const/4 v10, -0x1

    rsub-int/lit8 v11, v8, -0x1

    if-ne v8, v10, :cond_6

    move v15, v10

    goto :goto_5

    :cond_6
    move v15, v11

    :goto_5
    new-instance v10, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;

    move-object v13, v10

    move v14, v5

    move-object/from16 v16, v9

    move-wide/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;-><init>(IILjava/lang/String;D)V

    :goto_6
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    const/4 v10, 0x1

    if-ne v0, v10, :cond_b

    add-int/lit8 v11, v8, 0x0

    const/4 v13, 0x2

    if-nez v8, :cond_8

    move v15, v4

    goto :goto_7

    :cond_8
    if-ne v8, v10, :cond_9

    move v15, v10

    goto :goto_7

    :cond_9
    if-ne v8, v13, :cond_a

    move v15, v13

    goto :goto_7

    :cond_a
    move v15, v11

    :goto_7
    new-instance v10, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;

    move-object v13, v10

    move v14, v5

    move-object/from16 v16, v9

    move-wide/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;-><init>(IILjava/lang/String;D)V

    goto :goto_6

    :cond_b
    :goto_8
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :cond_d
    const-string v11, "total"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextInt()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "parseMotion: total "

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    return-void
.end method
