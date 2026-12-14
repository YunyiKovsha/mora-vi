.class public Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/nubia/androidforunity/UnityToAndroidCallback;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private s:Landroidx/fragment/app/i;

.field private t:Lcn/nubia/redmagickyi/redmagicapp/m;

.field private u:Ljava/lang/String;

.field private v:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

.field private w:Lcom/nubia/androidforunity/UnityUtils;

.field private x:Lb/a/e/h/b;

.field private y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->w:Lcom/nubia/androidforunity/UnityUtils;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->y:Z

    return-void
.end method

.method private L()Z
    .locals 1

    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    const-string v0, "gps"

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private M()Z
    .locals 3

    sget-boolean v0, Lcn/nubia/redmagickyi/util/c0;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcn/nubia/redmagickyi/util/c0;->d:Z

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private N()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->s:Landroidx/fragment/app/i;

    invoke-virtual {v0}, Landroidx/fragment/app/i;->a()Landroidx/fragment/app/n;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/n;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n;

    :cond_0
    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/o;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/redmagicapp/o;-><init>()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    const v1, 0x7f010037

    const v2, 0x7f01004c

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/n;->a(II)Landroidx/fragment/app/n;

    const v1, 0x7f0901e2

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/n;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n;

    invoke-virtual {v0}, Landroidx/fragment/app/n;->a()I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->D0()V

    return-void
.end method

.method private O()V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;)Lcn/nubia/redmagickyi/redmagicapp/m;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/shortcut/a/b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/shortcut/a/b;-><init>()V

    sget-object v1, Lcn/nubia/redmagickyi/shortcut/a/a;->d:Lcn/nubia/redmagickyi/shortcut/a/a;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcn/nubia/redmagickyi/shortcut/a/b;->a(Lcn/nubia/redmagickyi/shortcut/a/a;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;

    invoke-direct {v1, p0, v0, p1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Lcn/nubia/redmagickyi/shortcut/a/b;Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;ZZ)V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;

    invoke-direct {v0, p0, p2, p3, p1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;ZZLandroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->y:Z

    return p1
.end method

.method private h(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->x:Lb/a/e/h/b;

    invoke-virtual {v0}, Lb/a/e/h/b;->b()V

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const/4 p1, 0x0

    const/16 v1, 0xbb8

    const-string v2, ""

    move v3, p1

    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "msgID"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "RedmagicKyiActivity"

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parseBG: msgID "

    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v5, "data"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    :goto_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseBG name:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_1
    const-string v5, "id"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseBG id:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_2
    const-string v5, "bgType"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseBG bgType:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->x:Lb/a/e/h/b;

    invoke-virtual {v4, v1, v2}, Lb/a/e/h/b;->a(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :cond_7
    const-string v5, "total"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parseBG: total "

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->x:Lb/a/e/h/b;

    invoke-virtual {v0}, Lb/a/e/h/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/util/w;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/model/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/model/a;->a()I

    move-result v2

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/util/c0;->c(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_a
    :goto_5
    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->j(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    move v3, p1

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/model/a;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/model/a;->a()I

    move-result v5

    if-ne v5, v1, :cond_b

    move-object v2, v4

    goto :goto_7

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    :goto_7
    if-nez v2, :cond_d

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcn/nubia/redmagickyi/model/a;

    :cond_d
    new-instance p1, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;-><init>()V

    const/16 v0, 0x3e9

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const-string v0, "gamespace"

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;->setSceneName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/model/a;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeBg;->setBgID(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->w:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    instance-of p1, p0, Lcn/nubia/redmagickyi/redmagicapp/o;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->A0()V

    :cond_e
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;-><init>()V

    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    const/16 v2, 0x3e7

    const-string v3, ""

    :goto_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    const-string v5, "RedmagicKyiActivity"

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "msgID"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parseMessageFromUnity: msgID "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_0
    const-string v6, "sceneName"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parseMessageFromUnity: sceneName "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v6, "path"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parseMessageFromUnity: path "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    const/16 v0, 0x3ef

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eq v2, v0, :cond_d

    const/16 v0, 0x7d3

    if-eq v2, v0, :cond_c

    const/16 v0, 0x7d7

    if-eq v2, v0, :cond_6

    const/16 v0, 0x7d0

    if-eq v2, v0, :cond_5

    const/16 v0, 0x7d1

    if-eq v2, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->j(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/high16 v0, 0x42700000    # 60.0f

    const-string v1, "unity_bgm_volume"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    const-string v2, "unity_audio_volume"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->adjustVolume(FF)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->n(Landroid/content/Context;)Z

    move-result p1

    invoke-static {v4, p1}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->muteVolume(ZZ)V

    new-instance p1, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;-><init>()V

    const/16 v0, 0x3f2

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const-string v0, "gamespace"

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;->setSceneName(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->w:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {}, Lb/a/e/k/e/c;->e()Z

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object p1

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/g;->a()I

    move-result v0

    invoke-virtual {p1, v0, v4}, Lcn/nubia/redmagickyi/util/g;->a(IZ)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->O()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->N()V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-boolean p1, Lcn/nubia/redmagickyi/util/c0;->b:Z

    if-eqz p1, :cond_a

    :cond_7
    invoke-static {p0}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/app/Activity;)Z

    move-result p1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->L()Z

    move-result v0

    if-eqz p1, :cond_9

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    sput-boolean v4, Lcn/nubia/redmagickyi/util/c0;->c:Z

    sput-boolean v1, Lcn/nubia/redmagickyi/util/c0;->b:Z

    const-string p1, "parseMessageFromUnity: need play weather motion"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_9
    :goto_3
    invoke-direct {p0, p0, p1, v0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->a(Landroid/content/Context;ZZ)V

    goto :goto_5

    :cond_a
    :goto_4
    move v1, v4

    :goto_5
    if-nez v1, :cond_b

    invoke-direct {p0, p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->a(Landroid/content/Context;)V

    :cond_b
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->B0()V

    goto :goto_6

    :cond_c
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/String;

    aput-object v3, v0, v4

    const/4 v1, 0x0

    new-instance v2, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;)V

    invoke-static {p1, v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :goto_6
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 12

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const-wide/16 v1, 0x0

    const/4 p1, 0x0

    const-string v3, "xiong_001"

    move v4, p1

    move v7, v4

    move-wide v5, v1

    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v8

    const-string v9, "RedmagicKyiActivity"

    if-eqz v8, :cond_5

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "touchMotionId"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "parseTouchMotion: touchMotionId "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_0
    const-string v10, "soundId"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "parseTouchMotion: touchSoundId "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v9, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v10, "partName"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "parseTouchMotion: partName "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v10, "friendValue"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "parseTouchMotion: friendValue "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v10, "length"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "parseTouchMotion: length "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcn/nubia/redmagickyi/redmagicapp/m;->d(I)V

    :cond_6
    sget-boolean v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnTouchable:Z

    if-nez v0, :cond_d

    cmpl-double v0, v5, v1

    if-lez v0, :cond_d

    invoke-direct {p0, v3}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->k(Ljava/lang/String;)V

    const-string v0, "dai_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "emo_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "nao_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :cond_7
    const-string v0, "tou_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseTouchMotion: touching head "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "tou_003"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lcn/nubia/redmagickyi/util/w;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x3ec

    invoke-static {p0}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result v0

    if-ne p1, v0, :cond_8

    const-string p0, "Swim skin and Master and Bundle-version equal to or less than 1.2.3"

    invoke-static {v9, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->y:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseTouchMotion: touching head 3 times,  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcn/nubia/redmagickyi/util/h;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/util/h;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$g;

    invoke-direct {v0, p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$g;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Lcn/nubia/redmagickyi/util/h;)V

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->registAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lb/a/e/b/f/b$c;->c:Lb/a/e/b/f/b$c;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lb/a/e/b/f/b;->a(Lb/a/e/b/f/b$c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lb/a/e/b/f/b$c;->c:Lb/a/e/b/f/b$c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lb/a/e/b/f/b;->a(Lb/a/e/b/f/b$c;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lb/a/e/b/f/b$c;->c:Lb/a/e/b/f/b$c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lb/a/e/b/f/b;->a(Lb/a/e/b/f/b$c;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseTouchMotion: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + touchPartName"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_3
    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->y(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->w(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0, v3, v7}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->a(Ljava/lang/String;I)V

    goto :goto_5

    :cond_c
    :goto_4
    const-string p0, "parseTouchMotion: should not display friendvalue"

    invoke-static {v9, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_5
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_6

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "xiong"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v7

    goto :goto_1

    :sswitch_1
    const-string v0, "shou"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v5

    goto :goto_1

    :sswitch_2
    const-string v0, "tui"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_3
    const-string v3, "tou"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :sswitch_4
    const-string v0, "fu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v6

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "mora_touch_tui"

    goto :goto_2

    :cond_2
    const-string v1, "mora_touch_shou"

    goto :goto_2

    :cond_3
    const-string v1, "mora_touch_fu"

    goto :goto_2

    :cond_4
    const-string v1, "mora_touch_xiong"

    goto :goto_2

    :cond_5
    const-string v1, "mora_touch_tou"

    :goto_2
    if-eqz v1, :cond_6

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "mora_app_touch"

    const-string v2, "yes"

    invoke-virtual {p1, p0, v0, v1, v2}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0xccf -> :sswitch_4
        0x1c15a -> :sswitch_3
        0x1c208 -> :sswitch_2
        0x35dafb -> :sswitch_1
        0x6cc6dd7 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public K()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public OnUnityMessage(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnUnityMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RedmagicKyiActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$c;

    invoke-direct {v0, p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    return-void
.end method

.method public c(Z)Landroidx/fragment/app/i;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->s:Landroidx/fragment/app/i;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/i;

    move-result-object p0

    return-object p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchKeyEvent, isFinishing = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RedmagicKyiActivity"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-super {p0, p1}, Landroidx/core/app/d;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/redmagicapp/m;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public finish()V
    .locals 2

    const-string v0, "RedmagicKyiActivity"

    const-string v1, "performFinish begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->C(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    const-string p0, "performFinish end"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcn/nubia/redmagickyi/redmagicapp/o;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(IILandroid/content/Intent;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "RedmagicKyiActivity"

    invoke-static {p3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xbb8

    if-ne p1, p0, :cond_1

    if-nez p2, :cond_1

    const-string p0, "onActivityResult: login success"

    invoke-static {p3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/m;->z0()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "RedmagicKyiActivity"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->finish()V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->configurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->v:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->onConfigurationChange(Landroid/content/res/Configuration;)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/m;->b(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "RedmagicKyiActivity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const-string v2, "gamespace"

    sput-object v2, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->sceneName:Ljava/lang/String;

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_request_notifications

    goto :cond_notifications_done

    :cond_request_notifications
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v5}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_notifications_done

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v5, v4, v3

    const/16 v3, 0x3e9

    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_notifications_done
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const-string p1, "com.android.systemui"

    const/4 v3, 0x3

    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "dock_non_resizeble_failed_to_dock_text"

    const-string v5, "string"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->b()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v3, "NameNotfoundException"

    invoke-static {v0, v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->finish()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "unity"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x7f0c0038

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->w:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {p1, p0}, Lcom/nubia/androidforunity/UnityUtils;->setUnityToAndroidListen(Lcom/nubia/androidforunity/UnityToAndroidCallback;)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->u(Landroid/content/Context;)I

    move-result p1

    const-string v0, ""

    if-lez p1, :cond_2

    sput-boolean v1, Lcn/nubia/redmagickyi/util/c0;->b:Z

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/c0;->f(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v2}, Lcn/nubia/redmagickyi/util/c0;->b(Landroid/content/Context;Z)V

    invoke-static {p0, v2}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;Z)V

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/c0;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;

    move-result-object p1

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/c0;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->getNewBundlePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/c0;->f(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcn/nubia/redmagickyi/util/c0;->b(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->getNewVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/ResourceUpgradeInfoBeans;->getExpiredBundlePath()[Ljava/lang/String;

    move-result-object p1

    move v0, v2

    :goto_1
    if-eqz p1, :cond_3

    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p1, v0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v1, v3}, Lcn/nubia/redmagickyi/network/okhttp/utils/FileUtils;->deleteDir(Ljava/lang/String;[Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    iget v4, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-eq v3, v4, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lcom/zte/weather/sdk/model/api/GetWeatherWorker;->self()Lcom/zte/weather/sdk/model/api/GetWeatherWorker;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/zte/weather/sdk/model/api/GetWeatherWorker;->init(Landroid/content/Context;)V

    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/user/account/a;->b(Landroid/content/Context;)V

    :cond_9
    invoke-static {v2}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->setEnableAudioPlayWhenScreenLocked(Z)V

    sget-object p1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    if-nez p1, :cond_a

    new-instance p1, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;

    invoke-direct {p1, p0, p0}, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V

    sput-object p1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    :cond_a
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->v:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    if-nez p1, :cond_b

    const p1, 0x7f09045b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->v:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {p1, v2}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->setAutoConfirmConfigurationChanged(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->v:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->bindUnityPlayer(Lcom/unity3d/player/UnityPlayer;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->v:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->v:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;)V

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->v:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {p1, p0}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_b
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->v:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/d;->y()Landroidx/fragment/app/i;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->s:Landroidx/fragment/app/i;

    new-instance p1, Lb/a/e/h/b;

    invoke-static {}, Lb/a/e/h/c;->c()Lb/a/e/h/c;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/h/c;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lb/a/e/h/b;-><init>(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->x:Lb/a/e/h/b;

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    const-string v0, "RedmagicKyiActivity"

    const-string v1, "onDestroy begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v1}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->destroy(Lcom/unity3d/player/UnityPlayer;)V

    :goto_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    const-string p0, "onDestroy end"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/d;->onLowMemory()V

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    return-void
.end method

.method public onMotionListChanged()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onMotionListChanged()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->C0()V

    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "RedmagicKyiActivity"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->newIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->C()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    const-string v0, "RedmagicKyiActivity"

    const-string v1, "onPause begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onPause()V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->C(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->pause(Lcom/unity3d/player/UnityPlayer;)V

    :cond_0
    const-string p0, "onPause end"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcn/nubia/redmagickyi/redmagicapp/o;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    :cond_0
    const/16 p0, 0xbb9

    if-ne p1, p0, :cond_2

    const/4 p0, 0x0

    aget p1, p3, p0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    aget p0, p3, p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    sput-boolean p0, Lcn/nubia/redmagickyi/util/c0;->c:Z

    :cond_2
    :goto_0
    return-void
.end method

.method protected onRestart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    const-string p0, "RedmagicKyiActivity"

    const-string v0, "onStart"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onResume()V
    .locals 2

    const-string v0, "RedmagicKyiActivity"

    const-string v1, "onResume begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    sget-object v1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v1}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    if-eqz v1, :cond_1

    sget-boolean v1, Lcn/nubia/redmagickyi/util/c0;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    sput-boolean v1, Lcn/nubia/redmagickyi/util/c0;->c:Z

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->t:Lcn/nubia/redmagickyi/redmagicapp/m;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->E0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->M()Z

    move-result p0

    sput-boolean p0, Lcn/nubia/redmagickyi/util/c0;->c:Z

    :cond_1
    :goto_0
    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    const-string p0, "onResume end"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "android:fragments"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/d;->onStart()V

    const-string p0, "RedmagicKyiActivity"

    const-string v0, "onStart"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/d;->onStop()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStop, isFinishing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RedmagicKyiActivity"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p2, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->y:Z

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->v:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    if-ne p1, p0, :cond_1

    sget-boolean p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnTouchable:Z

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onTrimMemory(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    const/16 p0, 0xf

    if-ne p1, p0, :cond_0

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    :cond_0
    return-void
.end method

.method public onUnityPlayerQuitted()V
    .locals 0

    return-void
.end method

.method public onUnityPlayerUnloaded()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    const-string v0, "RedmagicKyiActivity"

    const-string v1, "onWindowFocusChanged begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    const-string p0, "onWindowFocusChanged end"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
