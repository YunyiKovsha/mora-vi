.class Landroidx/camera/camera2/e/e2/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/camera/camera2/e/e2/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/e2/d$a;
    }
.end annotation


# instance fields
.field final a:Landroid/hardware/camera2/CameraCaptureSession;

.field final b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/d;->a:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p2, p0, Landroidx/camera/camera2/e/e2/d;->b:Ljava/lang/Object;

    return-void
.end method

.method static a(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/b$a;
    .locals 2

    new-instance v0, Landroidx/camera/camera2/e/e2/d;

    new-instance v1, Landroidx/camera/camera2/e/e2/d$a;

    invoke-direct {v1, p1}, Landroidx/camera/camera2/e/e2/d$a;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p0, v1}, Landroidx/camera/camera2/e/e2/d;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    new-instance v0, Landroidx/camera/camera2/e/e2/b$b;

    invoke-direct {v0, p2, p3}, Landroidx/camera/camera2/e/e2/b$b;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p2, p0, Landroidx/camera/camera2/e/e2/d;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/camera/camera2/e/e2/d$a;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/d;->a:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p2, p2, Landroidx/camera/camera2/e/e2/d$a;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    return p0
.end method

.method public a(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;",
            ")I"
        }
    .end annotation

    new-instance v0, Landroidx/camera/camera2/e/e2/b$b;

    invoke-direct {v0, p2, p3}, Landroidx/camera/camera2/e/e2/b$b;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p2, p0, Landroidx/camera/camera2/e/e2/d;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/camera/camera2/e/e2/d$a;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/d;->a:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p2, p2, Landroidx/camera/camera2/e/e2/d$a;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    return p0
.end method

.method public a()Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/d;->a:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method
