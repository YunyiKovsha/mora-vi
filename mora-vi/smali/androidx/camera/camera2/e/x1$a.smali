.class Landroidx/camera/camera2/e/x1$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/camera2/e/x1;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/x1;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/x1$a;->a:Landroidx/camera/camera2/e/x1;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 0

    iget-object p1, p0, Landroidx/camera/camera2/e/x1$a;->a:Landroidx/camera/camera2/e/x1;

    iget-object p1, p1, Landroidx/camera/camera2/e/x1;->q:La/f/a/b$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/f/a/b$a;->b()Z

    iget-object p0, p0, Landroidx/camera/camera2/e/x1$a;->a:Landroidx/camera/camera2/e/x1;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/camera2/e/x1;->q:La/f/a/b$a;

    :cond_0
    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    iget-object p1, p0, Landroidx/camera/camera2/e/x1$a;->a:Landroidx/camera/camera2/e/x1;

    iget-object p1, p1, Landroidx/camera/camera2/e/x1;->q:La/f/a/b$a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/camera/camera2/e/x1$a;->a:Landroidx/camera/camera2/e/x1;

    iput-object p2, p0, Landroidx/camera/camera2/e/x1;->q:La/f/a/b$a;

    :cond_0
    return-void
.end method
