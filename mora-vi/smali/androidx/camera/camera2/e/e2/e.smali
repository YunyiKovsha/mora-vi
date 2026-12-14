.class public final Landroidx/camera/camera2/e/e2/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/e2/e$b;,
        Landroidx/camera/camera2/e/e2/e$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/camera/camera2/e/e2/e$a;


# direct methods
.method private constructor <init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance p2, Landroidx/camera/camera2/e/e2/h;

    invoke-direct {p2, p1}, Landroidx/camera/camera2/e/e2/h;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    iput-object p2, p0, Landroidx/camera/camera2/e/e2/e;->a:Landroidx/camera/camera2/e/e2/e$a;

    goto :goto_1

    :cond_0
    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    invoke-static {p1, p2}, Landroidx/camera/camera2/e/e2/g;->a(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/camera/camera2/e/e2/e;->a:Landroidx/camera/camera2/e/e2/e$a;

    goto :goto_1

    :cond_1
    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    invoke-static {p1, p2}, Landroidx/camera/camera2/e/e2/f;->a(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/f;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Landroidx/camera/camera2/e/e2/i;->a(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/i;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static a(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/e;
    .locals 1

    new-instance v0, Landroidx/camera/camera2/e/e2/e;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/e/e2/e;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroidx/camera/camera2/e/e2/n/g;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/e;->a:Landroidx/camera/camera2/e/e2/e$a;

    invoke-interface {p0, p1}, Landroidx/camera/camera2/e/e2/e$a;->a(Landroidx/camera/camera2/e/e2/n/g;)V

    return-void
.end method
