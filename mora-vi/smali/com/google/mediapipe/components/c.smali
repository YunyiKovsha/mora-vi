.class public final synthetic Lcom/google/mediapipe/components/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/mediapipe/components/CameraXPreviewHelper;

.field private final synthetic c:Lc/a/b/g/a/a;

.field private final synthetic d:Landroid/util/Size;

.field private final synthetic e:Lcom/google/mediapipe/components/CameraHelper$CameraFacing;

.field private final synthetic f:Z

.field private final synthetic g:Landroid/graphics/SurfaceTexture;

.field private final synthetic h:Landroid/content/Context;

.field private final synthetic i:Landroidx/lifecycle/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/components/CameraXPreviewHelper;Lc/a/b/g/a/a;Landroid/util/Size;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;Landroidx/lifecycle/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/components/c;->b:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    iput-object p2, p0, Lcom/google/mediapipe/components/c;->c:Lc/a/b/g/a/a;

    iput-object p3, p0, Lcom/google/mediapipe/components/c;->d:Landroid/util/Size;

    iput-object p4, p0, Lcom/google/mediapipe/components/c;->e:Lcom/google/mediapipe/components/CameraHelper$CameraFacing;

    iput-boolean p5, p0, Lcom/google/mediapipe/components/c;->f:Z

    iput-object p6, p0, Lcom/google/mediapipe/components/c;->g:Landroid/graphics/SurfaceTexture;

    iput-object p7, p0, Lcom/google/mediapipe/components/c;->h:Landroid/content/Context;

    iput-object p8, p0, Lcom/google/mediapipe/components/c;->i:Landroidx/lifecycle/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/mediapipe/components/c;->b:Lcom/google/mediapipe/components/CameraXPreviewHelper;

    iget-object v1, p0, Lcom/google/mediapipe/components/c;->c:Lc/a/b/g/a/a;

    iget-object v2, p0, Lcom/google/mediapipe/components/c;->d:Landroid/util/Size;

    iget-object v3, p0, Lcom/google/mediapipe/components/c;->e:Lcom/google/mediapipe/components/CameraHelper$CameraFacing;

    iget-boolean v4, p0, Lcom/google/mediapipe/components/c;->f:Z

    iget-object v5, p0, Lcom/google/mediapipe/components/c;->g:Landroid/graphics/SurfaceTexture;

    iget-object v6, p0, Lcom/google/mediapipe/components/c;->h:Landroid/content/Context;

    iget-object v7, p0, Lcom/google/mediapipe/components/c;->i:Landroidx/lifecycle/h;

    invoke-virtual/range {v0 .. v7}, Lcom/google/mediapipe/components/CameraXPreviewHelper;->a(Lc/a/b/g/a/a;Landroid/util/Size;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;ZLandroid/graphics/SurfaceTexture;Landroid/content/Context;Landroidx/lifecycle/h;)V

    return-void
.end method
