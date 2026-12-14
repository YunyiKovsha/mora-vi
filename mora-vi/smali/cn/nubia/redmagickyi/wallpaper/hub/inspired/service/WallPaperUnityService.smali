.class public Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;
.super Landroid/service/wallpaper/WallpaperService;
.source ""

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/nubia/androidforunity/UnityToAndroidCallback;
.implements Lb/a/e/f/a/d$c;
.implements Lb/a/e/j/b$c;
.implements Lb/a/e/f/b/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$e;
    }
.end annotation


# static fields
.field public static y:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$e;

.field public static z:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;


# instance fields
.field private b:Lcom/unity3d/player/UnityPlayer;

.field private c:I

.field d:Landroid/app/WallpaperManager;

.field private e:Landroid/graphics/Bitmap;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field h:Z

.field i:Z

.field j:Z

.field k:Ljava/lang/Boolean;

.field l:Z

.field private m:Lb/a/e/f/b/a;

.field n:Lb/a/e/f/a/d;

.field o:Lb/a/e/f/b/c;

.field private p:Z

.field private q:Z

.field private r:Ljava/lang/String;

.field private s:Z

.field private volatile t:Ljava/lang/Boolean;

.field private volatile u:Lcn/nubia/redmagickyi/util/c;

.field private v:Z

.field w:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

.field x:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/service/wallpaper/WallpaperService;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->c:I

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->l:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->p:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->q:Z

    const-string v1, "redmagickyi.db"

    iput-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->r:Ljava/lang/String;

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->s:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->t:Ljava/lang/Boolean;

    new-instance v0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;-><init>(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->x:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->c:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->e:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->e:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Lb/a/e/f/b/a;)Lb/a/e/f/b/a;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->m:Lb/a/e/f/b/a;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->t:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->f:Ljava/lang/String;

    return-object p1
.end method

.method private a(Z)V
    .locals 4

    :try_start_0
    const-string v0, "SET_WALLPAPER_BACKGROUND"

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->i:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;-><init>()V

    const/16 v3, 0x44d

    invoke-virtual {v0, v3}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;->setOrientation(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v3

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->h:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->i:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_4

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->p:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bm != null, orientation = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", lastBgOrientation = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->k:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->k:Ljava/lang/Boolean;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "msgID"

    const/16 v2, 0x3f7

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "image"

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->g:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->f:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string p1, "bm == null"

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_4
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->s:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->g:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Z)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 10

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msgID"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    const/16 v2, 0x7d0

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n()V

    const-class v2, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v2}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lb/a/e/i/d/b/f/c/b/a;->f(Landroid/content/Context;)V

    :cond_1
    const/16 v2, 0x7d7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_3

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lb/a/e/i/d/b/d/a/a;->b(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2, v5, v4}, Lb/a/e/i/d/b/d/a/a;->a(IZZ)Z

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object v2

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object v6

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/util/g;->a()I

    move-result v6

    invoke-virtual {v2, v6, v5}, Lcn/nubia/redmagickyi/util/g;->a(IZ)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/r;->b()Lcn/nubia/redmagickyi/util/r;

    move-result-object v2

    invoke-static {}, Lcn/nubia/redmagickyi/util/r;->b()Lcn/nubia/redmagickyi/util/r;

    move-result-object v6

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/util/r;->a()Z

    move-result v6

    invoke-virtual {v2, v6, v5}, Lcn/nubia/redmagickyi/util/r;->a(ZZ)V

    invoke-static {}, Lb/a/e/i/d/b/f/c/a;->a()Lb/a/e/i/d/b/f/c/a;

    move-result-object v2

    invoke-virtual {v2, v5}, Lb/a/e/i/d/b/f/c/a;->a(Z)V

    iput-boolean v4, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->i:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->u:Lcn/nubia/redmagickyi/util/c;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->u:Lcn/nubia/redmagickyi/util/c;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/util/c;->a()V

    :cond_3
    const/16 v2, 0x7d1

    if-ne v1, v2, :cond_4

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->c(Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v2

    const-string v6, "cn.nubia.launcher"

    const-string v7, "interaction_dynamic_wallpaper"

    const-string v8, "interaction_wallpaper_touch"

    const-string v9, "mora"

    invoke-virtual {v2, v6, v7, v8, v9}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v2, 0x7da

    if-ne v1, v2, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "isPause"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "unity status:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "WallPaperUnityService"

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/16 v2, 0x7dd

    if-ne v1, v2, :cond_0

    iput-boolean v4, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->j:Z

    sget-object v1, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->y:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$e;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$e;->a:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-le v2, v1, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v1, :cond_7

    goto :goto_2

    :cond_7
    move v4, v5

    :goto_2
    invoke-direct {p0, v4}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Z)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Z
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->l()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Lcom/unity3d/player/UnityPlayer;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    return-object p0
.end method

.method private c(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const/4 p1, 0x0

    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "partName"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v1, :cond_8

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "xiong"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v7

    goto :goto_2

    :sswitch_1
    const-string v1, "shou"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v5

    goto :goto_2

    :sswitch_2
    const-string v1, "tui"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v4

    goto :goto_2

    :sswitch_3
    const-string v3, "tou"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :sswitch_4
    const-string v1, "fu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    goto :goto_3

    :cond_3
    const-string p1, "mora_touch_tui"

    goto :goto_3

    :cond_4
    const-string p1, "mora_touch_shou"

    goto :goto_3

    :cond_5
    const-string p1, "mora_touch_fu"

    goto :goto_3

    :cond_6
    const-string p1, "mora_touch_xiong"

    goto :goto_3

    :cond_7
    const-string p1, "mora_touch_tou"

    :goto_3
    if-eqz p1, :cond_8

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/service/wallpaper/WallpaperService;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "mora_interaction_wallpaper_touch"

    const-string v2, "yes"

    invoke-virtual {v0, p0, v1, p1, v2}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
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

.method static synthetic c(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->p:Z

    return p1
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->k()V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->q:Z

    return p1
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->c:I

    return p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->c:I

    return v0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->c:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->c:I

    return v0
.end method

.method private h()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.zte.mifavor.launcher"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/service/wallpaper/WallpaperService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v2, "com.android.settings"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->s:Z

    return p0
.end method

.method private i()V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;-><init>(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->w:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->registAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V

    return-void
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->m()V

    return-void
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->v:Z

    return p0
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->r:Ljava/lang/String;

    return-object p0
.end method

.method private k()V
    .locals 4

    invoke-static {}, Lb/a/e/i/d/b/f/c/a;->a()Lb/a/e/i/d/b/f/c/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lb/a/e/i/d/b/f/c/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->f:Ljava/lang/String;

    invoke-static {}, Lb/a/e/i/d/b/f/c/a;->a()Lb/a/e/i/d/b/f/c/a;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Lb/a/e/i/d/b/f/c/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->g:Ljava/lang/String;

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "have cached bitmap"

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->h:Z

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "no cached bitmap"

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Ljava/lang/String;)V

    new-instance v0, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance v1, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$a;-><init>(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    :goto_1
    return-void
.end method

.method private l()Z
    .locals 3

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/m;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/service/wallpaper/WallpaperService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->h()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    return v2
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->p:Z

    return p0
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Lcn/nubia/redmagickyi/util/c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->u:Lcn/nubia/redmagickyi/util/c;

    return-object p0
.end method

.method private m()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->t:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->t:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x4e20

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x2710

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->t:Ljava/lang/Boolean;

    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->u:Lcn/nubia/redmagickyi/util/c;

    if-nez v2, :cond_2

    new-instance v2, Lcn/nubia/redmagickyi/util/c;

    invoke-direct {v2}, Lcn/nubia/redmagickyi/util/c;-><init>()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->u:Lcn/nubia/redmagickyi/util/c;

    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->u:Lcn/nubia/redmagickyi/util/c;

    invoke-virtual {v2, v0, v1}, Lcn/nubia/redmagickyi/util/c;->a(J)V

    :cond_2
    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->x:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->x:Landroid/os/Handler;

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method static synthetic n(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Lb/a/e/f/b/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->m:Lb/a/e/f/b/a;

    return-object p0
.end method

.method private n()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->t:Ljava/lang/Boolean;

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->x:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method


# virtual methods
.method public OnUnityMessage(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnUnityMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "got care type\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallPaperUnityService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->q:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->p:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->q:Z

    invoke-static {p1}, Lb/a/e/h/m;->b(I)V

    invoke-static {p1}, Lb/a/e/f/b/b;->a(I)V

    invoke-static {p1}, Lb/a/e/h/m;->c(I)I

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "mora_care_device"

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    const-string p1, "mora_care_life"

    goto :goto_0

    :cond_3
    const-string p1, "mora_care_work"

    :goto_0
    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/service/wallpaper/WallpaperService;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "mora_care"

    const-string v2, "mora_care_action"

    invoke-virtual {v0, p0, v1, v2, p1}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not care\uff1a"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/service/wallpaper/WallpaperService;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lb/a/e/f/b/b;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->p:Z

    const/4 v1, 0x0

    const-string v2, "WallPaperUnityService"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->s:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->d()V

    const-string v0, "resume onScreenOnStatusListener start care:"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->s:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->s:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    const-string v0, "resume FIRST_START"

    goto :goto_0

    :cond_2
    const-string v0, "WallPaperStop stop"

    :goto_0
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const-string p1, "onScreenOnStatusListener:open screen"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->l()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p1, v3}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    goto/16 :goto_1

    :cond_3
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->x:Landroid/os/Handler;

    const/16 v0, 0x3e8

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->r:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/service/wallpaper/WallpaperService;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "last_lock_time"

    invoke-static {p2, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "onScreenOnStatusListener:lock screen"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->l()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->WallPaperStop(Lcom/unity3d/player/UnityPlayer;)V

    goto :goto_1

    :cond_5
    const-string p1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "onScreenOnStatusListener:unlock screen"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->p:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->r:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/service/wallpaper/WallpaperService;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p0, "onScreenOnStatusListener !getDatabasePath(DATABASE_NAME).exists()"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->p:Z

    if-eqz p1, :cond_8

    invoke-static {p0}, Lb/a/e/f/b/b;->e(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v3, v1}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->muteVolume(ZZ)V

    goto :goto_1

    :cond_7
    invoke-static {v3, v3}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->muteVolume(ZZ)V

    :cond_8
    :goto_1
    return-void
.end method

.method a(Ljava/lang/String;)V
    .locals 0

    const-string p0, "WallPaperUnityService"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a()Z
    .locals 1

    :try_start_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/service/wallpaper/WallpaperService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Landroid/service/wallpaper/WallpaperService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public c()V
    .locals 2

    invoke-static {p0}, Lb/a/e/f/b/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WallPaperUnityService"

    const-string v1, "start care:"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->q:Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    invoke-virtual {p0}, Lb/a/e/f/a/d;->b()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/service/wallpaper/WallpaperService;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "WallPaperUnityService"

    if-nez v0, :cond_0

    const-string p0, "getDatabasePath(DATABASE_NAME).exists() not exit"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Lb/a/e/f/b/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "not StartCare() not open care item"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    if-eqz v0, :cond_1

    const-string v0, "redmagicManagerCallback.onDestory()"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    invoke-virtual {v0}, Lb/a/e/f/a/d;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    if-nez v0, :cond_3

    new-instance v0, Lb/a/e/f/a/d;

    invoke-direct {v0, p0}, Lb/a/e/f/a/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    invoke-virtual {v0, p0}, Lb/a/e/f/a/d;->a(Lb/a/e/f/a/d$c;)V

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->x:Landroid/os/Handler;

    new-instance v1, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$d;-><init>(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/service/wallpaper/WallpaperService;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "WallPaperUnityService"

    const-string v0, "getDatabasePath(DATABASE_NAME).exists() not exit"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Lb/a/e/f/b/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    if-nez v0, :cond_1

    new-instance v0, Lb/a/e/f/a/d;

    invoke-direct {v0, p0}, Lb/a/e/f/a/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    invoke-virtual {v0, p0}, Lb/a/e/f/a/d;->a(Lb/a/e/f/a/d$c;)V

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb/a/e/f/a/d;->d()V

    :cond_2
    return-void
.end method

.method public declared-synchronized f()Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$e;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->y:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$e;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$e;-><init>(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)V

    sput-object v0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->y:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$e;

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->y:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb/a/e/f/a/d;->g()V

    :cond_0
    return-void
.end method

.method public getFilesDir()Ljava/io/File;
    .locals 0

    invoke-virtual {p0}, Landroid/service/wallpaper/WallpaperService;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 0

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    return-object p0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    invoke-virtual {p0}, Landroid/service/wallpaper/WallpaperService;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "TAG"

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/app/Service;)Landroid/util/DisplayMetrics;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->configurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->m:Lb/a/e/f/b/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb/a/e/f/b/a;->b()V

    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 2

    const-class v0, Lb/a/e/i/d/b/f/c/b/c;

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->onCreate()V

    sput-object p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->z:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lb/a/e/i/d/b/f/c/b/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->v:Z

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/app/Service;)Landroid/util/DisplayMetrics;

    invoke-virtual {p0}, Landroid/service/wallpaper/WallpaperService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->d:Landroid/app/WallpaperManager;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->k()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    if-nez v1, :cond_1

    new-instance v1, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->requestFocus()Z

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb/a/e/i/d/b/f/c/b/a;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/nubia/androidforunity/UnityUtils;->setUnityToAndroidListen(Lcom/nubia/androidforunity/UnityToAndroidCallback;)V

    const-string v0, "onCreate ()!!"

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Ljava/lang/String;)V

    new-instance v0, Lb/a/e/f/b/c;

    invoke-direct {v0, p0}, Lb/a/e/f/b/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->o:Lb/a/e/f/b/c;

    invoke-virtual {v0}, Lb/a/e/f/b/c;->a()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->o:Lb/a/e/f/b/c;

    invoke-virtual {v0, p0}, Lb/a/e/f/b/c;->a(Lb/a/e/f/b/c$b;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->i()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->s:Z

    return-void
.end method

.method public static reloadLiveWallpaper()Z
    .locals 2

    sget-object v0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->z:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-class v1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb/a/e/i/d/b/f/c/b/a;->f(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateEngine()Landroid/service/wallpaper/WallpaperService$Engine;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->f()Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$e;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->z:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    const-string v0, "onDestroy()!!!"

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->quit()V

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->onDestroy()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->x:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/a/e/f/a/d;->f()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->w:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->unregistAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->o:Lb/a/e/f/b/c;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb/a/e/f/b/c;->b()V

    :cond_2
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->onLowMemory()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService;->onTrimMemory(I)V

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    :cond_0
    return-void
.end method

.method public onUnityPlayerQuitted()V
    .locals 0

    return-void
.end method

.method public onUnityPlayerUnloaded()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method
