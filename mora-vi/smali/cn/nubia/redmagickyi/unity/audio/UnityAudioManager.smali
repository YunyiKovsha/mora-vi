.class public Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;,
        Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UnityAudioManager"

.field private static instance:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;


# instance fields
.field private audioCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;",
            ">;"
        }
    .end annotation
.end field

.field private bgmMute:Z

.field private bgmPlayer:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

.field private bgmVolume:F

.field private screenLockedChecker:Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;

.field private voiceMute:Z

.field private voicePlayer:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

.field private voiceVolume:F


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->bgmVolume:F

    iput v0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->voiceVolume:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->bgmMute:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->voiceMute:Z

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->audioCallbacks:Ljava/util/List;

    new-instance v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$1;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$1;-><init>(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->screenLockedChecker:Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;

    return-void
.end method

.method static synthetic access$000(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->audioCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->stopAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V

    return-void
.end method

.method private adjustVolume(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getParams()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct/range {p0 .. p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->isMute(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adjustVolume before: type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", bgmVolume "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->bgmVolume:F

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", voiceVolume = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->voiceVolume:F

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", volume = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", mute = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "UnityAudioManager"

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v8

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    const/high16 v11, 0x42480000    # 50.0f

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/high16 v14, 0x40000000    # 2.0f

    if-nez v8, :cond_2

    div-float/2addr v1, v14

    sub-float/2addr v11, v1

    float-to-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    div-double/2addr v14, v8

    sub-double/2addr v12, v14

    double-to-float v1, v12

    invoke-static {v1}, Ljava/lang/Float;->isFinite(F)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iput v3, v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->bgmVolume:F

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v8

    const/4 v15, 0x1

    if-ne v8, v15, :cond_4

    div-float/2addr v1, v14

    sub-float/2addr v11, v1

    float-to-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    div-double/2addr v14, v8

    sub-double/2addr v12, v14

    double-to-float v1, v12

    invoke-static {v1}, Ljava/lang/Float;->isFinite(F)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    iput v3, v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->voiceVolume:F

    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "adjustVolume after: type = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->bgmVolume:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->voiceVolume:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v1

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getMediaPlayer(I)Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_5
    return-void
.end method

.method public static getInstance()Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->instance:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->instance:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->instance:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;

    return-object v0
.end method

.method private getMediaPlayer(I)Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->bgmPlayer:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->voicePlayer:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getVolume(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)F
    .locals 1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->isMute(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->bgmVolume:F

    return p0

    :cond_1
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->voiceVolume:F

    return p0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method private isMute(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)Z
    .locals 1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->bgmMute:Z

    return p0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->voiceMute:Z

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private muteVolume(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V
    .locals 3

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "muteVolume: type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bgmVolume "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->bgmVolume:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", voiceVolume = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->voiceVolume:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mute = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UnityAudioManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->bgmMute:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->voiceMute:Z

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getMediaPlayer(I)Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getVolume(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)F

    move-result p0

    invoke-virtual {v0, p0, p0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_2
    return-void
.end method

.method private pauseAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pauseAudio, type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityAudioManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getMediaPlayer(I)Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->audioCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

    invoke-interface {v1, p1, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;->onAudioPlayPause(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private playAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V
    .locals 8

    const-string v0, "UnityAudioManager"

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x3

    if-ge v2, v5, :cond_2

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "playAudio, now retryTime = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", type = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->stopAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V

    new-instance v2, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;-><init>(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;->setDataSource(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V

    const-string v3, "alarm"

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getParams()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x4

    :cond_0
    invoke-virtual {v2, v5}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getVolume(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)F

    move-result v3

    invoke-virtual {v2, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v2

    goto :goto_5

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "playAudio error, reason: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;->reset()V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception v2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    move v2, v4

    goto/16 :goto_0

    :goto_4
    throw p0

    :cond_2
    :goto_5
    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->setMediaPlayer(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->audioCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

    invoke-interface {v0, p1, v3}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;->onAudioPlayBegin(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V

    goto :goto_6

    :cond_3
    return-void
.end method

.method private resumeAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeAudio, type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityAudioManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getMediaPlayer(I)Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->audioCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

    invoke-interface {v1, p1, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;->onAudioPlayResume(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static sendAudioAction(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    new-instance v6, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ""

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p0

    new-instance p1, Lc/a/d/e;

    invoke-direct {p1}, Lc/a/d/e;-><init>()V

    invoke-virtual {p1, v6}, Lc/a/d/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToAndroid(Ljava/lang/String;)V

    return-void
.end method

.method private setMediaPlayer(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;I)V
    .locals 1

    if-nez p2, :cond_0

    iput-object p1, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->bgmPlayer:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iput-object p1, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->voicePlayer:Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

    :cond_1
    :goto_0
    return-void
.end method

.method private stopAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopAudio, type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityAudioManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getMediaPlayer(I)Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;->reset()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->audioCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

    invoke-interface {v3, p1, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;->onAudioPlayStop(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->audioCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

    invoke-interface {v3, p1, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;->onAudioPlayStop(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->setMediaPlayer(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;I)V

    goto :goto_4

    :goto_2
    iget-object v3, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->audioCallbacks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;

    invoke-interface {v4, p1, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;->onAudioPlayStop(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->setMediaPlayer(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;I)V

    throw v2

    :cond_2
    :goto_4
    return-void
.end method


# virtual methods
.method public handleAudioAction(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->parseAudioAction(Ljava/lang/String;)Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/audio/AudioCustomer;->isValidAudioAction(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->screenLockedChecker:Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;

    invoke-virtual {v1, p1, v0}, Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;->isEnablePlayWhenScreenLocked(Ljava/lang/String;Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getAction()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->muteVolume(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->adjustVolume(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->pauseAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->resumeAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->stopAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->playAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public isMediaPlaying(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getMediaPlayer(I)Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$UnityMediaPlayer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public parseAudioAction(Ljava/lang/String;)Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;
    .locals 8

    new-instance p0, Landroid/util/JsonReader;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 p1, 0x0

    move-object v0, p1

    move-object v1, v0

    move-object v5, v1

    move-object v6, v5

    move-object v7, v6

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v3, "action"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v3, "motionID"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_2
    const-string v3, "path"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    const-string v3, "params"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    new-instance p1, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object p1
.end method

.method public registAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->audioCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setEnablePlayWhenScreenLocked(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->screenLockedChecker:Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;->setEnablePlayWhenScreenLocked(Z)V

    return-void
.end method

.method public unregistAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->audioCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
