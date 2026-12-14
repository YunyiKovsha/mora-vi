.class final Landroidx/camera/camera2/e/q1;
.super Landroidx/camera/camera2/e/x0;
.source ""


# static fields
.field static final c:Landroidx/camera/camera2/e/q1;


# instance fields
.field private b:La/c/a/a3/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/camera2/e/q1;

    invoke-direct {v0}, Landroidx/camera/camera2/e/q1;-><init>()V

    sput-object v0, Landroidx/camera/camera2/e/q1;->c:Landroidx/camera/camera2/e/q1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/camera/camera2/e/x0;-><init>()V

    invoke-static {}, La/c/a/a3/p0;->d()La/c/a/a3/p0;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/camera2/e/q1;->b:La/c/a/a3/p0;

    return-void
.end method

.method private a(ILandroidx/camera/camera2/d/a$b;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/q1;->b:La/c/a/a3/p0;

    invoke-virtual {v0}, La/c/a/a3/p0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/camera/camera2/e/q1;->b:La/c/a/a3/p0;

    invoke-virtual {v0}, La/c/a/a3/p0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Pixel 2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/q1;->b:La/c/a/a3/p0;

    invoke-virtual {v0}, La/c/a/a3/p0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Pixel 3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object p0, p0, Landroidx/camera/camera2/e/q1;->b:La/c/a/a3/p0;

    invoke-virtual {p0}, La/c/a/a3/p0;->c()I

    move-result p0

    const/16 v0, 0x1a

    if-lt p0, v0, :cond_3

    const/4 p0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$b;

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/p1;La/c/a/a3/i0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/p1<",
            "*>;",
            "La/c/a/a3/i0$a;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/e/x0;->a(La/c/a/a3/p1;La/c/a/a3/i0$a;)V

    instance-of v0, p1, La/c/a/a3/s0;

    if-eqz v0, :cond_1

    check-cast p1, La/c/a/a3/s0;

    new-instance v0, Landroidx/camera/camera2/d/a$b;

    invoke-direct {v0}, Landroidx/camera/camera2/d/a$b;-><init>()V

    invoke-virtual {p1}, La/c/a/a3/s0;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, La/c/a/a3/s0;->f()I

    move-result p1

    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/q1;->a(ILandroidx/camera/camera2/d/a$b;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/camera/camera2/d/a$b;->c()Landroidx/camera/camera2/d/a;

    move-result-object p0

    invoke-virtual {p2, p0}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "config is not ImageCaptureConfig"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
