.class Landroidx/camera/camera2/e/r1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/r1$b;
    }
.end annotation


# static fields
.field private static final c:Z


# instance fields
.field private a:La/c/a/a3/n0;

.field private final b:La/c/a/a3/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MeteringRepeating"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroidx/camera/camera2/e/r1;->c:Z

    return-void
.end method

.method constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/camera/camera2/e/r1$b;

    invoke-direct {v0}, Landroidx/camera/camera2/e/r1$b;-><init>()V

    new-instance v1, Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v0}, La/c/a/a3/i1$b;->a(La/c/a/a3/p1;)La/c/a/a3/i1$b;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, La/c/a/a3/i1$b;->a(I)V

    new-instance v3, La/c/a/a3/y0;

    invoke-direct {v3, v2}, La/c/a/a3/y0;-><init>(Landroid/view/Surface;)V

    iput-object v3, p0, Landroidx/camera/camera2/e/r1;->a:La/c/a/a3/n0;

    invoke-virtual {v3}, La/c/a/a3/n0;->d()Lc/a/b/g/a/a;

    move-result-object v3

    new-instance v4, Landroidx/camera/camera2/e/r1$a;

    invoke-direct {v4, p0, v2, v1}, Landroidx/camera/camera2/e/r1$a;-><init>(Landroidx/camera/camera2/e/r1;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v3, v4, v1}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Landroidx/camera/camera2/e/r1;->a:La/c/a/a3/n0;

    invoke-virtual {v0, v1}, La/c/a/a3/i1$b;->b(La/c/a/a3/n0;)V

    invoke-virtual {v0}, La/c/a/a3/i1$b;->a()La/c/a/a3/i1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/camera2/e/r1;->b:La/c/a/a3/i1;

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    sget-boolean v0, Landroidx/camera/camera2/e/r1;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "MeteringRepeating"

    const-string v1, "MeteringRepeating clear!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/r1;->a:La/c/a/a3/n0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/c/a/a3/n0;->a()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/camera2/e/r1;->a:La/c/a/a3/n0;

    return-void
.end method

.method b()Ljava/lang/String;
    .locals 0

    const-string p0, "MeteringRepeating"

    return-object p0
.end method

.method c()La/c/a/a3/i1;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/r1;->b:La/c/a/a3/i1;

    return-object p0
.end method
