.class public final synthetic Landroidx/camera/camera2/e/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Landroidx/camera/camera2/e/s0$b;

.field private final synthetic c:Landroid/hardware/camera2/TotalCaptureResult;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/s0$b;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/f;->b:Landroidx/camera/camera2/e/s0$b;

    iput-object p2, p0, Landroidx/camera/camera2/e/f;->c:Landroid/hardware/camera2/TotalCaptureResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/f;->b:Landroidx/camera/camera2/e/s0$b;

    iget-object p0, p0, Landroidx/camera/camera2/e/f;->c:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/s0$b;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void
.end method
