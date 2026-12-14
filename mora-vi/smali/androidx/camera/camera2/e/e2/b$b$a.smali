.class Landroidx/camera/camera2/e/e2/b$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/e2/b$b;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/hardware/camera2/CameraCaptureSession;

.field final synthetic c:Landroid/hardware/camera2/CaptureRequest;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Landroidx/camera/camera2/e/e2/b$b;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/e2/b$b;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/b$b$a;->f:Landroidx/camera/camera2/e/e2/b$b;

    iput-object p2, p0, Landroidx/camera/camera2/e/e2/b$b$a;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Landroidx/camera/camera2/e/e2/b$b$a;->c:Landroid/hardware/camera2/CaptureRequest;

    iput-wide p4, p0, Landroidx/camera/camera2/e/e2/b$b$a;->d:J

    iput-wide p6, p0, Landroidx/camera/camera2/e/e2/b$b$a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/b$b$a;->f:Landroidx/camera/camera2/e/e2/b$b;

    iget-object v1, v0, Landroidx/camera/camera2/e/e2/b$b;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v2, p0, Landroidx/camera/camera2/e/e2/b$b$a;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, p0, Landroidx/camera/camera2/e/e2/b$b$a;->c:Landroid/hardware/camera2/CaptureRequest;

    iget-wide v4, p0, Landroidx/camera/camera2/e/e2/b$b$a;->d:J

    iget-wide v6, p0, Landroidx/camera/camera2/e/e2/b$b$a;->e:J

    invoke-virtual/range {v1 .. v7}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    return-void
.end method
