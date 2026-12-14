.class Landroidx/camera/camera2/e/e2/b$b$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/e2/b$b;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/hardware/camera2/CameraCaptureSession;

.field final synthetic c:I

.field final synthetic d:J

.field final synthetic e:Landroidx/camera/camera2/e/e2/b$b;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/e2/b$b;Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/b$b$e;->e:Landroidx/camera/camera2/e/e2/b$b;

    iput-object p2, p0, Landroidx/camera/camera2/e/e2/b$b$e;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iput p3, p0, Landroidx/camera/camera2/e/e2/b$b$e;->c:I

    iput-wide p4, p0, Landroidx/camera/camera2/e/e2/b$b$e;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/b$b$e;->e:Landroidx/camera/camera2/e/e2/b$b;

    iget-object v0, v0, Landroidx/camera/camera2/e/e2/b$b;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, Landroidx/camera/camera2/e/e2/b$b$e;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iget v2, p0, Landroidx/camera/camera2/e/e2/b$b$e;->c:I

    iget-wide v3, p0, Landroidx/camera/camera2/e/e2/b$b$e;->d:J

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    return-void
.end method
