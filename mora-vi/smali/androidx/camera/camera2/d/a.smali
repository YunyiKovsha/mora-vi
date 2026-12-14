.class public final Landroidx/camera/camera2/d/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/h1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/d/a$b;
    }
.end annotation


# static fields
.field public static final t:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Landroid/hardware/camera2/CameraDevice$StateCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Landroidx/camera/camera2/d/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final s:La/c/a/a3/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "camera2.captureRequest.templateType"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/d/a;->t:La/c/a/a3/l0$a;

    const-class v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    const-string v1, "camera2.cameraDevice.stateCallback"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/d/a;->u:La/c/a/a3/l0$a;

    const-class v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    const-string v1, "camera2.cameraCaptureSession.stateCallback"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/d/a;->v:La/c/a/a3/l0$a;

    const-class v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const-string v1, "camera2.cameraCaptureSession.captureCallback"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/d/a;->w:La/c/a/a3/l0$a;

    const-class v0, Landroidx/camera/camera2/d/c;

    const-string v1, "camera2.cameraEvent.callback"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/d/a;->x:La/c/a/a3/l0$a;

    return-void
.end method

.method public constructor <init>(La/c/a/a3/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/d/a;->s:La/c/a/a3/l0;

    return-void
.end method

.method public static a(Landroid/hardware/camera2/CaptureRequest$Key;)La/c/a/a3/l0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "*>;)",
            "La/c/a/a3/l0$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "camera2.captureRequest.option."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    invoke-static {v0, v1, p0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)La/c/a/a3/l0$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()La/c/a/a3/l0;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/d/a;->s:La/c/a/a3/l0;

    return-object p0
.end method

.method public a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/d/a;->s:La/c/a/a3/l0;

    sget-object v0, Landroidx/camera/camera2/d/a;->w:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    return-object p0
.end method

.method public a(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/d/a;->s:La/c/a/a3/l0;

    sget-object v0, Landroidx/camera/camera2/d/a;->v:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    return-object p0
.end method

.method public a(Landroid/hardware/camera2/CameraDevice$StateCallback;)Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/d/a;->s:La/c/a/a3/l0;

    sget-object v0, Landroidx/camera/camera2/d/a;->u:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    return-object p0
.end method

.method public a(Landroidx/camera/camera2/d/c;)Landroidx/camera/camera2/d/c;
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/d/a;->s:La/c/a/a3/l0;

    sget-object v0, Landroidx/camera/camera2/d/a;->x:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/camera2/d/c;

    return-object p0
.end method

.method public c(I)I
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/d/a;->s:La/c/a/a3/l0;

    sget-object v0, Landroidx/camera/camera2/d/a;->t:La/c/a/a3/l0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public f()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "La/c/a/a3/l0$a<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Landroidx/camera/camera2/d/a$a;

    invoke-direct {v1, p0, v0}, Landroidx/camera/camera2/d/a$a;-><init>(Landroidx/camera/camera2/d/a;Ljava/util/Set;)V

    const-string v2, "camera2.captureRequest.option."

    invoke-interface {p0, v2, v1}, La/c/a/a3/h1;->a(Ljava/lang/String;La/c/a/a3/l0$b;)V

    return-object v0
.end method
