.class public final synthetic Lcom/google/mediapipe/components/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/c/a/v2$h;


# instance fields
.field private final synthetic a:Lcom/google/mediapipe/components/CameraXPreviewHelper;

.field private final synthetic b:Z

.field private final synthetic c:Landroid/graphics/SurfaceTexture;

.field private final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/components/CameraXPreviewHelper;ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/components/b;->a:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    iput-boolean p2, p0, Lcom/google/mediapipe/components/b;->b:Z

    iput-object p3, p0, Lcom/google/mediapipe/components/b;->c:Landroid/graphics/SurfaceTexture;

    iput-object p4, p0, Lcom/google/mediapipe/components/b;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(La/c/a/v2$g;)V
    .locals 3

    iget-object v0, p0, Lcom/google/mediapipe/components/b;->a:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    iget-boolean v1, p0, Lcom/google/mediapipe/components/b;->b:Z

    iget-object v2, p0, Lcom/google/mediapipe/components/b;->c:Landroid/graphics/SurfaceTexture;

    iget-object p0, p0, Lcom/google/mediapipe/components/b;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->a(ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;La/c/a/v2$g;)V

    return-void
.end method
