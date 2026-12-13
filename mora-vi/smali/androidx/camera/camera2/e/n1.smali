.class Landroidx/camera/camera2/e/n1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroidx/camera/camera2/e/s0;

.field private volatile b:Z

.field private c:Z

.field private d:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private e:Landroidx/camera/camera2/e/s0$c;

.field private f:Landroidx/camera/camera2/e/s0$c;

.field private g:[Landroid/hardware/camera2/params/MeteringRectangle;

.field private h:[Landroid/hardware/camera2/params/MeteringRectangle;

.field private i:[Landroid/hardware/camera2/params/MeteringRectangle;

.field j:[Landroid/hardware/camera2/params/MeteringRectangle;

.field k:[Landroid/hardware/camera2/params/MeteringRectangle;

.field l:[Landroid/hardware/camera2/params/MeteringRectangle;

.field m:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field n:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/s0;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/camera/camera2/e/n1;->b:Z

    iput-boolean p2, p0, Landroidx/camera/camera2/e/n1;->c:Z

    const/4 p3, 0x0

    iput-object p3, p0, Landroidx/camera/camera2/e/n1;->e:Landroidx/camera/camera2/e/s0$c;

    iput-object p3, p0, Landroidx/camera/camera2/e/n1;->f:Landroidx/camera/camera2/e/s0$c;

    new-array v0, p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Landroidx/camera/camera2/e/n1;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array v0, p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Landroidx/camera/camera2/e/n1;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array v0, p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Landroidx/camera/camera2/e/n1;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array v0, p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Landroidx/camera/camera2/e/n1;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array v0, p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Landroidx/camera/camera2/e/n1;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array p2, p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p2, p0, Landroidx/camera/camera2/e/n1;->l:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p3, p0, Landroidx/camera/camera2/e/n1;->m:La/f/a/b$a;

    iput-object p3, p0, Landroidx/camera/camera2/e/n1;->n:La/f/a/b$a;

    iput-object p1, p0, Landroidx/camera/camera2/e/n1;->a:Landroidx/camera/camera2/e/s0;

    return-void
.end method

.method private static a([Landroid/hardware/camera2/params/MeteringRectangle;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    array-length p0, p0

    return p0
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/n1;->a:Landroidx/camera/camera2/e/s0;

    iget-object v1, p0, Landroidx/camera/camera2/e/n1;->e:Landroidx/camera/camera2/e/s0$c;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/s0;->b(Landroidx/camera/camera2/e/s0$c;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/n1;->m:La/f/a/b$a;

    if-eqz v0, :cond_0

    new-instance v1, La/c/a/l1;

    invoke-direct {v1, p1}, La/c/a/l1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/camera2/e/n1;->m:La/f/a/b$a;

    :cond_0
    return-void
.end method

.method private static a([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)Z
    .locals 5

    invoke-static {p0}, Landroidx/camera/camera2/e/n1;->a([Landroid/hardware/camera2/params/MeteringRectangle;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/camera/camera2/e/n1;->a([Landroid/hardware/camera2/params/MeteringRectangle;)I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Landroidx/camera/camera2/e/n1;->a([Landroid/hardware/camera2/params/MeteringRectangle;)I

    move-result v0

    invoke-static {p1}, Landroidx/camera/camera2/e/n1;->a([Landroid/hardware/camera2/params/MeteringRectangle;)I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    return v3

    :cond_1
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    move v0, v3

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_3

    aget-object v2, p0, v0

    aget-object v4, p1, v0

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/params/MeteringRectangle;->equals(Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/n1;->n:La/f/a/b$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    iput-object v1, p0, Landroidx/camera/camera2/e/n1;->n:La/f/a/b$a;

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/n1;->a:Landroidx/camera/camera2/e/s0;

    iget-object v1, p0, Landroidx/camera/camera2/e/n1;->f:Landroidx/camera/camera2/e/s0$c;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/s0;->b(Landroidx/camera/camera2/e/s0$c;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/n1;->n:La/f/a/b$a;

    if-eqz v0, :cond_0

    new-instance v1, La/c/a/l1;

    invoke-direct {v1, p1}, La/c/a/l1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/camera2/e/n1;->n:La/f/a/b$a;

    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/n1;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/camera2/e/n1;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method private d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private e()Z
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/n1;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/n1;->a(La/f/a/b$a;)V

    return-void
.end method

.method a(La/f/a/b$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Cancelled by another cancelFocusAndMetering()"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/n1;->b(Ljava/lang/String;)V

    const-string v0, "Cancelled by cancelFocusAndMetering()"

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/n1;->a(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/n1;->n:La/f/a/b$a;

    invoke-direct {p0}, Landroidx/camera/camera2/e/n1;->c()V

    iget-object p1, p0, Landroidx/camera/camera2/e/n1;->n:La/f/a/b$a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/camera/camera2/e/n1;->a:Landroidx/camera/camera2/e/s0;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/s0;->b(I)I

    move-result p1

    new-instance v0, Landroidx/camera/camera2/e/c0;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/e/c0;-><init>(Landroidx/camera/camera2/e/n1;I)V

    iput-object v0, p0, Landroidx/camera/camera2/e/n1;->f:Landroidx/camera/camera2/e/s0$c;

    iget-object p1, p0, Landroidx/camera/camera2/e/n1;->a:Landroidx/camera/camera2/e/s0;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/s0;->a(Landroidx/camera/camera2/e/s0$c;)V

    :cond_0
    invoke-direct {p0}, Landroidx/camera/camera2/e/n1;->e()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/e/n1;->a(ZZ)V

    :cond_1
    new-array p1, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p1, p0, Landroidx/camera/camera2/e/n1;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array p1, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p1, p0, Landroidx/camera/camera2/e/n1;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-array p1, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p1, p0, Landroidx/camera/camera2/e/n1;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-boolean v0, p0, Landroidx/camera/camera2/e/n1;->c:Z

    iget-object p0, p0, Landroidx/camera/camera2/e/n1;->a:Landroidx/camera/camera2/e/s0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/s0;->l()V

    return-void
.end method

.method a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Landroidx/camera/camera2/e/n1;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Landroidx/camera/camera2/e/n1;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p1, p0, Landroidx/camera/camera2/e/n1;->l:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-void
.end method

.method a(Landroidx/camera/camera2/d/a$b;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/camera/camera2/e/n1;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Landroidx/camera/camera2/e/n1;->a:Landroidx/camera/camera2/e/s0;

    invoke-virtual {v2, v0}, Landroidx/camera/camera2/e/s0;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    iget-object v0, p0, Landroidx/camera/camera2/e/n1;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v1, v0

    if-eqz v1, :cond_1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    :cond_1
    iget-object v0, p0, Landroidx/camera/camera2/e/n1;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v1, v0

    if-eqz v1, :cond_2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    :cond_2
    iget-object p0, p0, Landroidx/camera/camera2/e/n1;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, p0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p0}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    :cond_3
    return-void
.end method

.method a(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/camera/camera2/e/n1;->b:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/camera/camera2/e/n1;->b:Z

    iget-boolean p1, p0, Landroidx/camera/camera2/e/n1;->b:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/camera/camera2/e/n1;->a()V

    :cond_1
    return-void
.end method

.method a(ZZ)V
    .locals 4

    iget-boolean v0, p0, Landroidx/camera/camera2/e/n1;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, La/c/a/a3/i0$a;

    invoke-direct {v0}, La/c/a/a3/i0$a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/c/a/a3/i0$a;->a(Z)V

    invoke-direct {p0}, Landroidx/camera/camera2/e/n1;->d()I

    move-result v1

    invoke-virtual {v0, v1}, La/c/a/a3/i0$a;->a(I)V

    new-instance v1, Landroidx/camera/camera2/d/a$b;

    invoke-direct {v1}, Landroidx/camera/camera2/d/a$b;-><init>()V

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt p1, v3, :cond_2

    if-eqz p2, :cond_2

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    :cond_2
    invoke-virtual {v1}, Landroidx/camera/camera2/d/a$b;->c()Landroidx/camera/camera2/d/a;

    move-result-object p1

    invoke-virtual {v0, p1}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/n1;->a:Landroidx/camera/camera2/e/s0;

    invoke-virtual {v0}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/s0;->c(Ljava/util/List;)V

    return-void
.end method

.method public synthetic a(ILandroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 4

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/TotalCaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/hardware/camera2/TotalCaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Landroidx/camera/camera2/e/n1;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, p1}, Landroidx/camera/camera2/e/n1;->a([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/camera/camera2/e/n1;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v2, p1}, Landroidx/camera/camera2/e/n1;->a([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/camera/camera2/e/n1;->l:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {p2, p1}, Landroidx/camera/camera2/e/n1;->a([Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/camera/camera2/e/n1;->b()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method b(La/f/a/b$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/f/a/b$a<",
            "La/c/a/a3/y;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/camera/camera2/e/n1;->b:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p0, La/c/a/l1;

    const-string v0, "Camera is not active."

    invoke-direct {p0, v0}, La/c/a/l1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, La/c/a/a3/i0$a;

    invoke-direct {v0}, La/c/a/a3/i0$a;-><init>()V

    invoke-direct {p0}, Landroidx/camera/camera2/e/n1;->d()I

    move-result v1

    invoke-virtual {v0, v1}, La/c/a/a3/i0$a;->a(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/c/a/a3/i0$a;->a(Z)V

    new-instance v2, Landroidx/camera/camera2/d/a$b;

    invoke-direct {v2}, Landroidx/camera/camera2/d/a$b;-><init>()V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    invoke-virtual {v2}, Landroidx/camera/camera2/d/a$b;->c()Landroidx/camera/camera2/d/a;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    new-instance v1, Landroidx/camera/camera2/e/n1$b;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/n1$b;-><init>(Landroidx/camera/camera2/e/n1;La/f/a/b$a;)V

    invoke-virtual {v0, v1}, La/c/a/a3/i0$a;->a(La/c/a/a3/r;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/n1;->a:Landroidx/camera/camera2/e/s0;

    invoke-virtual {v0}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/s0;->c(Ljava/util/List;)V

    return-void
.end method

.method c(La/f/a/b$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/f/a/b$a<",
            "La/c/a/a3/y;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/camera/camera2/e/n1;->b:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p0, La/c/a/l1;

    const-string v0, "Camera is not active."

    invoke-direct {p0, v0}, La/c/a/l1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, La/c/a/a3/i0$a;

    invoke-direct {v0}, La/c/a/a3/i0$a;-><init>()V

    invoke-direct {p0}, Landroidx/camera/camera2/e/n1;->d()I

    move-result v1

    invoke-virtual {v0, v1}, La/c/a/a3/i0$a;->a(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/c/a/a3/i0$a;->a(Z)V

    new-instance v2, Landroidx/camera/camera2/d/a$b;

    invoke-direct {v2}, Landroidx/camera/camera2/d/a$b;-><init>()V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    invoke-virtual {v2}, Landroidx/camera/camera2/d/a$b;->c()Landroidx/camera/camera2/d/a;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    new-instance v1, Landroidx/camera/camera2/e/n1$a;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/n1$a;-><init>(Landroidx/camera/camera2/e/n1;La/f/a/b$a;)V

    invoke-virtual {v0, v1}, La/c/a/a3/i0$a;->a(La/c/a/a3/r;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/n1;->a:Landroidx/camera/camera2/e/s0;

    invoke-virtual {v0}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/s0;->c(Ljava/util/List;)V

    return-void
.end method
