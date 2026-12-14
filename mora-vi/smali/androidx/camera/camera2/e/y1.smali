.class final Landroidx/camera/camera2/e/y1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/y1$b;,
        Landroidx/camera/camera2/e/y1$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/camera/camera2/e/y1$b;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/y1$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/y1;->a:Landroidx/camera/camera2/e/y1$b;

    return-void
.end method


# virtual methods
.method a(ILjava/util/List;Landroidx/camera/camera2/e/v1$a;)Landroidx/camera/camera2/e/e2/n/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/e/e2/n/b;",
            ">;",
            "Landroidx/camera/camera2/e/v1$a;",
            ")",
            "Landroidx/camera/camera2/e/e2/n/g;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/camera/camera2/e/y1;->a:Landroidx/camera/camera2/e/y1$b;

    invoke-interface {p0, p1, p2, p3}, Landroidx/camera/camera2/e/y1$b;->a(ILjava/util/List;Landroidx/camera/camera2/e/v1$a;)Landroidx/camera/camera2/e/e2/n/g;

    move-result-object p0

    return-object p0
.end method

.method a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/e2/n/g;)Lc/a/b/g/a/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraDevice;",
            "Landroidx/camera/camera2/e/e2/n/g;",
            ")",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/camera/camera2/e/y1;->a:Landroidx/camera/camera2/e/y1$b;

    invoke-interface {p0, p1, p2}, Landroidx/camera/camera2/e/y1$b;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/e2/n/g;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method a(Ljava/util/List;J)Lc/a/b/g/a/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/n0;",
            ">;J)",
            "Lc/a/b/g/a/a<",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/camera/camera2/e/y1;->a:Landroidx/camera/camera2/e/y1$b;

    invoke-interface {p0, p1, p2, p3}, Landroidx/camera/camera2/e/y1$b;->a(Ljava/util/List;J)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/y1;->a:Landroidx/camera/camera2/e/y1$b;

    invoke-interface {p0}, Landroidx/camera/camera2/e/y1$b;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method b()Z
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/y1;->a:Landroidx/camera/camera2/e/y1$b;

    invoke-interface {p0}, Landroidx/camera/camera2/e/y1$b;->stop()Z

    move-result p0

    return p0
.end method
