.class final Landroidx/camera/camera2/e/e2/e$b;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/e2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field final a:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/e$b;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/camera/camera2/e/e2/e$b;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/e$b;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/e2/e$b$d;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/e2/e$b$d;-><init>(Landroidx/camera/camera2/e/e2/e$b;Landroid/hardware/camera2/CameraDevice;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/e$b;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/e2/e$b$b;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/e2/e$b$b;-><init>(Landroidx/camera/camera2/e/e2/e$b;Landroid/hardware/camera2/CameraDevice;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/e$b;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/e2/e$b$c;

    invoke-direct {v1, p0, p1, p2}, Landroidx/camera/camera2/e/e2/e$b$c;-><init>(Landroidx/camera/camera2/e/e2/e$b;Landroid/hardware/camera2/CameraDevice;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/e$b;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/e2/e$b$a;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/e2/e$b$a;-><init>(Landroidx/camera/camera2/e/e2/e$b;Landroid/hardware/camera2/CameraDevice;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
