.class Landroidx/camera/camera2/e/c2$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/camera/camera2/e/s0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/camera2/e/c2;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/c2;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/c2$a;->a:Landroidx/camera/camera2/e/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/c2$a;->a:Landroidx/camera/camera2/e/c2;

    iget-object v0, v0, Landroidx/camera/camera2/e/c2;->d:La/f/a/b$a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/hardware/camera2/TotalCaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    :goto_0
    iget-object v1, p0, Landroidx/camera/camera2/e/c2$a;->a:Landroidx/camera/camera2/e/c2;

    iget-object v1, v1, Landroidx/camera/camera2/e/c2;->e:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/camera/camera2/e/c2$a;->a:Landroidx/camera/camera2/e/c2;

    iget-object p1, p1, Landroidx/camera/camera2/e/c2;->d:La/f/a/b$a;

    invoke-virtual {p1, v0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/camera/camera2/e/c2$a;->a:Landroidx/camera/camera2/e/c2;

    iput-object v0, p0, Landroidx/camera/camera2/e/c2;->d:La/f/a/b$a;

    iput-object v0, p0, Landroidx/camera/camera2/e/c2;->e:Landroid/graphics/Rect;

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
