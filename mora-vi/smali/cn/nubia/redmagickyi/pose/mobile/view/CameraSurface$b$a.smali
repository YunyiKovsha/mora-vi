.class Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$a;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraAvailable(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAvailable(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCameraAvailable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraSurface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    iget-object v1, v1, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;->e()V

    :cond_0
    return-void
.end method

.method public onCameraUnavailable(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraUnavailable(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCameraUnavailable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraSurface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    iget-object v1, v1, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;->f()V

    :cond_0
    return-void
.end method
