.class Landroidx/camera/camera2/e/e2/j$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/e2/j$a;->onCameraAccessPrioritiesChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/camera/camera2/e/e2/j$a;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/e2/j$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/j$a$a;->b:Landroidx/camera/camera2/e/e2/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/j$a$a;->b:Landroidx/camera/camera2/e/e2/j$a;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/j$a;->b:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAccessPrioritiesChanged()V

    return-void
.end method
