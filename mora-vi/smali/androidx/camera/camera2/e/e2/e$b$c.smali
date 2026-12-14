.class Landroidx/camera/camera2/e/e2/e$b$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/e2/e$b;->onError(Landroid/hardware/camera2/CameraDevice;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/hardware/camera2/CameraDevice;

.field final synthetic c:I

.field final synthetic d:Landroidx/camera/camera2/e/e2/e$b;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/e2/e$b;Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/e$b$c;->d:Landroidx/camera/camera2/e/e2/e$b;

    iput-object p2, p0, Landroidx/camera/camera2/e/e2/e$b$c;->b:Landroid/hardware/camera2/CameraDevice;

    iput p3, p0, Landroidx/camera/camera2/e/e2/e$b$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/e$b$c;->d:Landroidx/camera/camera2/e/e2/e$b;

    iget-object v0, v0, Landroidx/camera/camera2/e/e2/e$b;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, p0, Landroidx/camera/camera2/e/e2/e$b$c;->b:Landroid/hardware/camera2/CameraDevice;

    iget p0, p0, Landroidx/camera/camera2/e/e2/e$b$c;->c:I

    invoke-virtual {v0, v1, p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method
