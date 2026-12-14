.class public Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;
.super Landroid/app/Service;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcn/nubia/redmagickyi/pose/mobile/view/f$c;
.implements Lcn/nubia/redmagickyi/pose/mobile/view/h$b;
.implements Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver$a;
.implements Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;
.implements Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$FrameInterface;
.implements Lb/a/e/f/b/c$b;


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

.field private E:Lb/a/e/f/b/c;

.field private F:Lcn/nubia/redmagickyi/util/z;

.field private G:Lcn/nubia/redmagickyi/util/c;

.field private H:Z

.field private I:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private J:Landroid/os/Handler;

.field private b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

.field private c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

.field private d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

.field private e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

.field private f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

.field private g:Lcn/nubia/redmagickyi/pose/mobile/view/g;

.field private h:Landroid/hardware/display/DisplayManager;

.field private i:Ljava/lang/Boolean;

.field private j:[I

.field private k:Z

.field private l:Landroid/graphics/SurfaceTexture;

.field private m:Lcom/google/mediapipe/glutil/EglManager;

.field private n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

.field private o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

.field private r:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

.field private s:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

.field private t:Lcn/nubia/redmagickyi/util/Bodypose;

.field private u:Lb/a/e/h/i;

.field private v:Ljava/lang/String;

.field private w:I

.field private x:Z

.field private y:Lcn/nubia/redmagickyi/util/e0;

.field private z:F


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
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->k:Z

    invoke-static {}, Lcn/nubia/redmagickyi/util/Bodypose;->getInstance()Lcn/nubia/redmagickyi/util/Bodypose;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-static {p0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->u:Lb/a/e/h/i;

    const-string v1, "camera"

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->w:I

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->x:Z

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->z:F

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->A:F

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->B:F

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->C:F

    new-instance v0, Lcn/nubia/redmagickyi/util/c;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/c;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->G:Lcn/nubia/redmagickyi/util/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->H:Z

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$e;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->I:Landroid/hardware/display/DisplayManager$DisplayListener;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->J:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;F)F
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->A:F

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;)Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;)Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;Lcn/nubia/redmagickyi/util/z;)Lcn/nubia/redmagickyi/util/z;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->F:Lcn/nubia/redmagickyi/util/z;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;Lcom/google/mediapipe/glutil/EglManager;)Lcom/google/mediapipe/glutil/EglManager;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->m:Lcom/google/mediapipe/glutil/EglManager;

    return-object p1
.end method

.method private a(IF)V
    .locals 5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->F:Lcn/nubia/redmagickyi/util/z;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/z;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->F:Lcn/nubia/redmagickyi/util/z;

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
    iget v4, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->w:I

    if-ne v4, v1, :cond_3

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p0, v1, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {v1, p1, p2}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p1, v2, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p0, v3, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidence(IF)V

    :goto_1
    return-void
.end method

.method private a(JZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "perform recreate, isNeedShowFaceWindow = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobileLiveService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->J:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iput p3, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->J:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "pref_mobile_live_temp_extra"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "EXTRA_IS_LIVE_RELAUNCHING"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(IF)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(JZ)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initScene: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobileLiveService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->s()V

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "initScene: camera"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_1
    invoke-static {p0}, Lcom/google/mediapipe/framework/AndroidAssetUtil;->initializeNativeAssetManager(Landroid/content/Context;)Z

    new-instance p1, Lcom/google/mediapipe/glutil/EglManager;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/mediapipe/glutil/EglManager;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->m:Lcom/google/mediapipe/glutil/EglManager;

    iget v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->w:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_4

    new-instance v0, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {p1}, Lcom/google/mediapipe/glutil/EglManager;->getNativeContext()J

    move-result-wide v5

    const-string v7, "face_mesh_mobile_gpu.binarypb"

    const-string v8, "input_video"

    const-string v9, "input_video"

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;-><init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->getPacketCreator()Lcom/google/mediapipe/framework/AndroidPacketCreator;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v2}, Lcom/google/mediapipe/framework/PacketCreator;->createInt32(I)Lcom/google/mediapipe/framework/Packet;

    move-result-object p1

    const-string v1, "num_faces"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->setInputSidePackets(Ljava/util/Map;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/service/d;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/d;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    const-string v1, "multi_face_landmarks"

    invoke-virtual {p1, v1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/service/e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/e;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    const-string v1, "face_detections"

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->m:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {v0}, Lcom/google/mediapipe/glutil/EglManager;->getNativeContext()J

    move-result-wide v5

    const-string v7, "holistic_tracking_gpu.binarypb"

    const-string v8, "input_video"

    const-string v9, "input_video"

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;-><init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/service/f;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/f;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    const-string v1, "pose_world_landmarks"

    invoke-virtual {p1, v1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/service/g;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/g;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    const-string v1, "face_landmarks"

    invoke-virtual {p1, v1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/service/c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/c;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    const-string v1, "left_hand_landmarks"

    invoke-virtual {p1, v1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/service/b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/b;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    const-string v1, "right_hand_landmarks"

    invoke-virtual {p1, v1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/service/a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    const-string v1, "pose_detection"

    :goto_1
    invoke-virtual {p1, v1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->setFrameInterface(Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$FrameInterface;)V

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->getVideoSurfaceOutput()Lcom/google/mediapipe/framework/SurfaceOutput;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/mediapipe/framework/SurfaceOutput;->setFlipY(Z)V

    new-instance p1, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->m:Lcom/google/mediapipe/glutil/EglManager;

    invoke-virtual {v0}, Lcom/google/mediapipe/glutil/EglManager;->getContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    invoke-direct {p1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    invoke-virtual {p1, v2}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->setFlipY(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->setConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->p()V

    :goto_2
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "pref_mobile_live_temp_extra"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "EXTRA_IS_LIVE_RELAUNCHING"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->k:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;F)F
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->C:F

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;F)F
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->B:F

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->p:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->A:F

    return p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;F)F
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->z:F

    return p1
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->r:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->C:F

    return p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->s:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    return-object p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->B:F

    return p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o()V

    return-void
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/f;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    return-object p0
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->y:Lcn/nubia/redmagickyi/util/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/e0;->a()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->y:Lcn/nubia/redmagickyi/util/e0;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->g()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    :cond_2
    return-void
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->j()V

    return-void
.end method

.method private k()[I
    .locals 4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070152

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->b()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-ne v1, v2, :cond_0

    const v1, 0x7f070151

    goto :goto_0

    :cond_0
    const v1, 0x7f070147

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v3, 0x0

    aput v0, v1, v3

    aput p0, v1, v2

    return-object v1
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    return-object p0
.end method

.method private l()[I
    .locals 5

    const-string v0, "(-?\\d+) (-?\\d+) (-?\\d+) (-?\\d+) (-?\\d+) (-?\\d+) (-?\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->u:Lb/a/e/h/i;

    const-string v1, "live_mobile_main_params"

    invoke-virtual {p0, v1}, Lb/a/e/h/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    const/4 v3, 0x3

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    const/4 v3, 0x5

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v2

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    aput p0, v1, v2

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/glutil/EglManager;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->m:Lcom/google/mediapipe/glutil/EglManager;

    return-object p0
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(II)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->a(Z)V

    :cond_1
    return-void
.end method

.method static synthetic n(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    return-object p0
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->u:Lb/a/e/h/i;

    const-string v1, "ar_image_item"

    invoke-virtual {v0, v1}, Lb/a/e/h/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    invoke-static {p0}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    invoke-static {v0}, Lb/a/e/h/h;->c(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->w:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->u:Lb/a/e/h/i;

    const-string v1, "face_open"

    invoke-virtual {v0, v1}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->x:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initDataOnResume:  currentScene "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cameraVisible "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->x:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MobileLiveService"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic o(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->J:Landroid/os/Handler;

    return-object p0
.end method

.method private o()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->r()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->m()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method static synthetic p(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/g;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    return-object p0
.end method

.method private p()V
    .locals 8

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->y:Lcn/nubia/redmagickyi/util/e0;

    new-instance v2, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x3e8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v1 .. v7}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private q()V
    .locals 2

    new-instance v0, Lb/a/e/f/b/c;

    invoke-direct {v0, p0}, Lb/a/e/f/b/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->E:Lb/a/e/f/b/c;

    invoke-virtual {v0}, Lb/a/e/f/b/c;->a()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->E:Lb/a/e/f/b/c;

    invoke-virtual {v0, p0}, Lb/a/e/f/b/c;->a(Lb/a/e/f/b/c$b;)V

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->h:Landroid/hardware/display/DisplayManager;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->I:Landroid/hardware/display/DisplayManager$DisplayListener;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    return-void
.end method

.method static synthetic q(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->r()V

    return-void
.end method

.method static synthetic r(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    return-object p0
.end method

.method private r()V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->k()[I

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x30

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    aget v5, v0, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->h()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->u:Lb/a/e/h/i;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "live_mobile_main_params"

    invoke-virtual {p0, v1, v0}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private s()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    const-string v2, "mora_live"

    const-string v3, "mora_live_name"

    invoke-virtual {v0, v1, v2, v3, p0}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic s(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->k:Z

    return p0
.end method

.method static synthetic t(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/util/z;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->F:Lcn/nubia/redmagickyi/util/z;

    return-object p0
.end method

.method private t()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showFace, isNeedShowFaceWindow = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobileLiveService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070152

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070132

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070151

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070133

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$b;

    invoke-direct {v2, p0, p0, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$b;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;Landroid/content/Context;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->a(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->c()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    new-instance v2, Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v2, v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(II)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->j:[I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    aget v2, v1, v3

    aget v1, v1, v4

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(II)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {p0}, Lb/a/e/f/b/d;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(II)V

    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Landroid/view/View;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d()V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->a(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(II)V

    :goto_2
    return-void
.end method

.method private u()V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-direct {v1, v0, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/f;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V

    iput-object v1, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->a(Lcn/nubia/redmagickyi/pose/mobile/view/f$c;)V

    new-instance v1, Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-direct {v1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static/range {p0 .. p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    iget-object v3, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Z)V

    iget-object v3, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v3, v5}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Z)V

    iget-object v3, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-virtual {v3, v5}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->a(I)V

    :goto_0
    iget-object v3, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v3, v5}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(Z)V

    iget-object v3, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v3, v5}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(Z)V

    invoke-direct/range {p0 .. p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->k()[I

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l()[I

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-eqz v6, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "showMain, isPortrait = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v10, v6, v8

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    aget v10, v6, v9

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v10, "MobileLiveService"

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    aget v2, v6, v4

    aget v10, v3, v4

    if-ne v2, v10, :cond_2

    aget v2, v6, v5

    aget v10, v3, v5

    if-eq v2, v10, :cond_3

    :cond_2
    aget v2, v6, v8

    int-to-float v2, v2

    aget v10, v3, v4

    int-to-float v10, v10

    div-float/2addr v2, v10

    aget v10, v3, v4

    int-to-float v10, v10

    mul-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    aput v10, v6, v8

    aget v10, v3, v5

    int-to-float v10, v10

    mul-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v2

    aput v2, v6, v9

    :cond_3
    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x6

    if-eqz v1, :cond_4

    iget-object v12, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    aget v13, v6, v11

    aget v14, v6, v10

    aget v15, v6, v2

    aget v16, v6, v8

    aget v17, v6, v9

    invoke-virtual/range {v12 .. v17}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(IIIII)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    aget v11, v6, v11

    aget v12, v6, v10

    aget v2, v6, v2

    aget v13, v6, v9

    aget v14, v6, v8

    move-object v9, v1

    move v10, v11

    move v11, v12

    move v12, v2

    invoke-virtual/range {v9 .. v14}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(IIIII)Landroid/graphics/Rect;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-lt v2, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v1

    :cond_6
    :goto_3
    iget-object v1, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-nez v7, :cond_7

    aget v2, v3, v4

    aget v6, v3, v5

    invoke-virtual {v1, v2, v6}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(II)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v2

    div-int/2addr v2, v8

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i()I

    move-result v6

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v1, v2, v6}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(II)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    iget v2, v7, Landroid/graphics/Rect;->left:I

    iget v6, v7, Landroid/graphics/Rect;->top:I

    :goto_4
    invoke-virtual {v1, v2, v6}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(II)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    aget v2, v3, v4

    int-to-float v2, v2

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    aget v3, v3, v5

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c(II)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    iget-object v2, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Landroid/view/View;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d()V

    iget-object v1, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h$b;)V

    return-void
.end method

.method static synthetic u(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->m()V

    return-void
.end method

.method static synthetic v(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->w:I

    return p0
.end method

.method private v()V
    .locals 2

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->m()V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->a(I)V

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->k:Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->a(I)V

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->k:Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v0

    const-string v1, "image_trans"

    invoke-virtual {v0, v1}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(I)V

    :goto_0
    return-void
.end method

.method static synthetic w(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->q:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    return-object p0
.end method

.method private w()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->E:Lb/a/e/f/b/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/a/e/f/b/c;->b()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->h:Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->I:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    return-void
.end method

.method static synthetic x(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->z:F

    return p0
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-nez v0, :cond_1

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/g;

    new-instance v2, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    invoke-direct {v0, p0, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/g;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/pose/mobile/view/g$d;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b(Z)V

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070149

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070148

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v2

    add-int v2, v3, v1

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v5

    if-le v2, v5, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int v3, v0, v1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v0, v3, v4}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(II)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Landroid/view/View;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d()V

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onScreenOnStatusListener, receive action = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MobileLiveService"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(I)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(I)V

    goto :goto_0

    :cond_1
    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->J:Landroid/os/Handler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->J:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "live_mode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLiveSettingsChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MobileLiveService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "mobile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ar_image_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-wide/16 v0, 0x0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(JZ)V

    goto :goto_1

    :cond_1
    const-string v0, "gravity"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "image_trans"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->J:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic a(Lcom/google/mediapipe/framework/Packet;)V
    .locals 7

    const-string v0, "MobileLiveService"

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

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->q:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->q:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/util/Bodypose;->setPose3D33(Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_0

    invoke-direct {p0, v4, v2}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(IF)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p1, v4}, Lcn/nubia/redmagickyi/util/Bodypose;->getSavedPoseConfidence(I)F

    move-result p1

    invoke-direct {p0, v4, p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(IF)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->q:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/util/Bodypose;->setPose3D33(Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_3

    invoke-direct {p0, v4, v2}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(IF)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {p1, v4}, Lcn/nubia/redmagickyi/util/Bodypose;->getSavedPoseConfidence(I)F

    move-result p1

    invoke-direct {p0, v4, p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(IF)V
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

.method public b()V
    .locals 2

    const-string v0, "MobileLiveService"

    const-string v1, "onCameraAvailable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->e()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->c()V

    :cond_1
    return-void
.end method

.method public synthetic b(Lcom/google/mediapipe/framework/Packet;)V
    .locals 1

    invoke-static {p1}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoBytes(Lcom/google/mediapipe/framework/Packet;)[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->parseFrom([B)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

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

    const-string p1, "MobileLiveService"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(JZ)V

    return-void
.end method

.method public synthetic c(Lcom/google/mediapipe/framework/Packet;)V
    .locals 1

    invoke-static {p1}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoBytes(Lcom/google/mediapipe/framework/Packet;)[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->parseFrom([B)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->r:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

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

    const-string p1, "MobileLiveService"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    return-object p0
.end method

.method public synthetic d(Lcom/google/mediapipe/framework/Packet;)V
    .locals 1

    invoke-static {p1}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoBytes(Lcom/google/mediapipe/framework/Packet;)[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->parseFrom([B)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->s:Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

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

    const-string p1, "MobileLiveService"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receiveLiveMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobileLiveService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "pc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v2, v3, v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(JZ)V

    return-void
.end method

.method public synthetic e(Lcom/google/mediapipe/framework/Packet;)V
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

    const-string v1, "MobileLiveService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pose_detection: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    invoke-virtual {v1, v0, p1}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidenceSaved(IF)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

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

.method public f()V
    .locals 2

    const-string v0, "MobileLiveService"

    const-string v1, "onCameraUnavailable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->h()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->d()V

    :cond_1
    return-void
.end method

.method public synthetic f(Lcom/google/mediapipe/framework/Packet;)V
    .locals 2

    invoke-static {}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->parser()Lc/a/e/d1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoVector(Lcom/google/mediapipe/framework/Packet;Lc/a/e/d1;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->F:Lcn/nubia/redmagickyi/util/z;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/z;->c()Z

    move-result p1

    if-nez p1, :cond_0

    :goto_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->p:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/util/Bodypose;->setFace3DIris(Ljava/util/List;)V

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->H:Z

    goto :goto_1

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->F:Lcn/nubia/redmagickyi/util/z;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/z;->d()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(IF)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->H:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public frameError()V
    .locals 4

    const-string v0, "MobileLiveService"

    const-string v1, "FrameProcessor error found"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(JZ)V

    return-void
.end method

.method public frameReady()V
    .locals 1

    const-string p0, "MobileLiveService"

    const-string v0, "frameReady: "

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "MobileLiveService"

    const-string v1, "hide Menu"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    :cond_1
    return-void
.end method

.method public synthetic g(Lcom/google/mediapipe/framework/Packet;)V
    .locals 2

    invoke-static {}, Lcom/google/mediapipe/formats/proto/DetectionProto$Detection;->parser()Lc/a/e/d1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoVector(Lcom/google/mediapipe/framework/Packet;Lc/a/e/d1;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->H:Z

    if-eqz v0, :cond_0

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "face_detections: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobileLiveService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t:Lcn/nubia/redmagickyi/util/Bodypose;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcn/nubia/redmagickyi/util/Bodypose;->setPoseConfidenceSaved(IF)V

    :cond_0
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    return-object p0
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->J:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->J:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->d()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    if-eqz v0, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result v0

    const/16 v1, 0x2d0

    const/16 v2, 0x500

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v3, v1, v2}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v3, v2, v1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->f()V

    :cond_3
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/app/Service;)Landroid/util/DisplayMetrics;

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/app/Service;)Landroid/util/DisplayMetrics;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->D:Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "intent.action.redmagickyi.pose.livemode"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "intent.action.redmagickyi.pose.mobile.recreate"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "intent.action.redmagickyi.pose.settings.changed"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->D:Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->D:Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;->a(Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver$a;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->q()V

    new-instance v0, Lcn/nubia/redmagickyi/util/z;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/util/z;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->F:Lcn/nubia/redmagickyi/util/z;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/z;->b()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->u()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "MobileLiveService"

    const-string v1, "begin destroy common"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->G:Lcn/nubia/redmagickyi/util/c;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Lcn/nubia/redmagickyi/util/c;->a(J)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->J:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->y:Lcn/nubia/redmagickyi/util/e0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/e0;->a()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->y:Lcn/nubia/redmagickyi/util/e0;

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->D:Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->w()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a()V

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c()V

    :cond_3
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a()V

    :cond_4
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->g()V

    :cond_5
    const-string v1, "end destroy common, begin destroy unity"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    new-instance v2, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->a(Ljava/lang/Runnable;)V

    const-string p0, "end destroy unity"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onStartCommand, bundle = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isNeedShowFaceWindow = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->i:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MobileLiveService"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->i:Ljava/lang/Boolean;

    const/4 p2, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    const-string p3, "pref_mobile_live_temp_extra"

    invoke-virtual {p0, p3, p1}, Landroid/app/Service;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string v0, "EXTRA_NEED_SHOW_FACE_WINDOW"

    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->i:Ljava/lang/Boolean;

    const-string v0, "EXTRA_FACE_WINDOW_POSITION_X"

    invoke-interface {p3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, p2, [I

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->j:[I

    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    aput v0, v1, p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->j:[I

    const/4 v1, 0x1

    const-string v2, "EXTRA_FACE_WINDOW_POSITION_Y"

    invoke-interface {p3, v2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    aput p1, v0, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->j:[I

    :goto_0
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v()V

    :cond_1
    return p2
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "surfaceChanged, currentScene: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MobileLiveService"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    const-string p4, "camera"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->getVideoSurfaceOutput()Lcom/google/mediapipe/framework/SurfaceOutput;

    move-result-object p2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/mediapipe/framework/SurfaceOutput;->setSurface(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "surfaceChanged, previewFrameTexture: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l:Landroid/graphics/SurfaceTexture;

    const-string p2, "surfaceChanged: portrait"

    const-string p4, "surfaceChanged: landscape"

    const/16 v0, 0x2d0

    const/16 v1, 0x500

    if-eqz p1, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p0, v0, v1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_2

    :cond_0
    invoke-static {p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p0, v1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_2

    :cond_1
    const-string p1, "surfaceChanged: previewFrameTexture null"

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f:Lcn/nubia/redmagickyi/pose/mobile/view/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->d()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p0, v0, v1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->setSurfaceTextureAndAttachToGLContext(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p0, v1, v0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->setSurfaceTextureAndAttachToGLContext(Landroid/graphics/SurfaceTexture;II)V

    :goto_0
    const-string p0, "surfaceChanged: previewFrameTexture not null"

    goto :goto_1

    :cond_3
    const-string p0, "surfaceChanged: texture null"

    :goto_1
    invoke-static {p3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    const-string p0, "MobileLiveService"

    const-string p1, "surfaceCreated: "

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "MobileLiveService"

    const-string v0, "surfaceDestroyed: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v:Ljava/lang/String;

    const-string v0, "camera"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->getVideoSurfaceOutput()Lcom/google/mediapipe/framework/SurfaceOutput;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/framework/SurfaceOutput;->setSurface(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
