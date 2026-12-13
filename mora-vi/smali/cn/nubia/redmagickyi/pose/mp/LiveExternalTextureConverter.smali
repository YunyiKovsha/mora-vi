.class public Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/mediapipe/components/TextureFrameProducer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;
    }
.end annotation


# static fields
.field private static final DEFAULT_NUM_BUFFERS:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ExternalTextureConv"

.field private static final THREAD_NAME:Ljava/lang/String; = "ExternalTextureConverter"


# instance fields
.field private startupException:Ljava/lang/Throwable;

.field private thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;


# direct methods
.method public constructor <init>(Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;-><init>(Ljavax/microedition/khronos/egl/EGLContext;I)V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/khronos/egl/EGLContext;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->startupException:Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->makeRenderThread(Ljavax/microedition/khronos/egl/EGLContext;I)Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    const-string p2, "ExternalTextureConverter"

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    new-instance v1, Lcn/nubia/redmagickyi/pose/mp/h;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/pose/mp/h;-><init>(Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :try_start_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p2}, Lcom/google/mediapipe/glutil/GlThread;->waitUntilReady()Z

    move-result p2

    if-nez p2, :cond_1

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->startupException:Ljava/lang/Throwable;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->startupException:Ljava/lang/Throwable;

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p1}, Lcom/google/mediapipe/glutil/GlThread;->quitSafely()Z

    new-instance p1, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->startupException:Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "thread was unexpectedly interrupted: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ExternalTextureConv"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public constructor <init>(Ljavax/microedition/khronos/egl/EGLContext;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p2, p3, p4}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public synthetic a(Ljava/lang/Object;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    monitor-enter p1

    :try_start_0
    iput-object p3, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->startupException:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->addConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V

    return-void
.end method

.method public synthetic b(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->setSurfaceTextureAndAttachToGLContext(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/mediapipe/glutil/GlThread;->quitSafely()Z

    :try_start_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "thread was unexpectedly interrupted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExternalTextureConv"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->getInternalSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    return-object p0
.end method

.method protected makeRenderThread(Ljavax/microedition/khronos/egl/EGLContext;I)Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;
    .locals 0

    new-instance p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;-><init>(Ljavax/microedition/khronos/egl/EGLContext;I)V

    return-object p0
.end method

.method public removeConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->removeConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V

    return-void
.end method

.method public setBufferPoolMaxSize(I)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->setBufferPoolMaxSize(I)V

    return-void
.end method

.method public setBufferPoolSize(I)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->setBufferPoolSize(I)V

    return-void
.end method

.method public setConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->setConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V

    return-void
.end method

.method public setDestinationSize(II)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->setDestinationSize(II)V

    return-void
.end method

.method public setFlipY(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->setFlipY(Z)V

    return-void
.end method

.method public setRotation(I)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->setRotation(I)V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "ExternalTextureConverter: setSurfaceTexture dimensions cannot be zero"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {v0}, Lcom/google/mediapipe/glutil/GlThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/pose/mp/f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcn/nubia/redmagickyi/pose/mp/f;-><init>(Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;Landroid/graphics/SurfaceTexture;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setSurfaceTextureAndAttachToGLContext(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "ExternalTextureConverter: setSurfaceTexture dimensions cannot be zero"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {v0}, Lcom/google/mediapipe/glutil/GlThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/pose/mp/g;

    invoke-direct {v1, p0, p1, p2, p3}, Lcn/nubia/redmagickyi/pose/mp/g;-><init>(Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;Landroid/graphics/SurfaceTexture;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setTimestampOffsetNanos(J)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->setTimestampOffsetNanos(J)V

    return-void
.end method

.method public setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->thread:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method
