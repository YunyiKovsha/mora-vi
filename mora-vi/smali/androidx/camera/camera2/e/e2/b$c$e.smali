.class Landroidx/camera/camera2/e/e2/b$c$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/e2/b$c;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/hardware/camera2/CameraCaptureSession;

.field final synthetic c:Landroidx/camera/camera2/e/e2/b$c;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/e2/b$c;Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/b$c$e;->c:Landroidx/camera/camera2/e/e2/b$c;

    iput-object p2, p0, Landroidx/camera/camera2/e/e2/b$c$e;->b:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/b$c$e;->c:Landroidx/camera/camera2/e/e2/b$c;

    iget-object v0, v0, Landroidx/camera/camera2/e/e2/b$c;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/b$c$e;->b:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method
