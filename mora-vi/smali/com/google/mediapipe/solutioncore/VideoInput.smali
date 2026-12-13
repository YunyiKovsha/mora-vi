.class public Lcom/google/mediapipe/solutioncore/VideoInput;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;,
        Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoInput"


# instance fields
.field private audioVolume:F

.field private converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

.field private eglManager:Lcom/google/mediapipe/glutil/EglManager;

.field private final executor:Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;

.field private looping:Z

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private newFrameListener:Lcom/google/mediapipe/components/TextureFrameConsumer;

.field private state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private textureId:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->IDLE:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->looping:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->audioVolume:F

    invoke-static {p1}, Lcom/google/mediapipe/components/PermissionHelper;->checkAndRequestReadExternalStoragePermissions(Landroid/app/Activity;)V

    new-instance p1, Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;

    const-string v1, "MediaPlayerThread"

    invoke-direct {p1, v1, v0}, Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->executor:Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;

    return-void
.end method

.method private createSurfaceTexture()V
    .locals 4

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/google/mediapipe/glutil/EglManager;->createOffscreenSurface(II)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iget-object v2, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {v2, v0, v0}, Lcom/google/mediapipe/glutil/EglManager;->makeCurrent(Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;)V

    new-array v2, v1, [I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v2, v3

    iput v1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->textureId:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v2, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->textureId:I

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {v1}, Lcom/google/mediapipe/glutil/EglManager;->makeNothingCurrent()V

    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {p0, v0}, Lcom/google/mediapipe/glutil/EglManager;->releaseSurface(Ljavax/microedition/khronos/egl/EGLSurface;)V

    return-void
.end method

.method private destorySurfaceTexture()V
    .locals 5

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/google/mediapipe/glutil/EglManager;->createOffscreenSurface(II)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iget-object v2, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {v2, v0, v0}, Lcom/google/mediapipe/glutil/EglManager;->makeCurrent(Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;)V

    iget-object v2, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    new-array v2, v1, [I

    iget v3, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->textureId:I

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {v1}, Lcom/google/mediapipe/glutil/EglManager;->makeNothingCurrent()V

    iget-object v1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {v1, v0}, Lcom/google/mediapipe/glutil/EglManager;->releaseSurface(Ljavax/microedition/khronos/egl/EGLSurface;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 1

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    sget-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->END:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    :cond_0
    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/mediapipe/solutioncore/VideoInput;->destorySurfaceTexture()V

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {v0}, Lcom/google/mediapipe/glutil/EglManager;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    :cond_1
    return-void
.end method

.method public synthetic a(IILandroid/app/Activity;Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->IDLE:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->END:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    iget-boolean v1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->looping:Z

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    iget v1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->audioVolume:F

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/google/mediapipe/solutioncore/k;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/mediapipe/solutioncore/k;-><init>(Lcom/google/mediapipe/solutioncore/VideoInput;II)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    new-instance p2, Lcom/google/mediapipe/solutioncore/i;

    invoke-direct {p2, p0}, Lcom/google/mediapipe/solutioncore/i;-><init>(Lcom/google/mediapipe/solutioncore/VideoInput;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    new-instance p2, Lcom/google/mediapipe/solutioncore/f;

    invoke-direct {p2, p0}, Lcom/google/mediapipe/solutioncore/f;-><init>(Lcom/google/mediapipe/solutioncore/VideoInput;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :try_start_0
    iget-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p3, p4}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    new-instance p2, Landroid/view/Surface;

    iget-object p3, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {p2, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    sget-object p1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PREPARING:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "VideoInput"

    const-string p2, "Failed to start MediaPlayer:"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public synthetic a(IILandroid/media/MediaPlayer;)V
    .locals 3

    iget-object p3, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-virtual {p3, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object p3, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p3}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p3

    int-to-float p3, p3

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    int-to-float v0, p1

    int-to-float v1, p2

    div-float v2, v0, v1

    cmpl-float v2, v2, p3

    if-lez v2, :cond_0

    mul-float/2addr v1, p3

    float-to-int p1, v1

    :cond_0
    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    div-float/2addr v0, p3

    float-to-int p2, v0

    :goto_0
    iget-object p3, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p3, v0, p1, p2}, Lcom/google/mediapipe/components/ExternalTextureConverter;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V

    sget-object p1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PREPARED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iget-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->executor:Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;

    new-instance p2, Lcom/google/mediapipe/solutioncore/e;

    invoke-direct {p2, p0}, Lcom/google/mediapipe/solutioncore/e;-><init>(Lcom/google/mediapipe/solutioncore/VideoInput;)V

    invoke-virtual {p1, p2}, Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic a(Landroid/media/MediaPlayer;)V
    .locals 1

    sget-object p1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PLAYBACK_COMPLETE:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iget-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->executor:Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;

    new-instance v0, Lcom/google/mediapipe/solutioncore/a;

    invoke-direct {v0, p0}, Lcom/google/mediapipe/solutioncore/a;-><init>(Lcom/google/mediapipe/solutioncore/VideoInput;)V

    invoke-virtual {p1, v0}, Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic a(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "Error during mediaPlayer initialization. what: %s extra: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoInput"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->executor:Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;

    new-instance p2, Lcom/google/mediapipe/solutioncore/a;

    invoke-direct {p2, p0}, Lcom/google/mediapipe/solutioncore/a;-><init>(Lcom/google/mediapipe/solutioncore/VideoInput;)V

    invoke-virtual {p1, p2}, Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return p3
.end method

.method public synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->STARTED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PAUSED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PAUSED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    :cond_1
    return-void
.end method

.method public synthetic c()V
    .locals 3

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    sget-object v2, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PAUSED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->STARTED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    :cond_0
    return-void
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/mediapipe/components/ExternalTextureConverter;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

    :cond_0
    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->executor:Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;

    new-instance v1, Lcom/google/mediapipe/solutioncore/h;

    invoke-direct {v1, p0}, Lcom/google/mediapipe/solutioncore/h;-><init>(Lcom/google/mediapipe/solutioncore/VideoInput;)V

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->looping:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->audioVolume:F

    return-void
.end method

.method public synthetic d()V
    .locals 3

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    sget-object v2, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PREPARED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->STARTED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    :cond_0
    return-void
.end method

.method public synthetic e()V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PREPARED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->STARTED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PAUSED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PLAYBACK_COMPLETE:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->STOPPED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    sget-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->STOPPED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->state:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    :cond_1
    return-void
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->executor:Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;

    new-instance v1, Lcom/google/mediapipe/solutioncore/d;

    invoke-direct {v1, p0}, Lcom/google/mediapipe/solutioncore/d;-><init>(Lcom/google/mediapipe/solutioncore/VideoInput;)V

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resume()V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->executor:Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;

    new-instance v1, Lcom/google/mediapipe/solutioncore/c;

    invoke-direct {v1, p0}, Lcom/google/mediapipe/solutioncore/c;-><init>(Lcom/google/mediapipe/solutioncore/VideoInput;)V

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->looping:Z

    return-void
.end method

.method public setNewFrameListener(Lcom/google/mediapipe/components/TextureFrameConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->newFrameListener:Lcom/google/mediapipe/components/TextureFrameConsumer;

    return-void
.end method

.method public setVolume(F)V
    .locals 0

    iput p1, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->audioVolume:F

    return-void
.end method

.method public start(Landroid/app/Activity;Landroid/net/Uri;Ljavax/microedition/khronos/egl/EGLContext;II)V
    .locals 7

    invoke-static {p1}, Lcom/google/mediapipe/components/PermissionHelper;->readExternalStoragePermissionsGranted(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->newFrameListener:Lcom/google/mediapipe/components/TextureFrameConsumer;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/mediapipe/glutil/EglManager;

    invoke-direct {v0, p3}, Lcom/google/mediapipe/glutil/EglManager;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->eglManager:Lcom/google/mediapipe/glutil/EglManager;

    invoke-direct {p0}, Lcom/google/mediapipe/solutioncore/VideoInput;->createSurfaceTexture()V

    new-instance v0, Lcom/google/mediapipe/components/ExternalTextureConverter;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, Lcom/google/mediapipe/components/ExternalTextureConverter;-><init>(Ljavax/microedition/khronos/egl/EGLContext;I)V

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

    iget-object p3, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->newFrameListener:Lcom/google/mediapipe/components/TextureFrameConsumer;

    invoke-virtual {v0, p3}, Lcom/google/mediapipe/components/ExternalTextureConverter;->setConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V

    iget-object p3, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->executor:Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;

    new-instance v6, Lcom/google/mediapipe/solutioncore/g;

    move-object v0, v6

    move-object v1, p0

    move v2, p4

    move v3, p5

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/mediapipe/solutioncore/g;-><init>(Lcom/google/mediapipe/solutioncore/VideoInput;IILandroid/app/Activity;Landroid/net/Uri;)V

    invoke-virtual {p3, v6}, Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/mediapipe/framework/MediaPipeException;

    sget-object p1, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->FAILED_PRECONDITION:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string p2, "newFrameListener is not set."

    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/framework/MediaPipeException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/VideoInput;->executor:Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;

    new-instance v1, Lcom/google/mediapipe/solutioncore/j;

    invoke-direct {v1, p0}, Lcom/google/mediapipe/solutioncore/j;-><init>(Lcom/google/mediapipe/solutioncore/VideoInput;)V

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/solutioncore/VideoInput$SingleThreadHandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
