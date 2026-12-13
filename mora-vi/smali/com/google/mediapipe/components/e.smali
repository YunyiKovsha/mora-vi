.class public final synthetic Lcom/google/mediapipe/components/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/i/j/a;


# instance fields
.field private final synthetic a:Lcom/google/mediapipe/components/CameraXPreviewHelper;

.field private final synthetic b:Z

.field private final synthetic c:Landroid/graphics/SurfaceTexture;

.field private final synthetic d:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/components/CameraXPreviewHelper;ZLandroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/components/e;->a:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    iput-boolean p2, p0, Lcom/google/mediapipe/components/e;->b:Z

    iput-object p3, p0, Lcom/google/mediapipe/components/e;->c:Landroid/graphics/SurfaceTexture;

    iput-object p4, p0, Lcom/google/mediapipe/components/e;->d:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/mediapipe/components/e;->a:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    iget-boolean v1, p0, Lcom/google/mediapipe/components/e;->b:Z

    iget-object v2, p0, Lcom/google/mediapipe/components/e;->c:Landroid/graphics/SurfaceTexture;

    iget-object p0, p0, Lcom/google/mediapipe/components/e;->d:Landroid/view/Surface;

    check-cast p1, La/c/a/v2$f;

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->a(ZLandroid/graphics/SurfaceTexture;Landroid/view/Surface;La/c/a/v2$f;)V

    return-void
.end method
