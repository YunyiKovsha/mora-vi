.class Landroidx/camera/camera2/e/e2/b$b$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/e2/b$b;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/hardware/camera2/CameraCaptureSession;

.field final synthetic c:Landroid/hardware/camera2/CaptureRequest;

.field final synthetic d:Landroid/hardware/camera2/TotalCaptureResult;

.field final synthetic e:Landroidx/camera/camera2/e/e2/b$b;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/e2/b$b;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/b$b$c;->e:Landroidx/camera/camera2/e/e2/b$b;

    iput-object p2, p0, Landroidx/camera/camera2/e/e2/b$b$c;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Landroidx/camera/camera2/e/e2/b$b$c;->c:Landroid/hardware/camera2/CaptureRequest;

    iput-object p4, p0, Landroidx/camera/camera2/e/e2/b$b$c;->d:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/b$b$c;->e:Landroidx/camera/camera2/e/e2/b$b;

    iget-object v0, v0, Landroidx/camera/camera2/e/e2/b$b;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, Landroidx/camera/camera2/e/e2/b$b$c;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Landroidx/camera/camera2/e/e2/b$b$c;->c:Landroid/hardware/camera2/CaptureRequest;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/b$b$c;->d:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {v0, v1, v2, p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void
.end method
