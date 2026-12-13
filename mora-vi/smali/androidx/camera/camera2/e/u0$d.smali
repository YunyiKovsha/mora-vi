.class final Landroidx/camera/camera2/e/u0$d;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source ""

# interfaces
.implements La/c/a/a3/f0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Z

.field final synthetic c:Landroidx/camera/camera2/e/u0;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/u0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/u0$d;->c:Landroidx/camera/camera2/e/u0;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/camera/camera2/e/u0$d;->b:Z

    iput-object p2, p0, Landroidx/camera/camera2/e/u0$d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$d;->c:Landroidx/camera/camera2/e/u0;

    iget-object v0, v0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->c:Landroidx/camera/camera2/e/u0$f;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$d;->c:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->e()V

    :cond_0
    return-void
.end method

.method b()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/camera/camera2/e/u0$d;->b:Z

    return p0
.end method

.method public onCameraAvailable(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$d;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/camera/camera2/e/u0$d;->b:Z

    iget-object p1, p0, Landroidx/camera/camera2/e/u0$d;->c:Landroidx/camera/camera2/e/u0;

    iget-object p1, p1, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v0, Landroidx/camera/camera2/e/u0$f;->c:Landroidx/camera/camera2/e/u0$f;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$d;->c:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->e()V

    :cond_1
    return-void
.end method

.method public onCameraUnavailable(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$d;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/camera2/e/u0$d;->b:Z

    return-void
.end method
