.class public Lcn/nubia/redmagickyi/pose/pc/a/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/pose/pc/a/i$e;,
        Lcn/nubia/redmagickyi/pose/pc/a/i$c;,
        Lcn/nubia/redmagickyi/pose/pc/a/i$d;
    }
.end annotation


# instance fields
.field private b:Landroid/app/Activity;

.field private c:Lcn/nubia/redmagickyi/pose/pc/a/i$c;

.field private d:Lcn/nubia/redmagickyi/util/z;

.field private e:Lcom/google/mediapipe/glutil/EglManager;

.field private f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

.field private g:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

.field private h:Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;

.field private i:Landroid/graphics/SurfaceTexture;

.field private j:Lcn/nubia/redmagickyi/util/Bodypose;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

.field private m:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

.field private n:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

.field private o:Lcn/nubia/redmagickyi/util/e0;

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:Z

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mediapipe_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "opencv_java3"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/util/Bodypose;->getInstance()Lcn/nubia/redmagickyi/util/Bodypose;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->p:F

    iput v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->q:F

    iput v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->r:F

    iput v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->s:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->t:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->u:Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/pc/a/i;F)F
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->q:F

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcn/nubia/redmagickyi/pose/pc/a/i$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->c:Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    return-object p0
.end method

.method private a(IF)V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->d:Lcn/nubia/redmagickyi/util/z;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/z;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->d:Lcn/nubia/redmagickyi/util/z;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/z;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v3, 0x3

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_4

    if-eq p1, v3, :cond_4

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->c:Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    invoke-interface {v4}, Lcn/nubia/redmagickyi/pose/pc/a/i$c;->a()I

    move-result v4

    if-ne v4, v1, :cond_3

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p0, v1, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {v1, p1, p2}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p1, v2, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p0, v3, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    :goto_1
    return-void
.end method

.method private a(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreviewDisplaySurfaceChanged, size is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PoseMonitorManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->h:Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;->computeDisplaySizeFromViewSize(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->h:Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;->isCameraRotated()Z

    move-result p2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->g:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->i:Landroid/graphics/SurfaceTexture;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    :goto_1
    invoke-virtual {v0, p0, v1, p1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->setSurfaceTextureAndAttachToGLContext(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method private a(Landroid/graphics/SurfaceTexture;Lcn/nubia/redmagickyi/pose/pc/a/i$e;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCameraStarted, isFaceCameraIDChanged = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PoseMonitorManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->i:Landroid/graphics/SurfaceTexture;

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->c:Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/pose/pc/a/i$c;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->u:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->u:Z

    invoke-interface {p2}, Lcn/nubia/redmagickyi/pose/pc/a/i$e;->b()[I

    move-result-object p2

    aget p1, p2, p1

    const/4 v0, 0x1

    aget p2, p2, v0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcn/nubia/redmagickyi/pose/pc/a/i$e;->a()V

    goto :goto_1

    :cond_1
    const/16 p1, 0x2d0

    const/16 p2, 0x500

    :goto_0
    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(II)V

    :goto_1
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/pc/a/i;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(IF)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/pc/a/i;Landroid/graphics/SurfaceTexture;Lcn/nubia/redmagickyi/pose/pc/a/i$e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Landroid/graphics/SurfaceTexture;Lcn/nubia/redmagickyi/pose/pc/a/i$e;)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/pc/a/i;F)F
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->p:F

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->l:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/pose/pc/a/i;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->q:F

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/pose/pc/a/i;F)F
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->r:F

    return p1
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/pose/pc/a/i;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->p:F

    return p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/pose/pc/a/i;F)F
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->s:F

    return p1
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->m:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/pose/pc/a/i;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->r:F

    return p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->n:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    return-object p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/pose/pc/a/i;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->s:F

    return p0
.end method

.method private i()Landroid/util/Size;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/pose/pc/a/i;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->k:Ljava/util/List;

    return-object p0
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->e:Lcom/google/mediapipe/glutil/EglManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/mediapipe/glutil/EglManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/mediapipe/glutil/EglManager;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->e:Lcom/google/mediapipe/glutil/EglManager;

    :cond_0
    return-void
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/pose/pc/a/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->t:Z

    return p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcn/nubia/redmagickyi/pose/pc/a/i$c;)Lcn/nubia/redmagickyi/pose/pc/a/i;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->c:Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    new-instance p1, Lcn/nubia/redmagickyi/util/z;

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->b:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/util/z;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->d:Lcn/nubia/redmagickyi/util/z;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/z;->b()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->b:Landroid/app/Activity;

    invoke-static {p1}, Lcom/google/mediapipe/framework/AndroidAssetUtil;->initializeNativeAssetManager(Landroid/content/Context;)Z

    return-object p0
.end method

.method public a()V
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->h()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->close()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->e:Lcom/google/mediapipe/glutil/EglManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/mediapipe/glutil/EglManager;->release()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->e:Lcom/google/mediapipe/glutil/EglManager;

    :cond_1
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$FrameInterface;)V
    .locals 8

    const-string v0, "PoseMonitorManager"

    const-string v1, "switchFaceScene"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->e:Lcom/google/mediapipe/glutil/EglManager;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->j()V

    new-instance v0, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->e:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {v1}, Lcom/google/mediapipe/glutil/EglManager;->getNativeContext()J

    move-result-wide v3

    const-string v5, "face_mesh_mobile_gpu.binarypb"

    const-string v6, "input_video"

    const-string v7, "input_video"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;-><init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->getVideoSurfaceOutput()Lcom/google/mediapipe/framework/SurfaceOutput;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/framework/SurfaceOutput;->setFlipY(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/mediapipe/components/PermissionHelper;->checkAndRequestCameraPermissions(Landroid/app/Activity;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->getPacketCreator()Lcom/google/mediapipe/framework/AndroidPacketCreator;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/framework/PacketCreator;->createInt32(I)Lcom/google/mediapipe/framework/Packet;

    move-result-object v0

    const-string v1, "num_faces"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->setInputSidePackets(Ljava/util/Map;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/a/e;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/a/e;-><init>(Lcn/nubia/redmagickyi/pose/pc/a/i;)V

    const-string v2, "multi_face_landmarks"

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/a/c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/a/c;-><init>(Lcn/nubia/redmagickyi/pose/pc/a/i;)V

    const-string v2, "face_detections"

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->setFrameInterface(Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$FrameInterface;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/pose/pc/a/i$d;)V
    .locals 9

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->g()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPoseMonitor, mTimerTask is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->o:Lcn/nubia/redmagickyi/util/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PoseMonitorManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v2}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->o:Lcn/nubia/redmagickyi/util/e0;

    new-instance v3, Lcn/nubia/redmagickyi/pose/pc/a/i$a;

    invoke-direct {v3, p0, p1}, Lcn/nubia/redmagickyi/pose/pc/a/i$a;-><init>(Lcn/nubia/redmagickyi/pose/pc/a/i;Lcn/nubia/redmagickyi/pose/pc/a/i$d;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v8}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public synthetic a(Lcom/google/mediapipe/framework/Packet;)V
    .locals 2

    invoke-static {}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->parser()Lc/a/e/d1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoVector(Lcom/google/mediapipe/framework/Packet;Lc/a/e/d1;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->d:Lcn/nubia/redmagickyi/util/z;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/z;->c()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->k:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/util/Bodypose;->setFace3DIris(Ljava/util/List;)V

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->t:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(IF)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->t:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(ZLcn/nubia/redmagickyi/pose/pc/a/i$e;)V
    .locals 2

    const-string v0, "PoseMonitorManager"

    const-string v1, "startCameraDevice"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->h:Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->h:Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/a/i$b;

    invoke-direct {v1, p0, p2}, Lcn/nubia/redmagickyi/pose/pc/a/i$b;-><init>(Lcn/nubia/redmagickyi/pose/pc/a/i;Lcn/nubia/redmagickyi/pose/pc/a/i$e;)V

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/components/CameraHelper;->setOnCameraStartedListener(Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/mediapipe/components/CameraHelper$CameraFacing;->FRONT:Lcom/google/mediapipe/components/CameraHelper$CameraFacing;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/mediapipe/components/CameraHelper$CameraFacing;->BACK:Lcom/google/mediapipe/components/CameraHelper$CameraFacing;

    :goto_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->h:Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->b:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->i()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p2, v0, p1, v1, p0}, Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;->startCamera(Landroid/app/Activity;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->h:Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;->closeCamera()V

    :cond_0
    return-void
.end method

.method public b(Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$FrameInterface;)V
    .locals 8

    const-string v0, "PoseMonitorManager"

    const-string v1, "switchPoseScene"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->e:Lcom/google/mediapipe/glutil/EglManager;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->j()V

    new-instance v0, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->e:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {v1}, Lcom/google/mediapipe/glutil/EglManager;->getNativeContext()J

    move-result-wide v3

    const-string v5, "holistic_tracking_gpu.binarypb"

    const-string v6, "input_video"

    const-string v7, "input_video"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;-><init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->getVideoSurfaceOutput()Lcom/google/mediapipe/framework/SurfaceOutput;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/framework/SurfaceOutput;->setFlipY(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/mediapipe/components/PermissionHelper;->checkAndRequestCameraPermissions(Landroid/app/Activity;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/a/f;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/a/f;-><init>(Lcn/nubia/redmagickyi/pose/pc/a/i;)V

    const-string v2, "pose_world_landmarks"

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/a/d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/a/d;-><init>(Lcn/nubia/redmagickyi/pose/pc/a/i;)V

    const-string v2, "face_landmarks"

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/a/a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/a/a;-><init>(Lcn/nubia/redmagickyi/pose/pc/a/i;)V

    const-string v2, "left_hand_landmarks"

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/a/g;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/a/g;-><init>(Lcn/nubia/redmagickyi/pose/pc/a/i;)V

    const-string v2, "right_hand_landmarks"

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/a/b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/a/b;-><init>(Lcn/nubia/redmagickyi/pose/pc/a/i;)V

    const-string v2, "pose_detection"

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->setFrameInterface(Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$FrameInterface;)V

    return-void
.end method

.method public synthetic b(Lcom/google/mediapipe/framework/Packet;)V
    .locals 3

    invoke-static {}, Lcom/google/mediapipe/formats/proto/DetectionProto$Detection;->parser()Lc/a/e/d1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoVector(Lcom/google/mediapipe/framework/Packet;Lc/a/e/d1;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/formats/proto/DetectionProto$Detection;

    invoke-virtual {p1}, Lcom/google/mediapipe/formats/proto/DetectionProto$Detection;->getScoreList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "face_detections: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PoseMonitorManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p0, v0, p1}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidenceSaved(IF)V

    :cond_0
    return-void
.end method

.method public b(ZLcn/nubia/redmagickyi/pose/pc/a/i$e;)Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->u:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->h()V

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->i:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->f()V

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(ZLcn/nubia/redmagickyi/pose/pc/a/i$e;)V

    return v0
.end method

.method public c()Landroid/view/SurfaceHolder$Callback;
    .locals 0

    return-object p0
.end method

.method public synthetic c(Lcom/google/mediapipe/framework/Packet;)V
    .locals 7

    const-string v0, "PoseMonitorManager"

    invoke-static {p1}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoBytes(Lcom/google/mediapipe/framework/Packet;)[B

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->parseFrom([B)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[TS:  "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/Packet;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "] No pose landmarks."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->l:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->l:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/util/Bodypose;->setPose3D33(Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_0

    invoke-direct {p0, v4, v2}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(IF)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p1, v4}, Lcn/nubia/redmagickyi/util/Bodypose;->getSavedPoseConfidence(I)F

    move-result p1

    invoke-direct {p0, v4, p1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(IF)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->l:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/util/Bodypose;->setPose3D33(Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_3

    invoke-direct {p0, v4, v2}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(IF)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p1, v4}, Lcn/nubia/redmagickyi/util/Bodypose;->getSavedPoseConfidence(I)F

    move-result p1

    invoke-direct {p0, v4, p1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(IF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t Exception received - "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public d()V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->g()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->b()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->d:Lcn/nubia/redmagickyi/util/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/z;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->d:Lcn/nubia/redmagickyi/util/z;

    :cond_0
    return-void
.end method

.method public synthetic d(Lcom/google/mediapipe/framework/Packet;)V
    .locals 1

    invoke-static {p1}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoBytes(Lcom/google/mediapipe/framework/Packet;)[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->parseFrom([B)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/util/Bodypose;->setFace3D(Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Couldn\'t Exception received - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PoseMonitorManager"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->c:Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i$c;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p0, v2, v1}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->c:Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i$c;->a()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public synthetic e(Lcom/google/mediapipe/framework/Packet;)V
    .locals 1

    invoke-static {p1}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoBytes(Lcom/google/mediapipe/framework/Packet;)[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->parseFrom([B)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->m:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setHand3D(Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Couldn\'t Exception received - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PoseMonitorManager"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public f()V
    .locals 3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->j()V

    new-instance v0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->e:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {v1}, Lcom/google/mediapipe/glutil/EglManager;->getContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;-><init>(Ljavax/microedition/khronos/egl/EGLContext;I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->g:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->setFlipY(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->g:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->setConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V

    return-void
.end method

.method public synthetic f(Lcom/google/mediapipe/framework/Packet;)V
    .locals 1

    invoke-static {p1}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoBytes(Lcom/google/mediapipe/framework/Packet;)[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->parseFrom([B)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->n:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setHand3D(Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Couldn\'t Exception received - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PoseMonitorManager"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public g()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopPoseMonitor, mTimer is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->o:Lcn/nubia/redmagickyi/util/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PoseMonitorManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->o:Lcn/nubia/redmagickyi/util/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/e0;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->o:Lcn/nubia/redmagickyi/util/e0;

    :cond_0
    return-void
.end method

.method public synthetic g(Lcom/google/mediapipe/framework/Packet;)V
    .locals 4

    invoke-static {p1}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoBytes(Lcom/google/mediapipe/framework/Packet;)[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/google/mediapipe/formats/proto/DetectionProto$Detection;->parseFrom([B)Lcom/google/mediapipe/formats/proto/DetectionProto$Detection;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/mediapipe/formats/proto/DetectionProto$Detection;->getScoreList()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const-string v1, "PoseMonitorManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pose_detection: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {v1, v0, p1}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidenceSaved(IF)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->j:Lcn/nubia/redmagickyi/util/Bodypose;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidenceSaved(IF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->g:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p1, "PoseMonitorManager"

    const-string p2, "surfaceChanged: "

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->c:Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/pose/pc/a/i$c;->a()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p3, p4}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(II)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "PoseMonitorManager"

    const-string v1, "surfaceCreated: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->c:Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i$c;->a()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->getVideoSurfaceOutput()Lcom/google/mediapipe/framework/SurfaceOutput;

    move-result-object p0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/framework/SurfaceOutput;->setSurface(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "PoseMonitorManager"

    const-string v0, "surfaceDestroyed: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->c:Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/pose/pc/a/i$c;->a()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i;->f:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->getVideoSurfaceOutput()Lcom/google/mediapipe/framework/SurfaceOutput;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/framework/SurfaceOutput;->setSurface(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
