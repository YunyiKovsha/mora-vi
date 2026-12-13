.class Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;
.super Landroid/service/wallpaper/WallpaperService$Engine;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/util/c;

.field private b:Landroid/media/MediaPlayer;

.field private c:Z

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Integer;

.field private f:Landroid/view/SurfaceHolder;

.field private g:Ljava/lang/Boolean;

.field final synthetic h:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->h:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;

    invoke-direct {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;-><init>(Landroid/service/wallpaper/WallpaperService;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->c:Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "doDisplayPaddingChanged"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private a(Landroid/view/SurfaceHolder;)V
    .locals 2

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->f:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->d:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->e:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-le v0, p1, :cond_0

    move v1, v0

    move v0, p1

    move p1, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->d:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->e:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a(Landroid/graphics/Rect;)V

    return-void
.end method

.method private c()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->h:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "WallpaperUtil"

    const-string v1, "filepath is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->h:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;

    invoke-virtual {p0}, Landroid/service/wallpaper/WallpaperService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/i/d/a/d/b;->b(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a:Lcn/nubia/redmagickyi/util/c;

    if-nez v1, :cond_2

    new-instance v1, Lcn/nubia/redmagickyi/util/c;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/util/c;-><init>()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a:Lcn/nubia/redmagickyi/util/c;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Lcn/nubia/redmagickyi/util/c;->a(J)V

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->h:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    new-instance v1, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a$a;-><init>(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    new-instance v1, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a$b;-><init>(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    const-string p0, "BaseWallpaperService"

    const-string v0, "superWallpaper ReloadMp4"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 9

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->f:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->e:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v0, :cond_8

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v5, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->g:Ljava/lang/Boolean;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_4

    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->f:Landroid/view/SurfaceHolder;

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v5, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->f:Landroid/view/SurfaceHolder;

    invoke-interface {v5}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-le v1, v5, :cond_2

    goto :goto_0

    :cond_2
    move v6, v7

    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->g:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->h:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x2

    if-ne v8, v5, :cond_5

    goto :goto_1

    :cond_5
    move v6, v7

    :goto_1
    iget-object v5, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->g:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v6, :cond_3

    return-object v1

    :goto_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->g:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->d:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    mul-int p0, v2, v3

    div-int/2addr p0, v4

    if-le p0, v0, :cond_7

    mul-int p0, v0, v4

    div-int/2addr p0, v3

    move v1, p0

    move p0, v0

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    sub-int/2addr v0, p0

    mul-int/2addr v0, v3

    mul-int/lit8 v3, p0, 0x2

    div-int/2addr v0, v3

    sub-int/2addr v2, v1

    mul-int/2addr v2, v4

    mul-int/lit8 v3, v1, 0x2

    div-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changeVideoSize, width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", height = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", xoffset = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", yoffset = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BaseWallpaperService"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, v2, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_8
    :goto_4
    return-object v1
.end method

.method public b()V
    .locals 0

    :try_start_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Error;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a(Landroid/view/SurfaceHolder;)V

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onCreate(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->onDestroy()V

    return-void
.end method

.method public onSurfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->h:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onSurfaceChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWallpaperService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a(Landroid/view/SurfaceHolder;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceChanged(Landroid/view/SurfaceHolder;III)V

    return-void
.end method

.method public onSurfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->h:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onSurfaceCreated "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWallpaperService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a(Landroid/view/SurfaceHolder;)V

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceCreated(Landroid/view/SurfaceHolder;)V

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b()V

    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->h:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "onSurfaceDestroyed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWallpaperService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 2

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->c:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->h:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  onVisibilityChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWallpaperService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_1
    :goto_0
    return-void
.end method
