.class Landroidx/camera/camera2/e/u0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/s1/f/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/j1;Z)Lc/a/b/g/a/a;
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
.field final synthetic a:Landroidx/camera/camera2/e/j1;

.field final synthetic b:Landroidx/camera/camera2/e/u0;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/u0;Landroidx/camera/camera2/e/j1;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/u0$a;->b:Landroidx/camera/camera2/e/u0;

    iput-object p2, p0, Landroidx/camera/camera2/e/u0$a;->a:Landroidx/camera/camera2/e/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u0$a;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 1

    iget-object p1, p0, Landroidx/camera/camera2/e/u0$a;->b:Landroidx/camera/camera2/e/u0;

    iget-object p1, p1, Landroidx/camera/camera2/e/u0;->p:Ljava/util/Map;

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$a;->a:Landroidx/camera/camera2/e/j1;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Landroidx/camera/camera2/e/u0$c;->a:[I

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$a;->b:Landroidx/camera/camera2/e/u0;

    iget-object v0, v0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/camera/camera2/e/u0$a;->b:Landroidx/camera/camera2/e/u0;

    iget p1, p1, Landroidx/camera/camera2/e/u0;->j:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/e/u0$a;->b:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/u0;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/camera/camera2/e/u0$a;->b:Landroidx/camera/camera2/e/u0;

    iget-object p1, p1, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$a;->b:Landroidx/camera/camera2/e/u0;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    :cond_2
    :goto_0
    return-void
.end method
