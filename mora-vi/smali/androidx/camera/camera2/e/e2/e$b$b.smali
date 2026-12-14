.class Landroidx/camera/camera2/e/e2/e$b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/e2/e$b;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/hardware/camera2/CameraDevice;

.field final synthetic c:Landroidx/camera/camera2/e/e2/e$b;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/e2/e$b;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/e$b$b;->c:Landroidx/camera/camera2/e/e2/e$b;

    iput-object p2, p0, Landroidx/camera/camera2/e/e2/e$b$b;->b:Landroid/hardware/camera2/CameraDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/e$b$b;->c:Landroidx/camera/camera2/e/e2/e$b;

    iget-object v0, v0, Landroidx/camera/camera2/e/e2/e$b;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/e$b$b;->b:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    return-void
.end method
