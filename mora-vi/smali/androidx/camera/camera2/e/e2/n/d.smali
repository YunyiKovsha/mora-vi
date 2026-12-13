.class Landroidx/camera/camera2/e/e2/n/d;
.super Landroidx/camera/camera2/e/e2/n/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/e2/n/d$a;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/view/Surface;)V
    .locals 2

    new-instance v0, Landroidx/camera/camera2/e/e2/n/d$a;

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v1, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-direct {v0, v1}, Landroidx/camera/camera2/e/e2/n/d$a;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/e2/n/d;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/e2/n/c;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method static a(Landroid/hardware/camera2/params/OutputConfiguration;)Landroidx/camera/camera2/e/e2/n/d;
    .locals 2

    new-instance v0, Landroidx/camera/camera2/e/e2/n/d;

    new-instance v1, Landroidx/camera/camera2/e/e2/n/d$a;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/e/e2/n/d$a;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {v0, v1}, Landroidx/camera/camera2/e/e2/n/d;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/f;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/camera2/e/e2/n/d$a;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/d$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/e2/n/f;->a:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/camera/camera2/e/e2/n/d$a;

    invoke-static {v0}, La/i/j/i;->a(Z)V

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/f;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/camera2/e/e2/n/d$a;

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/d$a;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object p0
.end method
