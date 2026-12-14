.class public Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;
.super Landroid/view/SurfaceView;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field private static final EFFECTED_MOTION_POINT:[F

.field private static final LAST_POINT:[F

.field private static lastBgOrientation:Ljava/lang/Integer;


# instance fields
.field private autoConfirmConfigurationChanged:Z

.field private unityPlayer:Lcom/unity3d/player/UnityPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [F

    sput-object v1, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->LAST_POINT:[F

    new-array v0, v0, [F

    sput-object v0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->EFFECTED_MOTION_POINT:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->autoConfirmConfigurationChanged:Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->autoConfirmConfigurationChanged:Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->autoConfirmConfigurationChanged:Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->autoConfirmConfigurationChanged:Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->init()V

    return-void
.end method

.method public static getEffectedMotionPoint()[F
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->EFFECTED_MOTION_POINT:[F

    return-object v0
.end method

.method private init()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public static onUnityMessage(ILjava/lang/String;)V
    .locals 2

    const/16 p1, 0x7d0

    if-eq p0, p1, :cond_1

    const/16 p1, 0x7d1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->EFFECTED_MOTION_POINT:[F

    sget-object p1, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->LAST_POINT:[F

    const/4 v0, 0x0

    aget v1, p1, v0

    aput v1, p0, v0

    const/4 v0, 0x1

    aget p1, p1, v0

    aput p1, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->lastBgOrientation:Ljava/lang/Integer;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->sendOnOrientationChanged(I)V

    :goto_0
    return-void
.end method

.method private static sendOnOrientationChanged(I)V
    .locals 4

    :try_start_0
    sget-object v0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->lastBgOrientation:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->lastBgOrientation:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->lastBgOrientation:Ljava/lang/Integer;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "gamespace"

    sget-object v3, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->sceneName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    move p0, v1

    :goto_1
    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;-><init>()V

    const/16 v3, 0x44d

    invoke-virtual {v0, v3}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;->setOrientation(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method public bindUnityPlayer(Lcom/unity3d/player/UnityPlayer;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->unityPlayer:Lcom/unity3d/player/UnityPlayer;

    return-void
.end method

.method public injectEvent(Landroid/view/InputEvent;)Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->unityPlayer:Lcom/unity3d/player/UnityPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 0

    iget p0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->sendOnOrientationChanged(I)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->autoConfirmConfigurationChanged:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->onConfigurationChange(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p3}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    sget-object v0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->LAST_POINT:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    sget-object v0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->LAST_POINT:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0
.end method

.method public setAutoConfirmConfigurationChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->autoConfirmConfigurationChanged:Z

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
