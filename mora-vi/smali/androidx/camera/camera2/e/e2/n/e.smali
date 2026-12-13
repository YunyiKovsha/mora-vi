.class Landroidx/camera/camera2/e/e2/n/e;
.super Landroidx/camera/camera2/e/e2/n/d;
.source ""


# direct methods
.method constructor <init>(Landroid/view/Surface;)V
    .locals 1

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/e2/n/d;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/e2/n/d;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method static a(Landroid/hardware/camera2/params/OutputConfiguration;)Landroidx/camera/camera2/e/e2/n/e;
    .locals 1

    new-instance v0, Landroidx/camera/camera2/e/e2/n/e;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/e2/n/e;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/n/f;->a:Ljava/lang/Object;

    instance-of v0, v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-static {v0}, La/i/j/i;->a(Z)V

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/f;->a:Ljava/lang/Object;

    return-object p0
.end method
