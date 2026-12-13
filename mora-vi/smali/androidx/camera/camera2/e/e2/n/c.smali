.class Landroidx/camera/camera2/e/e2/n/c;
.super Landroidx/camera/camera2/e/e2/n/f;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/e2/n/c$a;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/view/Surface;)V
    .locals 2

    new-instance v0, Landroidx/camera/camera2/e/e2/n/c$a;

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v1, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-direct {v0, v1}, Landroidx/camera/camera2/e/e2/n/c$a;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/e2/n/c;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/e2/n/f;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method static a(Landroid/hardware/camera2/params/OutputConfiguration;)Landroidx/camera/camera2/e/e2/n/c;
    .locals 2

    new-instance v0, Landroidx/camera/camera2/e/e2/n/c;

    new-instance v1, Landroidx/camera/camera2/e/e2/n/c$a;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/e/e2/n/c$a;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {v0, v1}, Landroidx/camera/camera2/e/e2/n/c;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/view/Surface;
    .locals 0

    invoke-virtual {p0}, Landroidx/camera/camera2/e/e2/n/c;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/f;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/camera2/e/e2/n/c$a;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/c$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/n/f;->a:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/camera/camera2/e/e2/n/c$a;

    invoke-static {v0}, La/i/j/i;->a(Z)V

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/f;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/camera2/e/e2/n/c$a;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/c$a;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object p0
.end method
