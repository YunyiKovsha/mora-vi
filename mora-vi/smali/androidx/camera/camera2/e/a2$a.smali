.class Landroidx/camera/camera2/e/a2$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/camera/camera2/e/s0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/camera2/e/a2;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/a2;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/a2$a;->a:Landroidx/camera/camera2/e/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/a2$a;->a:Landroidx/camera/camera2/e/a2;

    iget-object v0, v0, Landroidx/camera/camera2/e/a2;->d:La/f/a/b$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/hardware/camera2/TotalCaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/e/a2$a;->a:Landroidx/camera/camera2/e/a2;

    iget-boolean v2, v0, Landroidx/camera/camera2/e/a2;->e:Z

    if-ne p1, v2, :cond_1

    iget-object p1, v0, Landroidx/camera/camera2/e/a2;->d:La/f/a/b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/camera/camera2/e/a2$a;->a:Landroidx/camera/camera2/e/a2;

    iput-object v0, p0, Landroidx/camera/camera2/e/a2;->d:La/f/a/b$a;

    :cond_1
    return v1
.end method
