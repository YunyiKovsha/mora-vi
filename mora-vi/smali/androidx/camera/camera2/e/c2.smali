.class final Landroidx/camera/camera2/e/c2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroidx/camera/camera2/e/s0;

.field private final b:Landroidx/camera/camera2/e/d2;

.field private final c:Landroidx/lifecycle/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/m<",
            "La/c/a/z2;",
            ">;"
        }
    .end annotation
.end field

.field d:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field e:Landroid/graphics/Rect;

.field private f:Z

.field private g:Landroidx/camera/camera2/e/s0$c;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/s0;Landroid/hardware/camera2/CameraCharacteristics;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p0, Landroidx/camera/camera2/e/c2;->e:Landroid/graphics/Rect;

    const/4 p3, 0x0

    iput-boolean p3, p0, Landroidx/camera/camera2/e/c2;->f:Z

    new-instance p3, Landroidx/camera/camera2/e/c2$a;

    invoke-direct {p3, p0}, Landroidx/camera/camera2/e/c2$a;-><init>(Landroidx/camera/camera2/e/c2;)V

    iput-object p3, p0, Landroidx/camera/camera2/e/c2;->g:Landroidx/camera/camera2/e/s0$c;

    iput-object p1, p0, Landroidx/camera/camera2/e/c2;->a:Landroidx/camera/camera2/e/s0;

    new-instance p3, Landroidx/camera/camera2/e/d2;

    invoke-static {p2}, Landroidx/camera/camera2/e/c2;->a(Landroid/hardware/camera2/CameraCharacteristics;)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p3, p2, v0}, Landroidx/camera/camera2/e/d2;-><init>(FF)V

    iput-object p3, p0, Landroidx/camera/camera2/e/c2;->b:Landroidx/camera/camera2/e/d2;

    invoke-virtual {p3, v0}, Landroidx/camera/camera2/e/d2;->a(F)V

    new-instance p2, Landroidx/lifecycle/m;

    iget-object p3, p0, Landroidx/camera/camera2/e/c2;->b:Landroidx/camera/camera2/e/d2;

    invoke-static {p3}, La/c/a/b3/d;->a(La/c/a/z2;)La/c/a/z2;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/m;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Landroidx/camera/camera2/e/c2;->c:Landroidx/lifecycle/m;

    iget-object p0, p0, Landroidx/camera/camera2/e/c2;->g:Landroidx/camera/camera2/e/s0$c;

    invoke-virtual {p1, p0}, Landroidx/camera/camera2/e/s0;->a(Landroidx/camera/camera2/e/s0$c;)V

    return-void
.end method

.method private static a(Landroid/hardware/camera2/CameraCharacteristics;)F
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private a(La/c/a/z2;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object p0, p0, Landroidx/camera/camera2/e/c2;->c:Landroidx/lifecycle/m;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/m;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/m;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method a(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/camera/camera2/e/c2;->f:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/camera/camera2/e/c2;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/camera/camera2/e/c2;->b:Landroidx/camera/camera2/e/d2;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/e/c2;->b:Landroidx/camera/camera2/e/d2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/d2;->a(F)V

    iget-object v0, p0, Landroidx/camera/camera2/e/c2;->b:Landroidx/camera/camera2/e/d2;

    invoke-static {v0}, La/c/a/b3/d;->a(La/c/a/z2;)La/c/a/z2;

    move-result-object v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/c2;->a(La/c/a/z2;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/camera2/e/c2;->e:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/camera/camera2/e/c2;->a:Landroidx/camera/camera2/e/s0;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/s0;->a(Landroid/graphics/Rect;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/c2;->d:La/f/a/b$a;

    if-eqz v0, :cond_1

    new-instance v1, La/c/a/l1;

    const-string v2, "Camera is not active."

    invoke-direct {v1, v2}, La/c/a/l1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    iput-object p1, p0, Landroidx/camera/camera2/e/c2;->d:La/f/a/b$a;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
