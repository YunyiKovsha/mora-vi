.class Landroidx/camera/camera2/e/e2/j$a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/e2/j$a;->onCameraAvailable(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroidx/camera/camera2/e/e2/j$a;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/e2/j$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/j$a$b;->c:Landroidx/camera/camera2/e/e2/j$a;

    iput-object p2, p0, Landroidx/camera/camera2/e/e2/j$a$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/j$a$b;->c:Landroidx/camera/camera2/e/e2/j$a;

    iget-object v0, v0, Landroidx/camera/camera2/e/e2/j$a;->b:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/j$a$b;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAvailable(Ljava/lang/String;)V

    return-void
.end method
