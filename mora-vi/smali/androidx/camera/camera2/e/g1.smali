.class final Landroidx/camera/camera2/e/g1;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source ""


# instance fields
.field private final a:La/c/a/a3/r;


# direct methods
.method constructor <init>(La/c/a/a3/r;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/camera/camera2/e/g1;->a:La/c/a/a3/r;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "cameraCaptureCallback is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of p2, p1, La/c/a/a3/n1;

    const-string v0, "The tagBundle object from the CaptureResult is not a TagBundle object."

    invoke-static {p2, v0}, La/i/j/i;->a(ZLjava/lang/Object;)V

    check-cast p1, La/c/a/a3/n1;

    goto :goto_0

    :cond_0
    invoke-static {}, La/c/a/a3/n1;->b()La/c/a/a3/n1;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Landroidx/camera/camera2/e/g1;->a:La/c/a/a3/r;

    new-instance p2, Landroidx/camera/camera2/e/r0;

    invoke-direct {p2, p1, p3}, Landroidx/camera/camera2/e/r0;-><init>(La/c/a/a3/n1;Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {p0, p2}, La/c/a/a3/r;->a(La/c/a/a3/y;)V

    return-void
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    new-instance p1, La/c/a/a3/t;

    sget-object p2, La/c/a/a3/t$a;->b:La/c/a/a3/t$a;

    invoke-direct {p1, p2}, La/c/a/a3/t;-><init>(La/c/a/a3/t$a;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/g1;->a:La/c/a/a3/r;

    invoke-virtual {p0, p1}, La/c/a/a3/r;->a(La/c/a/a3/t;)V

    return-void
.end method
