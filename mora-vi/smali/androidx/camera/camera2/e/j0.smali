.class public final synthetic Landroidx/camera/camera2/e/j0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/c/a/a3/s1/f/b;


# instance fields
.field private final synthetic a:Landroidx/camera/camera2/e/x1;

.field private final synthetic b:Landroid/hardware/camera2/CameraDevice;

.field private final synthetic c:Landroidx/camera/camera2/e/e2/n/g;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/x1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/e2/n/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/j0;->a:Landroidx/camera/camera2/e/x1;

    iput-object p2, p0, Landroidx/camera/camera2/e/j0;->b:Landroid/hardware/camera2/CameraDevice;

    iput-object p3, p0, Landroidx/camera/camera2/e/j0;->c:Landroidx/camera/camera2/e/e2/n/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lc/a/b/g/a/a;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/j0;->a:Landroidx/camera/camera2/e/x1;

    iget-object v1, p0, Landroidx/camera/camera2/e/j0;->b:Landroid/hardware/camera2/CameraDevice;

    iget-object p0, p0, Landroidx/camera/camera2/e/j0;->c:Landroidx/camera/camera2/e/e2/n/g;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, v1, p0, p1}, Landroidx/camera/camera2/e/x1;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/e2/n/g;Ljava/util/List;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method
