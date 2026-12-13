.class public Lcn/nubia/redmagickyi/pose/mobile/view/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/nubia/androidforunity/UnityToAndroidCallback;
.implements Lb/a/e/f/b/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/pose/mobile/view/h$c;,
        Lcn/nubia/redmagickyi/pose/mobile/view/h$b;
    }
.end annotation


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/view/SurfaceView;

.field private d:Lcom/unity3d/player/UnityPlayer;

.field private e:Lb/a/e/f/b/c;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcn/nubia/redmagickyi/pose/mobile/view/h$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->f:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->g:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->h:Z

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->b:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->c:Landroid/view/SurfaceView;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->g:Z

    new-instance p2, Lb/a/e/f/b/c;

    invoke-direct {p2, p1}, Lb/a/e/f/b/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->e:Lb/a/e/f/b/c;

    invoke-virtual {p2}, Lb/a/e/f/b/c;->a()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->e:Lb/a/e/f/b/c;

    invoke-virtual {p1, p0}, Lb/a/e/f/b/c;->a(Lb/a/e/f/b/c$b;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->e()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Lcom/unity3d/player/UnityPlayer;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->d:Lcom/unity3d/player/UnityPlayer;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    const-string p0, "UnityPreview"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->g:Z

    return p1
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

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msgID"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    const/16 v2, 0x7d0

    const-string v3, "unity status:"

    const-string v4, "UnityPreview"

    const-string v5, "isPause"

    const/16 v6, 0x7da

    if-eq v1, v2, :cond_3

    const/16 v2, 0x7d7

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v8, v7}, Lb/a/e/k/e/c;->a(IZZ)Z

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object v2

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object v9

    invoke-virtual {v9}, Lcn/nubia/redmagickyi/util/g;->a()I

    move-result v9

    invoke-virtual {v2, v9, v8}, Lcn/nubia/redmagickyi/util/g;->a(IZ)V

    iput-boolean v7, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->h:Z

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->i:Lcn/nubia/redmagickyi/pose/mobile/view/h$b;

    invoke-interface {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/h$b;->h()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->f()V

    :goto_1
    if-ne v1, v6, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->g:Z

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/mobile/view/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->f:Z

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->h:Z

    return p0
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, -0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->c:Landroid/view/SurfaceView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/h;Lcn/nubia/redmagickyi/pose/mobile/view/h$a;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->d:Lcom/unity3d/player/UnityPlayer;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->d:Lcom/unity3d/player/UnityPlayer;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->d:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/nubia/androidforunity/UnityUtils;->setUnityToAndroidListen(Lcom/nubia/androidforunity/UnityToAndroidCallback;)V

    return-void
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->i:Lcn/nubia/redmagickyi/pose/mobile/view/h$b;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/h$b;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchUnityScene: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UnityPreview"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;-><init>()V

    const/16 v2, 0x3f2

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->b:Landroid/content/Context;

    invoke-static {p0}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    invoke-static {v0}, Lb/a/e/h/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;->setSceneName(Ljava/lang/String;)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p0

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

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

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->b(Ljava/lang/String;)V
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

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->f:Z

    const/4 v0, 0x0

    const-string v1, "UnityPreview"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->g:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->d()V

    const-string p0, "resume onScreenOnStatusListener start care:"

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->g:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->g:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->d()V

    const-string p0, "resume FIRST_START"

    goto :goto_0

    :cond_1
    const-string p0, "WallPaperStop stop"

    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "onScreenOnStatusListener:open screen"

    :goto_1
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "onScreenOnStatusListener:lock screen"

    goto :goto_1

    :cond_3
    const-string p1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "onScreenOnStatusListener:unlock screen"

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/pose/mobile/view/h$b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->i:Lcn/nubia/redmagickyi/pose/mobile/view/h$b;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->e:Lb/a/e/f/b/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/a/e/f/b/c;->b()V

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance v2, Lcn/nubia/redmagickyi/pose/mobile/view/h$a;

    invoke-direct {v2, p0, p1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/h$a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/h;Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 p0, 0x3e8

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public a()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->b:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->b:Landroid/content/Context;

    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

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
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->d:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->stop(Lcom/unity3d/player/UnityPlayer;)V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h;->d:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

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
