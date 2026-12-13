.class Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioPlayBegin(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WallPaperUnityService onAudioPlayBegin:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getMotionID()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "WallPaperUnityService"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {p2}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->k(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/service/wallpaper/WallpaperService;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "!getDatabasePath(DATABASE_NAME).exists() onAudioPlayBegin:"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {p2}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->l(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {p2}, Lb/a/e/f/b/b;->e(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-static {v1, p2}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->muteVolume(ZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v1}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->muteVolume(ZZ)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {p2}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object p2

    invoke-virtual {p2}, Lb/a/e/h/j;->h()I

    move-result p2

    if-ne p2, v1, :cond_4

    iget-object p2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    iget-object v0, p2, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    if-nez v0, :cond_3

    new-instance v0, Lb/a/e/f/a/d;

    invoke-direct {v0, p2}, Lb/a/e/f/a/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    iget-object p2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    iget-object v0, p2, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    invoke-virtual {v0, p2}, Lb/a/e/f/a/d;->a(Lb/a/e/f/a/d$c;)V

    :cond_3
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getMotionID()I

    move-result p1

    new-instance p2, Landroid/os/Message;

    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x3e9

    iput v0, p2, Landroid/os/Message;->what:I

    iput p1, p2, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->x:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_4
    const-string p0, "not open bubble chat:"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAudioPlayComplete(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->d(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Z)Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->x:Landroid/os/Handler;

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onAudioPlayPause(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
    .locals 0

    const-string p1, "WallPaperUnityService"

    const-string p2, "onAudioPlayPause"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->x:Landroid/os/Handler;

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onAudioPlayResume(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
    .locals 0

    const-string p0, "WallPaperUnityService"

    const-string p1, "onAudioPlayResume"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAudioPlayStop(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
    .locals 0

    const-string p1, "WallPaperUnityService"

    const-string p2, "onAudioPlayStop"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->x:Landroid/os/Handler;

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
