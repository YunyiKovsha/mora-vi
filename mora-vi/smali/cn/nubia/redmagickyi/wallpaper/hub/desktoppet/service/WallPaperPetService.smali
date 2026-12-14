.class public Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;
.super Landroid/service/wallpaper/WallpaperService;
.source ""

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/nubia/androidforunity/UnityToAndroidCallback;
.implements Lb/a/e/j/b$c;
.implements Lb/a/e/f/b/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$c;
    }
.end annotation


# static fields
.field public static p:Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$c;


# instance fields
.field private b:Lcom/unity3d/player/UnityPlayer;

.field private c:I

.field d:Z

.field e:Z

.field f:Z

.field g:Lb/a/e/f/b/c;

.field private h:Z

.field private i:Z

.field private volatile j:Ljava/lang/Boolean;

.field private volatile k:Lcn/nubia/redmagickyi/util/c;

.field private l:Lcn/nubia/redmagickyi/desktoppet/b/b;

.field private m:Z

.field n:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

.field o:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/wallpaper/WallpaperService;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->c:I

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->f:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->h:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->j:Ljava/lang/Boolean;

    new-instance v0, Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/desktoppet/b/b;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->l:Lcn/nubia/redmagickyi/desktoppet/b/b;

    new-instance v0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$b;-><init>(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->o:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->c:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)Lcn/nubia/redmagickyi/util/c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->k:Lcn/nubia/redmagickyi/util/c;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->j:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    :try_start_0
    const-string v0, "SET_WALLPAPER_BACKGROUND"

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->e:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->d:Z

    if-eqz p0, :cond_1

    new-instance p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;-><init>()V

    const/16 v0, 0x44d

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;->setOrientation(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)Lcom/unity3d/player/UnityPlayer;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msgID"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    const/16 v2, 0x7d0

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->h()V

    const-class v2, Lb/a/e/i/d/b/f/c/b/d;

    invoke-static {v2}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lb/a/e/i/d/b/f/c/b/a;->f(Landroid/content/Context;)V

    :cond_1
    const/16 v2, 0x7d7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_3

    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->l:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a()Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;Z)V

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

    iput-boolean v4, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->d:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->getResources()Landroid/content/res/Resources;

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
    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->k:Lcn/nubia/redmagickyi/util/c;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->k:Lcn/nubia/redmagickyi/util/c;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/util/c;->a()V

    :cond_3
    const/16 v2, 0x7da

    if-ne v1, v2, :cond_4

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

    const-string v6, "WallPaperPetService"

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/16 v2, 0x7dd

    if-ne v1, v2, :cond_0

    iput-boolean v4, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->e:Z

    sget-object v1, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->p:Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$c;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$c;->a:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-le v2, v1, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    invoke-direct {p0, v4}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Z)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->h:Z

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->c:I

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->i:Z

    return p1
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->c:I

    return v0
.end method

.method private d()Ljava/util/Set;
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

.method static synthetic e(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->c:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->c:I

    return v0
.end method

.method private e()V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$a;-><init>(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->n:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->registAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V

    return-void
.end method

.method private f()Z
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

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->d()Ljava/util/Set;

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

.method static synthetic f(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->i:Z

    return p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)Lcn/nubia/redmagickyi/desktoppet/b/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->l:Lcn/nubia/redmagickyi/desktoppet/b/b;

    return-object p0
.end method

.method private g()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->j:Ljava/lang/Boolean;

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

    iput-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->j:Ljava/lang/Boolean;

    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->k:Lcn/nubia/redmagickyi/util/c;

    if-nez v2, :cond_2

    new-instance v2, Lcn/nubia/redmagickyi/util/c;

    invoke-direct {v2}, Lcn/nubia/redmagickyi/util/c;-><init>()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->k:Lcn/nubia/redmagickyi/util/c;

    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->k:Lcn/nubia/redmagickyi/util/c;

    invoke-virtual {v2, v0, v1}, Lcn/nubia/redmagickyi/util/c;->a(J)V

    :cond_2
    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->o:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->o:Landroid/os/Handler;

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private h()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->j:Ljava/lang/Boolean;

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->o:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->g()V

    return-void
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->m:Z

    return p0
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

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->h:Z

    const/4 v0, 0x0

    const-string v1, "WallPaperPetService"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->i:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    const-string p1, "resume onScreenOnStatusListener start care:"

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->i:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->i:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    const-string p1, "resume FIRST_START"

    goto :goto_0

    :cond_1
    const-string p1, "WallPaperStop stop"

    :goto_0
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "onScreenOnStatusListener:open screen"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    goto :goto_1

    :cond_2
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->WallPaperStop(Lcom/unity3d/player/UnityPlayer;)V

    goto :goto_1

    :cond_3
    const-string p0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "onScreenOnStatusListener:unlock screen"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method

.method a(Ljava/lang/String;)V
    .locals 0

    const-string p0, "WallPaperPetService"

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
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a()Z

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

.method public declared-synchronized c()Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$c;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->p:Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$c;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$c;-><init>(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)V

    sput-object v0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->p:Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$c;

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->p:Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b()Z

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
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Z)V

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->configurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    const-class v0, Lb/a/e/i/d/b/f/c/b/d;

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->onCreate()V

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lb/a/e/i/d/b/f/c/b/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->m:Z

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/app/Service;)Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    if-nez v1, :cond_1

    new-instance v1, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->requestFocus()Z

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb/a/e/i/d/b/f/c/b/a;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/nubia/androidforunity/UnityUtils;->setUnityToAndroidListen(Lcom/nubia/androidforunity/UnityToAndroidCallback;)V

    const-string v0, "onCreate ()!!"

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Ljava/lang/String;)V

    new-instance v0, Lb/a/e/f/b/c;

    invoke-direct {v0, p0}, Lb/a/e/f/b/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->g:Lb/a/e/f/b/c;

    invoke-virtual {v0}, Lb/a/e/f/b/c;->a()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->g:Lb/a/e/f/b/c;

    invoke-virtual {v0, p0}, Lb/a/e/f/b/c;->a(Lb/a/e/f/b/c$b;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->i:Z

    return-void
.end method

.method public onCreateEngine()Landroid/service/wallpaper/WallpaperService$Engine;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->c()Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$c;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    const-string v0, "onDestroy()!!!"

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->quit()V

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->onDestroy()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->n:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->unregistAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->g:Lb/a/e/f/b/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lb/a/e/f/b/c;->b()V

    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->onLowMemory()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService;->onTrimMemory(I)V

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->b:Lcom/unity3d/player/UnityPlayer;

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
