.class public final synthetic Lcom/google/mediapipe/solutioncore/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;


# instance fields
.field private final synthetic a:Lcom/google/mediapipe/solutioncore/CameraInput;

.field private final synthetic b:I

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/solutioncore/CameraInput;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/b;->a:Lcom/google/mediapipe/solutioncore/CameraInput;

    iput p2, p0, Lcom/google/mediapipe/solutioncore/b;->b:I

    iput p3, p0, Lcom/google/mediapipe/solutioncore/b;->c:I

    return-void
.end method


# virtual methods
.method public final onCameraStarted(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/b;->a:Lcom/google/mediapipe/solutioncore/CameraInput;

    iget v1, p0, Lcom/google/mediapipe/solutioncore/b;->b:I

    iget p0, p0, Lcom/google/mediapipe/solutioncore/b;->c:I

    invoke-virtual {v0, v1, p0, p1}, Lcom/google/mediapipe/solutioncore/CameraInput;->a(IILandroid/graphics/SurfaceTexture;)V

    return-void
.end method
