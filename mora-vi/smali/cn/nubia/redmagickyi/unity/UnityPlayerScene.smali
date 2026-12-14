.class public Lcn/nubia/redmagickyi/unity/UnityPlayerScene;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static mUnTouchable:Z = false

.field public static mUnityPlayer:Lcom/unity3d/player/UnityPlayer; = null

.field public static sceneName:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WallPaperStop(Lcom/unity3d/player/UnityPlayer;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->pause()V

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1, v1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v0, v1, v1, v1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static adjustVolume(FF)V
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v1, p0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, v0, v1, v1, p0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static destroy(Lcom/unity3d/player/UnityPlayer;)V
    .locals 3

    if-eqz p0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2, v2}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v0, v2, v2, v2}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->destroy()V

    :cond_0
    return-void
.end method

.method public static isMediaPlaying(I)Z
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getInstance()Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->isMediaPlaying(I)Z

    move-result p0

    return p0
.end method

.method public static muteVolume(ZZ)V
    .locals 3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v1, p0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, v0, v1, v1, p0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static pause(Lcom/unity3d/player/UnityPlayer;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->pause()V

    const/4 p0, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1, v1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0, v0, v1, v1, v1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static registAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getInstance()Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->registAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V

    return-void
.end method

.method public static resume(Lcom/unity3d/player/UnityPlayer;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->resume()V

    const/4 p0, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1, v1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0, v0, v1, v1, v1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static setEnableAudioPlayWhenScreenLocked(Z)V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getInstance()Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->setEnablePlayWhenScreenLocked(Z)V

    return-void
.end method

.method public static stop(Lcom/unity3d/player/UnityPlayer;)V
    .locals 3

    if-eqz p0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->pause()V

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, p0, v0, v0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static unregistAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getInstance()Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->unregistAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V

    return-void
.end method
