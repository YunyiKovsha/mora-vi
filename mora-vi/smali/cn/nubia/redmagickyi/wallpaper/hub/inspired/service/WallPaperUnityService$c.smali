.class Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3e8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3e9

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FLOAT_VIEW_SHOW motion\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallPaperUnityService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lb/a/e/h/m;->d(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FLOAT_VIEW_SHOW TEXT\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Lb/a/e/f/b/a;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    new-instance v1, Lb/a/e/f/b/a;

    invoke-direct {v1, v0}, Lb/a/e/f/b/a;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Lb/a/e/f/b/a;)Lb/a/e/f/b/a;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->k(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/service/wallpaper/WallpaperService;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "!getDatabasePath(DATABASE_NAME).exists() onAudioPlayBegin:"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {v0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "open_bubble"

    invoke-static {v3, v2}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "bubble_mute"

    invoke-static {v3, v2}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lb/a/e/h/j;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "no Settings.canDrawOverlays"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Lb/a/e/f/b/a;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Lb/a/e/f/b/a;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/a/e/f/b/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    iget-object p1, p1, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n:Lb/a/e/f/a/d;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lb/a/e/f/a/d;->c()V

    :cond_6
    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Lb/a/e/f/b/a;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->n(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Lb/a/e/f/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/f/b/a;->a()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {p0, v2}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Lb/a/e/f/b/a;)Lb/a/e/f/b/a;

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    const-string v0, "Unity Engine launch timeout, schedule kill my process"

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {p1, v2}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->a(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->m(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Lcn/nubia/redmagickyi/util/c;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService$c;->a:Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    invoke-static {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->m(Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;)Lcn/nubia/redmagickyi/util/c;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/c;->a()V

    :cond_8
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    :cond_9
    :goto_1
    return-void
.end method
