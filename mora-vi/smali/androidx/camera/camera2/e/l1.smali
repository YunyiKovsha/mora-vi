.class public Landroidx/camera/camera2/e/l1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroidx/camera/camera2/e/s0;

.field private final b:Landroidx/camera/camera2/e/m1;

.field private c:Z

.field private d:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroidx/camera/camera2/e/s0$c;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/s0;Landroid/hardware/camera2/CameraCharacteristics;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-boolean p3, p0, Landroidx/camera/camera2/e/l1;->c:Z

    iput-object p1, p0, Landroidx/camera/camera2/e/l1;->a:Landroidx/camera/camera2/e/s0;

    new-instance p1, Landroidx/camera/camera2/e/m1;

    invoke-direct {p1, p2, p3}, Landroidx/camera/camera2/e/m1;-><init>(Landroid/hardware/camera2/CameraCharacteristics;I)V

    iput-object p1, p0, Landroidx/camera/camera2/e/l1;->b:Landroidx/camera/camera2/e/m1;

    return-void
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/e/l1;->d:La/f/a/b$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, La/c/a/l1;

    const-string v3, "Cancelled by another setExposureCompensationIndex()"

    invoke-direct {v2, v3}, La/c/a/l1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    iput-object v1, p0, Landroidx/camera/camera2/e/l1;->d:La/f/a/b$a;

    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/l1;->e:Landroidx/camera/camera2/e/s0$c;

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/camera/camera2/e/l1;->a:Landroidx/camera/camera2/e/s0;

    invoke-virtual {v2, v0}, Landroidx/camera/camera2/e/s0;->b(Landroidx/camera/camera2/e/s0$c;)V

    iput-object v1, p0, Landroidx/camera/camera2/e/l1;->e:Landroidx/camera/camera2/e/s0$c;

    :cond_1
    return-void
.end method


# virtual methods
.method a(Landroidx/camera/camera2/d/a$b;)V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object p0, p0, Landroidx/camera/camera2/e/l1;->b:Landroidx/camera/camera2/e/m1;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/m1;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    return-void
.end method

.method a(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/camera/camera2/e/l1;->c:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/camera/camera2/e/l1;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/camera/camera2/e/l1;->b:Landroidx/camera/camera2/e/m1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/m1;->a(I)V

    invoke-direct {p0}, Landroidx/camera/camera2/e/l1;->a()V

    :cond_1
    return-void
.end method
