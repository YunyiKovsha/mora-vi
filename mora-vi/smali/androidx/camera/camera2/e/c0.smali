.class public final synthetic Landroidx/camera/camera2/e/c0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/camera2/e/s0$c;


# instance fields
.field private final synthetic a:Landroidx/camera/camera2/e/n1;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/n1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/c0;->a:Landroidx/camera/camera2/e/n1;

    iput p2, p0, Landroidx/camera/camera2/e/c0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/c0;->a:Landroidx/camera/camera2/e/n1;

    iget p0, p0, Landroidx/camera/camera2/e/c0;->b:I

    invoke-virtual {v0, p0, p1}, Landroidx/camera/camera2/e/n1;->a(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p0

    return p0
.end method
