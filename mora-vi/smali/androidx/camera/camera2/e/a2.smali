.class final Landroidx/camera/camera2/e/a2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroidx/camera/camera2/e/s0;

.field private final b:Landroidx/lifecycle/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field d:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field e:Z

.field private final f:Landroidx/camera/camera2/e/s0$c;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/s0;Landroid/hardware/camera2/CameraCharacteristics;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Landroidx/camera/camera2/e/a2$a;

    invoke-direct {p3, p0}, Landroidx/camera/camera2/e/a2$a;-><init>(Landroidx/camera/camera2/e/a2;)V

    iput-object p3, p0, Landroidx/camera/camera2/e/a2;->f:Landroidx/camera/camera2/e/s0$c;

    iput-object p1, p0, Landroidx/camera/camera2/e/a2;->a:Landroidx/camera/camera2/e/s0;

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_0
    new-instance p1, Landroidx/lifecycle/m;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/m;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/a2;->b:Landroidx/lifecycle/m;

    iget-object p1, p0, Landroidx/camera/camera2/e/a2;->a:Landroidx/camera/camera2/e/s0;

    iget-object p0, p0, Landroidx/camera/camera2/e/a2;->f:Landroidx/camera/camera2/e/s0$c;

    invoke-virtual {p1, p0}, Landroidx/camera/camera2/e/s0;->a(Landroidx/camera/camera2/e/s0$c;)V

    return-void
.end method

.method private a(Landroidx/lifecycle/m;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/m<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-static {}, La/c/a/a3/s1/d;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/m;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/m;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method a(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/camera/camera2/e/a2;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/camera/camera2/e/a2;->c:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Landroidx/camera/camera2/e/a2;->e:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/camera2/e/a2;->e:Z

    iget-object v0, p0, Landroidx/camera/camera2/e/a2;->a:Landroidx/camera/camera2/e/s0;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/s0;->a(Z)V

    iget-object v0, p0, Landroidx/camera/camera2/e/a2;->b:Landroidx/lifecycle/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroidx/camera/camera2/e/a2;->a(Landroidx/lifecycle/m;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/e/a2;->d:La/f/a/b$a;

    if-eqz p1, :cond_2

    new-instance v0, La/c/a/l1;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, La/c/a/l1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/camera2/e/a2;->d:La/f/a/b$a;

    :cond_2
    return-void
.end method
