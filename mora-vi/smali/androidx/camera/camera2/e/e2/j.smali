.class public final Landroidx/camera/camera2/e/e2/j;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/e2/j$a;,
        Landroidx/camera/camera2/e/e2/j$b;
    }
.end annotation


# instance fields
.field private final a:Landroidx/camera/camera2/e/e2/j$b;


# direct methods
.method private constructor <init>(Landroidx/camera/camera2/e/e2/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/j;->a:Landroidx/camera/camera2/e/e2/j$b;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroidx/camera/camera2/e/e2/j;
    .locals 1

    invoke-static {}, La/c/a/a3/s1/c;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/camera/camera2/e/e2/j;->a(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/j;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/j;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance p1, Landroidx/camera/camera2/e/e2/j;

    new-instance v0, Landroidx/camera/camera2/e/e2/l;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/e2/l;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, v0}, Landroidx/camera/camera2/e/e2/j;-><init>(Landroidx/camera/camera2/e/e2/j$b;)V

    return-object p1

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance p1, Landroidx/camera/camera2/e/e2/j;

    invoke-static {p0}, Landroidx/camera/camera2/e/e2/k;->a(Landroid/content/Context;)Landroidx/camera/camera2/e/e2/k;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/camera/camera2/e/e2/j;-><init>(Landroidx/camera/camera2/e/e2/j$b;)V

    return-object p1

    :cond_1
    new-instance v0, Landroidx/camera/camera2/e/e2/j;

    invoke-static {p0, p1}, Landroidx/camera/camera2/e/e2/m;->a(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/m;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/e2/j;-><init>(Landroidx/camera/camera2/e/e2/j$b;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 2

    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/e/e2/j;->a:Landroidx/camera/camera2/e/e2/j$b;

    invoke-interface {p0, p1}, Landroidx/camera/camera2/e/e2/j$b;->a(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/camera/camera2/e/e2/a;

    const/16 v0, 0x2712

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1, p0}, Landroidx/camera/camera2/e/e2/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public a(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/j;->a:Landroidx/camera/camera2/e/e2/j$b;

    invoke-interface {p0, p1}, Landroidx/camera/camera2/e/e2/j$b;->a(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/j;->a:Landroidx/camera/camera2/e/e2/j$b;

    invoke-interface {p0, p1, p2, p3}, Landroidx/camera/camera2/e/e2/j$b;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    return-void
.end method

.method public a(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/j;->a:Landroidx/camera/camera2/e/e2/j$b;

    invoke-interface {p0, p1, p2}, Landroidx/camera/camera2/e/e2/j$b;->a(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method

.method public a()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/j;->a:Landroidx/camera/camera2/e/e2/j$b;

    invoke-interface {p0}, Landroidx/camera/camera2/e/e2/j$b;->a()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
