.class public final synthetic Lcom/google/mediapipe/solutioncore/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field private final synthetic b:Lcom/google/mediapipe/solutioncore/VideoInput;

.field private final synthetic c:I

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/solutioncore/VideoInput;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/k;->b:Lcom/google/mediapipe/solutioncore/VideoInput;

    iput p2, p0, Lcom/google/mediapipe/solutioncore/k;->c:I

    iput p3, p0, Lcom/google/mediapipe/solutioncore/k;->d:I

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/k;->b:Lcom/google/mediapipe/solutioncore/VideoInput;

    iget v1, p0, Lcom/google/mediapipe/solutioncore/k;->c:I

    iget p0, p0, Lcom/google/mediapipe/solutioncore/k;->d:I

    invoke-virtual {v0, v1, p0, p1}, Lcom/google/mediapipe/solutioncore/VideoInput;->a(IILandroid/media/MediaPlayer;)V

    return-void
.end method
