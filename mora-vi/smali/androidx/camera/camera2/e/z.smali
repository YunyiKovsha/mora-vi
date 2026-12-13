.class public final synthetic Landroidx/camera/camera2/e/z;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/c/a/a3/s1/f/b;


# instance fields
.field private final synthetic a:Landroidx/camera/camera2/e/j1;

.field private final synthetic b:La/c/a/a3/i1;

.field private final synthetic c:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/j1;La/c/a/a3/i1;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/z;->a:Landroidx/camera/camera2/e/j1;

    iput-object p2, p0, Landroidx/camera/camera2/e/z;->b:La/c/a/a3/i1;

    iput-object p3, p0, Landroidx/camera/camera2/e/z;->c:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lc/a/b/g/a/a;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/z;->a:Landroidx/camera/camera2/e/j1;

    iget-object v1, p0, Landroidx/camera/camera2/e/z;->b:La/c/a/a3/i1;

    iget-object p0, p0, Landroidx/camera/camera2/e/z;->c:Landroid/hardware/camera2/CameraDevice;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, v1, p0, p1}, Landroidx/camera/camera2/e/j1;->a(La/c/a/a3/i1;Landroid/hardware/camera2/CameraDevice;Ljava/util/List;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method
