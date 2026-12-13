.class public final synthetic Landroidx/camera/camera2/e/x;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Landroid/view/Surface;

.field private final synthetic c:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/x;->b:Landroid/view/Surface;

    iput-object p2, p0, Landroidx/camera/camera2/e/x;->c:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/x;->b:Landroid/view/Surface;

    iget-object p0, p0, Landroidx/camera/camera2/e/x;->c:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, p0}, Landroidx/camera/camera2/e/u0;->a(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
