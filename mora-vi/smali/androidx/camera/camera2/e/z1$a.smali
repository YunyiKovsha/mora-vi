.class Landroidx/camera/camera2/e/z1$a;
.super Landroidx/camera/camera2/e/v1$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# direct methods
.method constructor <init>(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 0

    invoke-direct {p0}, Landroidx/camera/camera2/e/v1$a;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/z1$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    return-void
.end method

.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroidx/camera/camera2/e/c1;->a(Ljava/util/List;)Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/z1$a;-><init>(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/camera2/e/v1;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/z1$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-interface {p1}, Landroidx/camera/camera2/e/v1;->b()Landroidx/camera/camera2/e/e2/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/b;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public a(Landroidx/camera/camera2/e/v1;Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/z1$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-interface {p1}, Landroidx/camera/camera2/e/v1;->b()Landroidx/camera/camera2/e/e2/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/b;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void
.end method

.method public b(Landroidx/camera/camera2/e/v1;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/z1$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-interface {p1}, Landroidx/camera/camera2/e/v1;->b()Landroidx/camera/camera2/e/e2/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/b;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public c(Landroidx/camera/camera2/e/v1;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/z1$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-interface {p1}, Landroidx/camera/camera2/e/v1;->b()Landroidx/camera/camera2/e/e2/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/b;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public d(Landroidx/camera/camera2/e/v1;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/z1$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-interface {p1}, Landroidx/camera/camera2/e/v1;->b()Landroidx/camera/camera2/e/e2/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/b;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public e(Landroidx/camera/camera2/e/v1;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/z1$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-interface {p1}, Landroidx/camera/camera2/e/v1;->b()Landroidx/camera/camera2/e/e2/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/b;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public f(Landroidx/camera/camera2/e/v1;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/z1$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-interface {p1}, Landroidx/camera/camera2/e/v1;->b()Landroidx/camera/camera2/e/e2/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/e/e2/b;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method
