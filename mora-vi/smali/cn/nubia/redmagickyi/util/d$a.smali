.class Lcn/nubia/redmagickyi/util/d$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/util/d;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/d;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/d$a;->a:Lcn/nubia/redmagickyi/util/d;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d$a;->a:Lcn/nubia/redmagickyi/util/d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/d;->c(Lcn/nubia/redmagickyi/util/d;)V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    const-string p0, "CameraPreviewController"

    const-string p1, "Camera open failed!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d$a;->a:Lcn/nubia/redmagickyi/util/d;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/util/d;->a(Lcn/nubia/redmagickyi/util/d;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d$a;->a:Lcn/nubia/redmagickyi/util/d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/d;->b(Lcn/nubia/redmagickyi/util/d;)V

    return-void
.end method
