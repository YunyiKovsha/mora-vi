.class Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final MSG_RECHECK_ENABLE_PLAY_BGM:I = 0x1

.field private static final MSG_RECHECK_ENABLE_PLAY_VOICE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ScreenLockedChecker"


# instance fields
.field private enablePlayWhenScreenLocked:Z

.field private handler:Landroid/os/Handler;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;->enablePlayWhenScreenLocked:Z

    new-instance v0, Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker$1;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker$1;-><init>(Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public handleAudioAction(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public isEnablePlayWhenScreenLocked(Ljava/lang/String;Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)Z
    .locals 4

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result p1

    if-nez p1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result p1

    if-ne p1, v3, :cond_2

    move v1, v2

    :cond_2
    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v0

    if-nez v0, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;->enablePlayWhenScreenLocked:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcn/nubia/redmagickyi/util/k;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v1, v3

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checking enable play when screen is locked, enablePlay is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", type is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ScreenLockedChecker"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_8

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    iput v2, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {p0, p2, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_8
    move v3, v1

    :goto_2
    return v3
.end method

.method public setEnablePlayWhenScreenLocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/unity/audio/ScreenLockedChecker;->enablePlayWhenScreenLocked:Z

    return-void
.end method
