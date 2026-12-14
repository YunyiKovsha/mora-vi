.class Landroidx/camera/camera2/e/u0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/s1/f/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/u0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/s1/f/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/camera2/e/u0;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/u0;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/u0$b;->a:Landroidx/camera/camera2/e/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0$b;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$b;->a:Landroidx/camera/camera2/e/u0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to configure camera due to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$b;->a:Landroidx/camera/camera2/e/u0;

    const-string p1, "Unable to configure camera cancelled"

    goto :goto_0

    :cond_1
    instance-of v0, p1, La/c/a/a3/n0$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$b;->a:Landroidx/camera/camera2/e/u0;

    check-cast p1, La/c/a/a3/n0$a;

    invoke-virtual {p1}, La/c/a/a3/n0$a;->a()La/c/a/a3/n0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/u0;->a(La/c/a/a3/n0;)La/c/a/a3/i1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$b;->a:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0;->a(La/c/a/a3/i1;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to configure camera "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$b;->a:Landroidx/camera/camera2/e/u0;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->h:Landroidx/camera/camera2/e/v0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/v0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", timeout!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Camera2CameraImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public a(Ljava/lang/Void;)V
    .locals 0

    return-void
.end method
