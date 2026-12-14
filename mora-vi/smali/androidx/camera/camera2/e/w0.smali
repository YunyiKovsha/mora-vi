.class public final Landroidx/camera/camera2/e/w0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/w0$a;,
        Landroidx/camera/camera2/e/w0$b;
    }
.end annotation


# direct methods
.method public static a()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    new-instance v0, Landroidx/camera/camera2/e/w0$b;

    invoke-direct {v0}, Landroidx/camera/camera2/e/w0$b;-><init>()V

    return-object v0
.end method

.method static a(Ljava/util/List;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;",
            ">;)",
            "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;"
        }
    .end annotation

    new-instance v0, Landroidx/camera/camera2/e/w0$a;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/w0$a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static varargs a([Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Landroidx/camera/camera2/e/w0;->a(Ljava/util/List;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p0

    return-object p0
.end method
