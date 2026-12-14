.class final Landroidx/camera/camera2/e/s0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/s0$a;,
        Landroidx/camera/camera2/e/s0$b;,
        Landroidx/camera/camera2/e/s0$c;
    }
.end annotation


# instance fields
.field final b:Landroidx/camera/camera2/e/s0$b;

.field final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/lang/Object;

.field private final e:Landroid/hardware/camera2/CameraCharacteristics;

.field private final f:La/c/a/a3/z$c;

.field private final g:La/c/a/a3/i1$b;

.field private final h:Landroidx/camera/camera2/e/n1;

.field private final i:Landroidx/camera/camera2/e/c2;

.field private final j:Landroidx/camera/camera2/e/a2;

.field private final k:Landroidx/camera/camera2/e/l1;

.field private final l:Landroidx/camera/camera2/e/n0;

.field private m:I

.field private volatile n:Z

.field private volatile o:I

.field private p:Landroid/graphics/Rect;

.field private final q:Landroidx/camera/camera2/e/s0$a;


# direct methods
.method constructor <init>(Landroid/hardware/camera2/CameraCharacteristics;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;La/c/a/a3/z$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/s0;->d:Ljava/lang/Object;

    new-instance v0, La/c/a/a3/i1$b;

    invoke-direct {v0}, La/c/a/a3/i1$b;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/s0;->g:La/c/a/a3/i1$b;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/camera/camera2/e/s0;->m:I

    iput-boolean v0, p0, Landroidx/camera/camera2/e/s0;->n:Z

    const/4 v0, 0x2

    iput v0, p0, Landroidx/camera/camera2/e/s0;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/camera2/e/s0;->p:Landroid/graphics/Rect;

    new-instance v0, Landroidx/camera/camera2/e/s0$a;

    invoke-direct {v0}, Landroidx/camera/camera2/e/s0$a;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/s0;->q:Landroidx/camera/camera2/e/s0$a;

    iput-object p1, p0, Landroidx/camera/camera2/e/s0;->e:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object p4, p0, Landroidx/camera/camera2/e/s0;->f:La/c/a/a3/z$c;

    iput-object p3, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Landroidx/camera/camera2/e/s0$b;

    iget-object p3, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p3}, Landroidx/camera/camera2/e/s0$b;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/s0;->b:Landroidx/camera/camera2/e/s0$b;

    iget-object p1, p0, Landroidx/camera/camera2/e/s0;->g:La/c/a/a3/i1$b;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/s0;->e()I

    move-result p3

    invoke-virtual {p1, p3}, La/c/a/a3/i1$b;->a(I)V

    iget-object p1, p0, Landroidx/camera/camera2/e/s0;->g:La/c/a/a3/i1$b;

    iget-object p3, p0, Landroidx/camera/camera2/e/s0;->b:Landroidx/camera/camera2/e/s0$b;

    invoke-static {p3}, Landroidx/camera/camera2/e/h1;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroidx/camera/camera2/e/h1;

    move-result-object p3

    invoke-virtual {p1, p3}, La/c/a/a3/i1$b;->b(La/c/a/a3/r;)V

    iget-object p1, p0, Landroidx/camera/camera2/e/s0;->g:La/c/a/a3/i1$b;

    iget-object p3, p0, Landroidx/camera/camera2/e/s0;->q:Landroidx/camera/camera2/e/s0$a;

    invoke-virtual {p1, p3}, La/c/a/a3/i1$b;->b(La/c/a/a3/r;)V

    new-instance p1, Landroidx/camera/camera2/e/l1;

    iget-object p3, p0, Landroidx/camera/camera2/e/s0;->e:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object p4, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p0, p3, p4}, Landroidx/camera/camera2/e/l1;-><init>(Landroidx/camera/camera2/e/s0;Landroid/hardware/camera2/CameraCharacteristics;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/s0;->k:Landroidx/camera/camera2/e/l1;

    new-instance p1, Landroidx/camera/camera2/e/n1;

    iget-object p3, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p0, p2, p3}, Landroidx/camera/camera2/e/n1;-><init>(Landroidx/camera/camera2/e/s0;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/s0;->h:Landroidx/camera/camera2/e/n1;

    new-instance p1, Landroidx/camera/camera2/e/c2;

    iget-object p2, p0, Landroidx/camera/camera2/e/s0;->e:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object p3, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p0, p2, p3}, Landroidx/camera/camera2/e/c2;-><init>(Landroidx/camera/camera2/e/s0;Landroid/hardware/camera2/CameraCharacteristics;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/s0;->i:Landroidx/camera/camera2/e/c2;

    new-instance p1, Landroidx/camera/camera2/e/a2;

    iget-object p2, p0, Landroidx/camera/camera2/e/s0;->e:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object p3, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p0, p2, p3}, Landroidx/camera/camera2/e/a2;-><init>(Landroidx/camera/camera2/e/s0;Landroid/hardware/camera2/CameraCharacteristics;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/s0;->j:Landroidx/camera/camera2/e/a2;

    new-instance p1, Landroidx/camera/camera2/e/n0;

    iget-object p2, p0, Landroidx/camera/camera2/e/s0;->e:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-direct {p1, p2}, Landroidx/camera/camera2/e/n0;-><init>(Landroid/hardware/camera2/CameraCharacteristics;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/s0;->l:Landroidx/camera/camera2/e/n0;

    iget-object p1, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    new-instance p2, Landroidx/camera/camera2/e/m0;

    invoke-direct {p2, p0}, Landroidx/camera/camera2/e/m0;-><init>(Landroidx/camera/camera2/e/s0;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(I[I)Z
    .locals 3

    array-length p0, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget v2, p2, v1

    if-ne p1, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private c(I)I
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->e:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/s0;->a(I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/s0;->a(I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    return v1
.end method

.method private d(I)I
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->e:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/s0;->a(I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/s0;->a(I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    return v1
.end method

.method private m()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/camera/camera2/e/s0;->i()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()Lc/a/b/g/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "La/c/a/a3/y;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/camera/camera2/e/s0;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, La/c/a/l1;

    const-string v0, "Camera is not active."

    invoke-direct {p0, v0}, La/c/a/l1;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/camera/camera2/e/g;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/g;-><init>(Landroidx/camera/camera2/e/s0;)V

    invoke-static {v0}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public a(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/camera/camera2/e/s0;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Camera2CameraControlImp"

    const-string p1, "Camera is not active."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput p1, p0, Landroidx/camera/camera2/e/s0;->o:I

    iget-object p1, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/camera/camera2/e/m0;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/m0;-><init>(Landroidx/camera/camera2/e/s0;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic a(La/f/a/b$a;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->h:Landroidx/camera/camera2/e/n1;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/n1;->b(La/f/a/b$a;)V

    return-void
.end method

.method a(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/s0;->p:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/s0;->l()V

    return-void
.end method

.method public a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->h:Landroidx/camera/camera2/e/n1;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/n1;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void
.end method

.method public a(Landroid/util/Rational;)V
    .locals 0

    return-void
.end method

.method a(Landroidx/camera/camera2/e/s0$c;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->b:Landroidx/camera/camera2/e/s0$b;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/s0$b;->a(Landroidx/camera/camera2/e/s0$c;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/camera/camera2/e/s0;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Camera2CameraControlImp"

    const-string p1, "Camera is not active."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/b;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/b;-><init>(Landroidx/camera/camera2/e/s0;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method a(Z)V
    .locals 3

    iput-boolean p1, p0, Landroidx/camera/camera2/e/s0;->n:Z

    if-nez p1, :cond_0

    new-instance p1, La/c/a/a3/i0$a;

    invoke-direct {p1}, La/c/a/a3/i0$a;-><init>()V

    invoke-virtual {p0}, Landroidx/camera/camera2/e/s0;->e()I

    move-result v0

    invoke-virtual {p1, v0}, La/c/a/a3/i0$a;->a(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La/c/a/a3/i0$a;->a(Z)V

    new-instance v1, Landroidx/camera/camera2/d/a$b;

    invoke-direct {v1}, Landroidx/camera/camera2/d/a$b;-><init>()V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/s0;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    invoke-virtual {v1}, Landroidx/camera/camera2/d/a$b;->c()Landroidx/camera/camera2/d/a;

    move-result-object v0

    invoke-virtual {p1, v0}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    invoke-virtual {p1}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/s0;->c(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/camera2/e/s0;->l()V

    return-void
.end method

.method public a(ZZ)V
    .locals 2

    invoke-direct {p0}, Landroidx/camera/camera2/e/s0;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Camera2CameraControlImp"

    const-string p1, "Camera is not active."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/j;

    invoke-direct {v1, p0, p1, p2}, Landroidx/camera/camera2/e/j;-><init>(Landroidx/camera/camera2/e/s0;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method b(I)I
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->e:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/s0;->a(I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x4

    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/s0;->a(I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    return p1

    :cond_2
    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/s0;->a(I[I)Z

    move-result p0

    if-eqz p0, :cond_3

    return p1

    :cond_3
    return v1
.end method

.method public b()Landroid/graphics/Rect;
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->e:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {p0}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public synthetic b(La/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/i;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/i;-><init>(Landroidx/camera/camera2/e/s0;La/f/a/b$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "triggerAePrecapture"

    return-object p0
.end method

.method b(Landroidx/camera/camera2/e/s0$c;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->b:Landroidx/camera/camera2/e/s0$b;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/s0$b;->b(Landroidx/camera/camera2/e/s0$c;)V

    return-void
.end method

.method public synthetic b(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/s0;->c(Ljava/util/List;)V

    return-void
.end method

.method b(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->h:Landroidx/camera/camera2/e/n1;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/n1;->a(Z)V

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->i:Landroidx/camera/camera2/e/c2;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/c2;->a(Z)V

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->j:Landroidx/camera/camera2/e/a2;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/a2;->a(Z)V

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->k:Landroidx/camera/camera2/e/l1;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/l1;->a(Z)V

    return-void
.end method

.method public synthetic b(ZZ)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->h:Landroidx/camera/camera2/e/n1;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/e/n1;->a(ZZ)V

    return-void
.end method

.method public c()Lc/a/b/g/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "La/c/a/a3/y;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/camera/camera2/e/s0;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, La/c/a/l1;

    const-string v0, "Camera is not active."

    invoke-direct {p0, v0}, La/c/a/l1;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/camera/camera2/e/h;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/h;-><init>(Landroidx/camera/camera2/e/s0;)V

    invoke-static {v0}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public synthetic c(La/f/a/b$a;)V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->h:Landroidx/camera/camera2/e/n1;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/n1;->c(La/f/a/b$a;)V

    return-void
.end method

.method c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->f:La/c/a/a3/z$c;

    invoke-interface {p0, p1}, La/c/a/a3/z$c;->a(Ljava/util/List;)V

    return-void
.end method

.method public synthetic d(La/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/a;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/a;-><init>(Landroidx/camera/camera2/e/s0;La/f/a/b$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "triggerAf"

    return-object p0
.end method

.method d()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/camera/camera2/e/s0;->m:I

    if-eqz v1, :cond_0

    iget v1, p0, Landroidx/camera/camera2/e/s0;->m:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/camera/camera2/e/s0;->m:I

    monitor-exit v0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Decrementing use count occurs more times than incrementing"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()Landroidx/camera/camera2/e/l1;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->k:Landroidx/camera/camera2/e/l1;

    return-object p0
.end method

.method g()La/c/a/a3/l0;
    .locals 4

    new-instance v0, Landroidx/camera/camera2/d/a$b;

    invoke-direct {v0}, Landroidx/camera/camera2/d/a$b;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    iget-object v1, p0, Landroidx/camera/camera2/e/s0;->h:Landroidx/camera/camera2/e/n1;

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/e/n1;->a(Landroidx/camera/camera2/d/a$b;)V

    iget-object v1, p0, Landroidx/camera/camera2/e/s0;->l:Landroidx/camera/camera2/e/n0;

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/e/n0;->a(Landroidx/camera/camera2/d/a$b;)V

    iget-boolean v1, p0, Landroidx/camera/camera2/e/s0;->n:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/camera/camera2/e/s0;->o:I

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    :cond_2
    :goto_1
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {p0, v3}, Landroidx/camera/camera2/e/s0;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {p0, v2}, Landroidx/camera/camera2/e/s0;->d(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    iget-object v1, p0, Landroidx/camera/camera2/e/s0;->p:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    :cond_3
    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->k:Landroidx/camera/camera2/e/l1;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/l1;->a(Landroidx/camera/camera2/d/a$b;)V

    invoke-virtual {v0}, Landroidx/camera/camera2/d/a$b;->c()Landroidx/camera/camera2/d/a;

    move-result-object p0

    return-object p0
.end method

.method public h()Landroidx/camera/camera2/e/a2;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->j:Landroidx/camera/camera2/e/a2;

    return-object p0
.end method

.method i()I
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Landroidx/camera/camera2/e/s0;->m:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public j()Landroidx/camera/camera2/e/c2;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->i:Landroidx/camera/camera2/e/c2;

    return-object p0
.end method

.method k()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/camera/camera2/e/s0;->m:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/camera/camera2/e/s0;->m:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method l()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->g:La/c/a/a3/i1$b;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/s0;->g()La/c/a/a3/l0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/i1$b;->b(La/c/a/a3/l0;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/s0;->f:La/c/a/a3/z$c;

    iget-object p0, p0, Landroidx/camera/camera2/e/s0;->g:La/c/a/a3/i1$b;

    invoke-virtual {p0}, La/c/a/a3/i1$b;->a()La/c/a/a3/i1;

    move-result-object p0

    invoke-interface {v0, p0}, La/c/a/a3/z$c;->a(La/c/a/a3/i1;)V

    return-void
.end method
