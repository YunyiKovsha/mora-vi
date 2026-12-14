.class public Lcom/google/mediapipe/solutioncore/CameraInput;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/solutioncore/CameraInput$CameraFacing;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraInput"


# instance fields
.field private final cameraHelper:Lcom/google/mediapipe/components/CameraXPreviewHelper;

.field private converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

.field private customOnCameraStartedListener:Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;

.field private frameTexture:Landroid/graphics/SurfaceTexture;

.field private newFrameListener:Lcom/google/mediapipe/components/TextureFrameConsumer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/mediapipe/components/CameraXPreviewHelper;

    invoke-direct {v0}, Lcom/google/mediapipe/components/CameraXPreviewHelper;-><init>()V

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->cameraHelper:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    invoke-static {p1}, Lcom/google/mediapipe/components/PermissionHelper;->checkAndRequestCameraPermissions(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public synthetic a(IILandroid/graphics/SurfaceTexture;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/mediapipe/solutioncore/CameraInput;->updateOutputSize(II)V

    :cond_0
    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->customOnCameraStartedListener:Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p3}, Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;->onCameraStarted(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    return-void
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/mediapipe/components/ExternalTextureConverter;->close()V

    :cond_0
    return-void
.end method

.method public isCameraRotated()Z
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->cameraHelper:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    invoke-virtual {p0}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->isCameraRotated()Z

    move-result p0

    return p0
.end method

.method public setNewFrameListener(Lcom/google/mediapipe/components/TextureFrameConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->newFrameListener:Lcom/google/mediapipe/components/TextureFrameConsumer;

    return-void
.end method

.method public setOnCameraStartedListener(Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->customOnCameraStartedListener:Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;

    return-void
.end method

.method public start(Landroid/app/Activity;Ljavax/microedition/khronos/egl/EGLContext;Lcom/google/mediapipe/solutioncore/CameraInput$CameraFacing;II)V
    .locals 2

    invoke-static {p1}, Lcom/google/mediapipe/components/PermissionHelper;->cameraPermissionsGranted(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/mediapipe/components/ExternalTextureConverter;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lcom/google/mediapipe/components/ExternalTextureConverter;-><init>(Ljavax/microedition/khronos/egl/EGLContext;I)V

    iput-object v0, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

    :cond_1
    iget-object p2, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->newFrameListener:Lcom/google/mediapipe/components/TextureFrameConsumer;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

    invoke-virtual {p2}, Lcom/google/mediapipe/components/ExternalTextureConverter;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p2

    iput-object p2, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->frameTexture:Landroid/graphics/SurfaceTexture;

    iget-object p2, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->newFrameListener:Lcom/google/mediapipe/components/TextureFrameConsumer;

    invoke-virtual {p2, v0}, Lcom/google/mediapipe/components/ExternalTextureConverter;->setConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V

    iget-object p2, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->cameraHelper:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    new-instance v0, Lcom/google/mediapipe/solutioncore/b;

    invoke-direct {v0, p0, p4, p5}, Lcom/google/mediapipe/solutioncore/b;-><init>(Lcom/google/mediapipe/solutioncore/CameraInput;II)V

    invoke-virtual {p2, v0}, Lcom/google/mediapipe/components/CameraHelper;->setOnCameraStartedListener(Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;)V

    iget-object p2, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->cameraHelper:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    sget-object v0, Lcom/google/mediapipe/solutioncore/CameraInput$CameraFacing;->FRONT:Lcom/google/mediapipe/solutioncore/CameraInput$CameraFacing;

    if-ne p3, v0, :cond_2

    sget-object p3, Lcom/google/mediapipe/components/CameraHelper$CameraFacing;->FRONT:Lcom/google/mediapipe/components/CameraHelper$CameraFacing;

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/google/mediapipe/components/CameraHelper$CameraFacing;->BACK:Lcom/google/mediapipe/components/CameraHelper$CameraFacing;

    :goto_0
    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->frameTexture:Landroid/graphics/SurfaceTexture;

    if-eqz p4, :cond_4

    if-nez p5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p4, p5}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p2, p1, p3, p0, v0}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->startCamera(Landroid/app/Activity;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V

    return-void

    :cond_5
    new-instance p0, Lcom/google/mediapipe/framework/MediaPipeException;

    sget-object p1, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->FAILED_PRECONDITION:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string p2, "newFrameListener is not set."

    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/framework/MediaPipeException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public updateOutputSize(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->cameraHelper:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->computeDisplaySizeFromViewSize(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p1

    iget-object p2, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->cameraHelper:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    invoke-virtual {p2}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->isCameraRotated()Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set camera output texture frame size to width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraInput"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/CameraInput;->converter:Lcom/google/mediapipe/components/ExternalTextureConverter;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/google/mediapipe/components/ExternalTextureConverter;->setDestinationSize(II)V

    return-void
.end method
