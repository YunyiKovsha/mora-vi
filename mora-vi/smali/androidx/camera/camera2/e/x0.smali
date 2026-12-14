.class Landroidx/camera/camera2/e/x0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/i0$b;


# static fields
.field static final a:Landroidx/camera/camera2/e/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/camera2/e/x0;

    invoke-direct {v0}, Landroidx/camera/camera2/e/x0;-><init>()V

    sput-object v0, Landroidx/camera/camera2/e/x0;->a:Landroidx/camera/camera2/e/x0;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/p1;La/c/a/a3/i0$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/p1<",
            "*>;",
            "La/c/a/a3/i0$a;",
            ")V"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La/c/a/a3/p1;->a(La/c/a/a3/i0;)La/c/a/a3/i0;

    move-result-object p0

    invoke-static {}, La/c/a/a3/f1;->f()La/c/a/a3/f1;

    move-result-object v0

    invoke-static {}, La/c/a/a3/i0;->g()La/c/a/a3/i0;

    move-result-object v1

    invoke-virtual {v1}, La/c/a/a3/i0;->e()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/c/a/a3/i0;->e()I

    move-result v1

    invoke-virtual {p0}, La/c/a/a3/i0;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, La/c/a/a3/i0$a;->a(Ljava/util/Collection;)V

    invoke-virtual {p0}, La/c/a/a3/i0;->b()La/c/a/a3/l0;

    move-result-object v0

    :cond_0
    invoke-virtual {p2, v0}, La/c/a/a3/i0$a;->b(La/c/a/a3/l0;)V

    new-instance p0, Landroidx/camera/camera2/d/a;

    invoke-direct {p0, p1}, Landroidx/camera/camera2/d/a;-><init>(La/c/a/a3/l0;)V

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/d/a;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, La/c/a/a3/i0$a;->a(I)V

    invoke-static {}, Landroidx/camera/camera2/e/w0;->a()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/d/a;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/camera2/e/h1;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroidx/camera/camera2/e/h1;

    move-result-object p1

    invoke-virtual {p2, p1}, La/c/a/a3/i0$a;->a(La/c/a/a3/r;)V

    new-instance p1, Landroidx/camera/camera2/d/a$b;

    invoke-direct {p1}, Landroidx/camera/camera2/d/a$b;-><init>()V

    invoke-virtual {p0}, Landroidx/camera/camera2/d/a;->f()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c/a/a3/l0$a;

    invoke-virtual {v1}, La/c/a/a3/l0$a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {p0, v1}, La/c/a/a3/h1;->b(La/c/a/a3/l0$a;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v1}, La/c/a/a3/h1;->d(La/c/a/a3/l0$a;)La/c/a/a3/l0$c;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v1}, Landroidx/camera/camera2/d/a$b;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;La/c/a/a3/l0$c;)Landroidx/camera/camera2/d/a$b;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/camera/camera2/d/a$b;->c()Landroidx/camera/camera2/d/a;

    move-result-object p0

    invoke-virtual {p2, p0}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    return-void
.end method
