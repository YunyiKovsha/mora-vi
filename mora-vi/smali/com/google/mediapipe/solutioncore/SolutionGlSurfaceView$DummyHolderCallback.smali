.class Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView$DummyHolderCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DummyHolderCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView;


# direct methods
.method private constructor <init>(Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView$DummyHolderCallback;->this$0:Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView;Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView$DummyHolderCallback;-><init>(Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView;)V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    iget-object p2, p0, Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView$DummyHolderCallback;->this$0:Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView;

    invoke-virtual {p2}, Landroid/opengl/GLSurfaceView;->getWidth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView$DummyHolderCallback;->this$0:Lcom/google/mediapipe/solutioncore/SolutionGlSurfaceView;

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x3

    aput-object p0, p1, p2

    const-string p0, "main surfaceChanged. width: %d height: %d glViewWidth: %d glViewHeight: %d"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SolutionGlSurfaceView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    const-string p0, "SolutionGlSurfaceView"

    const-string p1, "main surfaceCreated"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    const-string p0, "SolutionGlSurfaceView"

    const-string p1, "main surfaceDestroyed"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
