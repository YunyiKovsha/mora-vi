.class public Lcom/google/mediapipe/components/CameraXPreviewHelper;
.super Lcom/google/mediapipe/components/CameraHelper;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/components/CameraXPreviewHelper$SingleThreadHandlerExecutor;
    }
.end annotation


# static fields
.field private static final ASPECT_PENALTY:D = 10000.0

.field private static final ASPECT_TOLERANCE:D = 0.25

.field private static final CLOCK_OFFSET_CALIBRATION_ATTEMPTS:I = 0x3

.field private static final TAG:Ljava/lang/String; = "CameraXPreviewHelper"

.field private static final TARGET_SIZE:Landroid/util/Size;


# instance fields
.field private camera:La/c/a/j1;

.field private cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

.field private cameraProvider:Landroidx/camera/lifecycle/c;

.field private cameraTimestampSource:I

.field private focalLengthPixels:F

.field private frameRotation:I

.field private frameSize:Landroid/util/Size;

.field private imageCapture:La/c/a/y1;

.field private imageCaptureBuilder:La/c/a/y1$h;

.field private imageCaptureExecutorService:Ljava/util/concurrent/ExecutorService;

.field private isImageCaptureEnabled:Z

.field private preview:La/c/a/n2;

.field private final renderExecutor:Lcom/google/mediapipe/components/CameraXPreviewHelper$SingleThreadHandlerExecutor;

.field private textures:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x500

    const/16 v2, 0x2d0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->TARGET_SIZE:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/mediapipe/components/CameraHelper;-><init>()V

    new-instance v0, Lcom/google/mediapipe/components/CameraXPreviewHelper$SingleThreadHandlerExecutor;

    const/4 v1, 0x0

    const-string v2, "RenderThread"

    invoke-direct {v0, v2, v1}, Lcom/google/mediapipe/components/CameraXPreviewHelper$SingleThreadHandlerExecutor;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->renderExecutor:Lcom/google/mediapipe/components/CameraXPreviewHelper$SingleThreadHandlerExecutor;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->textures:[I

    iput-boolean v1, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->isImageCaptureEnabled:Z

    iput-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->focalLengthPixels:F

    iput v1, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraTimestampSource:I

    return-void
.end method

.method static synthetic a(Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;->onCameraStarted(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private calculateFocalLengthInPixels()F
    .locals 3

    iget-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    iget-object p0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->frameSize:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    div-float/2addr p0, v1

    return p0
.end method

.method private createSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 3

    new-instance v0, Lcom/google/mediapipe/glutil/EglManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/mediapipe/glutil/EglManager;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/google/mediapipe/glutil/EglManager;->createOffscreenSurface(II)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2

    invoke-virtual {v0, v2, v2}, Lcom/google/mediapipe/glutil/EglManager;->makeCurrent(Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;)V

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->textures:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget-object p0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->textures:[I

    aget p0, p0, v2

    invoke-direct {v0, p0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    return-object v0
.end method

.method private static getCameraCharacteristics(Landroid/content/Context;Ljava/lang/Integer;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 3

    const-string v0, "camera"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Accessing camera ID info got error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CameraXPreviewHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getOffsetFromRealtimeTimestampSource()J
    .locals 14

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    move v4, v2

    move-wide v2, v0

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long v11, v9, v5

    cmp-long v13, v11, v2

    if-gez v13, :cond_0

    add-long/2addr v5, v9

    const-wide/16 v0, 0x2

    div-long/2addr v5, v0

    sub-long/2addr v5, v7

    move-wide v0, v5

    move-wide v2, v11

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method private static getOffsetFromUnknownTimestampSource()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getOptimalViewSize(Landroid/util/Size;)Landroid/util/Size;
    .locals 21

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    const-string v6, "Camera target size ratio: %f width: %d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "CameraXPreviewHelper"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    array-length v5, v1

    move v11, v7

    :goto_0
    if-ge v11, v5, :cond_3

    aget-object v12, v1, v11

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v13

    int-to-double v13, v13

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v15

    move/from16 v16, v5

    int-to-double v4, v15

    div-double/2addr v13, v4

    sub-double v4, v13, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v17, 0x3fd0000000000000L    # 0.25

    cmpl-double v15, v4, v17

    if-lez v15, :cond_1

    const-wide v17, 0x40c3880000000000L    # 10000.0

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v15

    move-wide/from16 v19, v9

    int-to-double v8, v15

    mul-double/2addr v4, v8

    add-double v4, v4, v17

    goto :goto_1

    :cond_1
    move-wide/from16 v19, v9

    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-double v8, v8

    add-double/2addr v4, v8

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v8, v10

    const/4 v9, 0x3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v8, v9

    const-string v9, "Camera size candidate width: %d height: %d ratio: %f cost: %f"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmpg-double v8, v4, v19

    if-gez v8, :cond_2

    move-wide v9, v4

    move-object v0, v12

    goto :goto_2

    :cond_2
    move-wide/from16 v9, v19

    :goto_2
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v16

    const/4 v4, 0x2

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "Optimal camera size width: %d height: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    return-object v0
.end method

.method private startCamera(Landroid/content/Context;Landroidx/lifecycle/h;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V
    .locals 12

    move-object v1, p0

    invoke-static {p1}, Landroidx/core/content/a;->b(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v9

    invoke-static {p1}, Landroidx/camera/lifecycle/c;->a(Landroid/content/Context;)Lc/a/b/g/a/a;

    move-result-object v10

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    sget-object v3, Lcom/google/mediapipe/components/CameraHelper$CameraFacing;->FRONT:Lcom/google/mediapipe/components/CameraHelper$CameraFacing;

    move-object v4, p3

    if-ne v4, v3, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, p1

    invoke-static {p1, v0}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->getCameraCharacteristics(Landroid/content/Context;Ljava/lang/Integer;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    iput-object v0, v1, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    move-object/from16 v0, p5

    invoke-direct {p0, v0}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->getOptimalViewSize(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->TARGET_SIZE:Landroid/util/Size;

    :cond_2
    new-instance v3, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v11, Lcom/google/mediapipe/components/c;

    move-object v0, v11

    move-object v1, p0

    move-object v2, v10

    move-object v4, p3

    move-object/from16 v6, p4

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/google/mediapipe/components/c;-><init>(Lcom/google/mediapipe/components/CameraXPreviewHelper;Lc/a/b/g/a/a;Landroid/util/Size;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;Landroidx/lifecycle/h;)V

    invoke-interface {v10, v11, v9}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private updateCameraCharacteristics()V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraTimestampSource:I

    invoke-direct {p0}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->calculateFocalLengthInPixels()F

    move-result v0

    iput v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->focalLengthPixels:F

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic a(Lc/a/b/g/a/a;Landroid/util/Size;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;Landroidx/lifecycle/h;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/lifecycle/c;

    iput-object p1, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraProvider:Landroidx/camera/lifecycle/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, La/c/a/n2$b;

    invoke-direct {p1}, La/c/a/n2$b;-><init>()V

    invoke-virtual {p1, p2}, La/c/a/n2$b;->a(Landroid/util/Size;)La/c/a/n2$b;

    invoke-virtual {p1}, La/c/a/n2$b;->c()La/c/a/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->preview:La/c/a/n2;

    sget-object p1, Lcom/google/mediapipe/components/CameraHelper$CameraFacing;->FRONT:Lcom/google/mediapipe/components/CameraHelper$CameraFacing;

    if-ne p3, p1, :cond_0

    sget-object p1, La/c/a/p1;->b:La/c/a/p1;

    goto :goto_0

    :cond_0
    sget-object p1, La/c/a/p1;->c:La/c/a/p1;

    :goto_0
    iget-object p2, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->preview:La/c/a/n2;

    iget-object p3, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->renderExecutor:Lcom/google/mediapipe/components/CameraXPreviewHelper$SingleThreadHandlerExecutor;

    new-instance v0, Lcom/google/mediapipe/components/a;

    invoke-direct {v0, p0, p4, p5, p6}, Lcom/google/mediapipe/components/a;-><init>(Lcom/google/mediapipe/components/CameraXPreviewHelper;ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;)V

    invoke-virtual {p2, p3, v0}, La/c/a/n2;->a(Ljava/util/concurrent/Executor;La/c/a/n2$d;)V

    iget-object p2, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraProvider:Landroidx/camera/lifecycle/c;

    invoke-virtual {p2}, Landroidx/camera/lifecycle/c;->a()V

    iget-object p2, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->imageCaptureBuilder:La/c/a/y1$h;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, La/c/a/y1$h;->c()La/c/a/y1;

    move-result-object p2

    iput-object p2, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->imageCapture:La/c/a/y1;

    iget-object p5, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraProvider:Landroidx/camera/lifecycle/c;

    const/4 p6, 0x2

    new-array p6, p6, [La/c/a/w2;

    iget-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->preview:La/c/a/n2;

    aput-object v0, p6, p3

    aput-object p2, p6, p4

    invoke-virtual {p5, p7, p1, p6}, Landroidx/camera/lifecycle/c;->a(Landroidx/lifecycle/h;La/c/a/p1;[La/c/a/w2;)La/c/a/j1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->camera:La/c/a/j1;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->imageCaptureExecutorService:Ljava/util/concurrent/ExecutorService;

    iput-boolean p4, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->isImageCaptureEnabled:Z

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraProvider:Landroidx/camera/lifecycle/c;

    new-array p4, p4, [La/c/a/w2;

    iget-object p5, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->preview:La/c/a/n2;

    aput-object p5, p4, p3

    invoke-virtual {p2, p7, p1, p4}, Landroidx/camera/lifecycle/c;->a(Landroidx/lifecycle/h;La/c/a/p1;[La/c/a/w2;)La/c/a/j1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->camera:La/c/a/j1;

    :goto_1
    return-void

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const-string p1, "CameraXPreviewHelper"

    const-string p2, "Unable to get ProcessCameraProvider: "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public synthetic a(ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;La/c/a/v2$g;)V
    .locals 0

    invoke-virtual {p4}, La/c/a/v2$g;->b()I

    move-result p4

    iput p4, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->frameRotation:I

    invoke-direct {p0}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->updateCameraCharacteristics()V

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    :cond_0
    iget-object p0, p0, Lcom/google/mediapipe/components/CameraHelper;->onCameraStartedListener:Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;

    if-eqz p0, :cond_1

    invoke-static {p3}, Landroidx/core/content/a;->b(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p3, Lcom/google/mediapipe/components/d;

    invoke-direct {p3, p0, p2}, Lcom/google/mediapipe/components/d;-><init>(Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;Landroid/graphics/SurfaceTexture;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public synthetic a(ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;La/c/a/v2;)V
    .locals 3

    invoke-virtual {p4}, La/c/a/v2;->b()Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->frameSize:Landroid/util/Size;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->frameSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "Received surface request for resolution %dx%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraXPreviewHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->createSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->frameSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->frameSize:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->renderExecutor:Lcom/google/mediapipe/components/CameraXPreviewHelper$SingleThreadHandlerExecutor;

    new-instance v2, Lcom/google/mediapipe/components/b;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/mediapipe/components/b;-><init>(Lcom/google/mediapipe/components/CameraXPreviewHelper;ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;)V

    invoke-virtual {p4, v0, v2}, La/c/a/v2;->a(Ljava/util/concurrent/Executor;La/c/a/v2$h;)V

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const-string v0, "Providing surface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->renderExecutor:Lcom/google/mediapipe/components/CameraXPreviewHelper$SingleThreadHandlerExecutor;

    new-instance v1, Lcom/google/mediapipe/components/e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/mediapipe/components/e;-><init>(Lcom/google/mediapipe/components/CameraXPreviewHelper;ZLandroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {p4, p3, v0, v1}, La/c/a/v2;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;La/i/j/a;)V

    return-void
.end method

.method public synthetic a(ZLandroid/graphics/SurfaceTexture;Landroid/view/Surface;La/c/a/v2$f;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Surface request result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "CameraXPreviewHelper"

    invoke-static {v0, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->textures:[I

    if-eqz p0, :cond_0

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-static {p4, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    invoke-virtual {p3}, Landroid/view/Surface;->release()V

    return-void
.end method

.method public computeDisplaySizeFromViewSize(Landroid/util/Size;)Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->frameSize:Landroid/util/Size;

    return-object p0
.end method

.method public getFocalLengthPixels()F
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->focalLengthPixels:F

    return p0
.end method

.method public getFrameSize()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->frameSize:Landroid/util/Size;

    return-object p0
.end method

.method public getTimeOffsetToMonoClockNanos()J
    .locals 2

    iget p0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->cameraTimestampSource:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->getOffsetFromRealtimeTimestampSource()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->getOffsetFromUnknownTimestampSource()J

    move-result-wide v0

    return-wide v0
.end method

.method public isCameraRotated()Z
    .locals 1

    iget p0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->frameRotation:I

    rem-int/lit16 p0, p0, 0xb4

    const/16 v0, 0x5a

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public startCamera(Landroid/app/Activity;La/c/a/y1$h;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V
    .locals 6

    iput-object p2, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->imageCaptureBuilder:La/c/a/y1$h;

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/h;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->startCamera(Landroid/content/Context;Landroidx/lifecycle/h;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V

    return-void
.end method

.method public startCamera(Landroid/app/Activity;La/c/a/y1$h;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/util/Size;)V
    .locals 0

    iput-object p2, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->imageCaptureBuilder:La/c/a/y1$h;

    move-object p2, p1

    check-cast p2, Landroidx/lifecycle/h;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->startCamera(Landroid/content/Context;Landroidx/lifecycle/h;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/util/Size;)V

    return-void
.end method

.method public startCamera(Landroid/app/Activity;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/graphics/SurfaceTexture;)V
    .locals 6

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/h;

    sget-object v5, Lcom/google/mediapipe/components/CameraXPreviewHelper;->TARGET_SIZE:Landroid/util/Size;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->startCamera(Landroid/content/Context;Landroidx/lifecycle/h;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V

    return-void
.end method

.method public startCamera(Landroid/app/Activity;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V
    .locals 6

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/h;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->startCamera(Landroid/content/Context;Landroidx/lifecycle/h;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V

    return-void
.end method

.method public startCamera(Landroid/content/Context;Landroidx/lifecycle/h;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/util/Size;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->startCamera(Landroid/content/Context;Landroidx/lifecycle/h;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V

    return-void
.end method

.method public takePicture(Ljava/io/File;La/c/a/y1$p;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->isImageCaptureEnabled:Z

    if-eqz v0, :cond_0

    new-instance v0, La/c/a/y1$q$a;

    invoke-direct {v0, p1}, La/c/a/y1$q$a;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, La/c/a/y1$q$a;->a()La/c/a/y1$q;

    move-result-object p1

    iget-object v0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->imageCapture:La/c/a/y1;

    iget-object p0, p0, Lcom/google/mediapipe/components/CameraXPreviewHelper;->imageCaptureExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, p1, p0, p2}, La/c/a/y1;->b(La/c/a/y1$q;Ljava/util/concurrent/Executor;La/c/a/y1$p;)V

    :cond_0
    return-void
.end method
