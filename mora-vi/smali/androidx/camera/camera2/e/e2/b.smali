.class public final Landroidx/camera/camera2/e/e2/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/e2/b$c;,
        Landroidx/camera/camera2/e/e2/b$b;,
        Landroidx/camera/camera2/e/e2/b$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/camera/camera2/e/e2/b$a;


# direct methods
.method private constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance p2, Landroidx/camera/camera2/e/e2/c;

    invoke-direct {p2, p1}, Landroidx/camera/camera2/e/e2/c;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    iput-object p2, p0, Landroidx/camera/camera2/e/e2/b;->a:Landroidx/camera/camera2/e/e2/b$a;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/camera/camera2/e/e2/d;->a(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/b$a;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/b;->a:Landroidx/camera/camera2/e/e2/b$a;

    :goto_0
    return-void
.end method

.method public static a(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/b;
    .locals 1

    new-instance v0, Landroidx/camera/camera2/e/e2/b;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/e/e2/b;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/b;->a:Landroidx/camera/camera2/e/e2/b$a;

    invoke-interface {p0, p1, p2, p3}, Landroidx/camera/camera2/e/e2/b$a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p0

    return p0
.end method

.method public a(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;",
            ")I"
        }
    .end annotation

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/b;->a:Landroidx/camera/camera2/e/e2/b$a;

    invoke-interface {p0, p1, p2, p3}, Landroidx/camera/camera2/e/e2/b$a;->a(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p0

    return p0
.end method

.method public a()Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/b;->a:Landroidx/camera/camera2/e/e2/b$a;

    invoke-interface {p0}, Landroidx/camera/camera2/e/e2/b$a;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p0

    return-object p0
.end method
