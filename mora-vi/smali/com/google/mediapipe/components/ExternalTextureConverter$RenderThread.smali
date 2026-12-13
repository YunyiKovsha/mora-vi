.class public Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;
.super Lcom/google/mediapipe/glutil/GlThread;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/components/ExternalTextureConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "RenderThread"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;
    }
.end annotation


# static fields
.field private static final NANOS_PER_MICRO:J = 0x3e8L


# instance fields
.field private bufferPoolMaxSize:I

.field private bufferPoolSize:I

.field private final consumers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/mediapipe/components/TextureFrameConsumer;",
            ">;"
        }
    .end annotation
.end field

.field protected destinationHeight:I

.field protected destinationWidth:I

.field private final framesAvailable:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;",
            ">;"
        }
    .end annotation
.end field

.field private framesInUse:I

.field private volatile internalSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private nextFrameTimestampOffset:J

.field private previousTimestamp:J

.field private previousTimestampValid:Z

.field private renderer:Lcom/google/mediapipe/glutil/ExternalTextureRenderer;

.field private volatile surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private textures:[I

.field private timestampOffsetNanos:J


# direct methods
.method public constructor <init>(Ljavax/microedition/khronos/egl/EGLContext;I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/mediapipe/glutil/GlThread;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->internalSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->textures:[I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesAvailable:Ljava/util/Queue;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesInUse:I

    iput-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->renderer:Lcom/google/mediapipe/glutil/ExternalTextureRenderer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->nextFrameTimestampOffset:J

    iput-wide v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->timestampOffsetNanos:J

    iput-wide v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->previousTimestamp:J

    iput-boolean v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->previousTimestampValid:Z

    iput v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationWidth:I

    iput v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationHeight:I

    iput p2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->bufferPoolSize:I

    new-instance p1, Lcom/google/mediapipe/glutil/ExternalTextureRenderer;

    invoke-direct {p1}, Lcom/google/mediapipe/glutil/ExternalTextureRenderer;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->renderer:Lcom/google/mediapipe/glutil/ExternalTextureRenderer;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->consumers:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;)V
    .locals 0

    invoke-static {p0}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->teardownFrame(Lcom/google/mediapipe/framework/AppTextureFrame;)V

    return-void
.end method

.method private createFrame()Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;
    .locals 4

    iget v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationWidth:I

    iget v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationHeight:I

    invoke-static {v0, v1}, Lcom/google/mediapipe/glutil/ShaderUtil;->createRgbaTexture(II)I

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "Created output texture: %d width: %d height: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExternalTextureConv"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationWidth:I

    iget v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationHeight:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/mediapipe/glutil/GlThread;->bindFramebuffer(III)V

    new-instance v1, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;

    iget v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationWidth:I

    iget v3, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationHeight:I

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;-><init>(Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;III)V

    return-object v1
.end method

.method private nextOutputFrame()Lcom/google/mediapipe/framework/AppTextureFrame;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesAvailable:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;

    if-nez v0, :cond_0

    iget v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->bufferPoolMaxSize:I

    if-lez v1, :cond_0

    iget v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesInUse:I

    iget v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->bufferPoolMaxSize:I

    iget v3, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->bufferPoolSize:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lt v1, v2, :cond_0

    const-string v0, "ExternalTextureConv"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Enforcing buffer pool max Size. FramesInUse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesInUse:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " >= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->bufferPoolMaxSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesInUse:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesInUse:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->createFrame()Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/google/mediapipe/framework/AppTextureFrame;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationWidth:I

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/google/mediapipe/framework/AppTextureFrame;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationHeight:I

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->waitUntilReleased(Lcom/google/mediapipe/framework/AppTextureFrame;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, v0}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->waitUntilReleased(Lcom/google/mediapipe/framework/AppTextureFrame;)V

    invoke-static {v0}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->teardownFrame(Lcom/google/mediapipe/framework/AppTextureFrame;)V

    goto :goto_0

    :goto_2
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static teardownFrame(Lcom/google/mediapipe/framework/AppTextureFrame;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/AppTextureFrame;->getTextureName()I

    move-result p0

    const/4 v2, 0x0

    aput p0, v1, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method private updateOutputFrame(Lcom/google/mediapipe/framework/AppTextureFrame;)V
    .locals 6

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->getTextureName()I

    move-result v0

    iget v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationWidth:I

    iget v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationHeight:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/mediapipe/glutil/GlThread;->bindFramebuffer(III)V

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->renderer:Lcom/google/mediapipe/glutil/ExternalTextureRenderer;

    iget-object v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/glutil/ExternalTextureRenderer;->render(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->timestampOffsetNanos:J

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-boolean v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->previousTimestampValid:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->nextFrameTimestampOffset:J

    add-long/2addr v2, v0

    iget-wide v4, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->previousTimestamp:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->nextFrameTimestampOffset:J

    :cond_0
    iget-wide v2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->nextFrameTimestampOffset:J

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/google/mediapipe/framework/AppTextureFrame;->setTimestamp(J)V

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->previousTimestamp:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->previousTimestampValid:Z

    return-void
.end method

.method private waitUntilReleased(Lcom/google/mediapipe/framework/AppTextureFrame;)V
    .locals 9

    const-string p0, "ExternalTextureConv"

    const/4 v0, 0x2

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    const-string v1, "Waiting for tex: %d width: %d height: %d timestamp: %d"

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->getTextureName()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->getTimestamp()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->waitUntilReleasedWithGpuSync()V

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Finished waiting for tex: %d width: %d height: %d timestamp: %d"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->getTextureName()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v0

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->getTimestamp()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "thread was unexpectedly interrupted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public synthetic a(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->renderNext(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public addConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V
    .locals 1

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->consumers:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->consumers:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getInternalSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->internalSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :goto_0
    return-object p0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/glutil/GlThread;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/google/mediapipe/components/g;

    invoke-direct {v1, p0, p1}, Lcom/google/mediapipe/components/g;-><init>(Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected declared-synchronized poolFrameReleased(Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesAvailable:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesInUse:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesInUse:I

    iget v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->bufferPoolSize:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesAvailable:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesAvailable:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;

    iget-object v1, p0, Lcom/google/mediapipe/glutil/GlThread;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/google/mediapipe/components/f;

    invoke-direct {v2, v0}, Lcom/google/mediapipe/components/f;-><init>(Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public prepareGl()V
    .locals 3

    invoke-super {p0}, Lcom/google/mediapipe/glutil/GlThread;->prepareGl()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->renderer:Lcom/google/mediapipe/glutil/ExternalTextureRenderer;

    invoke-virtual {v0}, Lcom/google/mediapipe/glutil/ExternalTextureRenderer;->setup()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->textures:[I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->textures:[I

    aget v1, v1, v2

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->internalSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->internalSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0, v2, v2}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public releaseGl()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V

    :goto_0
    iget-object v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesAvailable:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->framesAvailable:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mediapipe/framework/AppTextureFrame;

    invoke-static {v1}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->teardownFrame(Lcom/google/mediapipe/framework/AppTextureFrame;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->internalSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->textures:[I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->renderer:Lcom/google/mediapipe/glutil/ExternalTextureRenderer;

    invoke-virtual {v0}, Lcom/google/mediapipe/glutil/ExternalTextureRenderer;->release()V

    invoke-super {p0}, Lcom/google/mediapipe/glutil/GlThread;->releaseGl()V

    return-void
.end method

.method public removeConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V
    .locals 1

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->consumers:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->consumers:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected renderNext(Landroid/graphics/SurfaceTexture;)V
    .locals 10

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->consumers:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->consumers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/mediapipe/components/TextureFrameConsumer;

    invoke-direct {p0}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->nextOutputFrame()Lcom/google/mediapipe/framework/AppTextureFrame;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v5}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->updateOutputFrame(Lcom/google/mediapipe/framework/AppTextureFrame;)V

    if-eqz v4, :cond_3

    const-string v3, "ExternalTextureConv"

    const/4 v6, 0x2

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "ExternalTextureConv"

    const-string v7, "Locking tex: %d width: %d height: %d"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/mediapipe/framework/AppTextureFrame;->getTextureName()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-virtual {v5}, Lcom/google/mediapipe/framework/AppTextureFrame;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-virtual {v5}, Lcom/google/mediapipe/framework/AppTextureFrame;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v5}, Lcom/google/mediapipe/framework/AppTextureFrame;->setInUse()V

    invoke-interface {v4, v5}, Lcom/google/mediapipe/components/TextureFrameConsumer;->onNewFrame(Lcom/google/mediapipe/framework/TextureFrame;)V

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    iget-object p0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setBufferPoolMaxSize(I)V
    .locals 0

    iput p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->bufferPoolMaxSize:I

    return-void
.end method

.method public setBufferPoolSize(I)V
    .locals 0

    iput p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->bufferPoolSize:I

    return-void
.end method

.method public setConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->consumers:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->consumers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->consumers:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setDestinationSize(II)V
    .locals 0

    iput p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationWidth:I

    iput p2, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->destinationHeight:I

    return-void
.end method

.method public setFlipY(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->renderer:Lcom/google/mediapipe/glutil/ExternalTextureRenderer;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/glutil/ExternalTextureRenderer;->setFlipY(Z)V

    return-void
.end method

.method public setRotation(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->renderer:Lcom/google/mediapipe/glutil/ExternalTextureRenderer;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/glutil/ExternalTextureRenderer;->setRotation(I)V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_0
    iput-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->setDestinationSize(II)V

    return-void
.end method

.method public setSurfaceTextureAndAttachToGLContext(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V

    const/4 p1, 0x1

    new-array p2, p1, [I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    iget-object p0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    aget p1, p2, p3

    invoke-virtual {p0, p1}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    return-void
.end method

.method public setTimestampOffsetNanos(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->timestampOffsetNanos:J

    return-void
.end method
