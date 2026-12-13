.class public final synthetic Lcom/google/mediapipe/solutioncore/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field private final synthetic b:Lcom/google/mediapipe/solutioncore/VideoInput;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/solutioncore/VideoInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/f;->b:Lcom/google/mediapipe/solutioncore/VideoInput;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/f;->b:Lcom/google/mediapipe/solutioncore/VideoInput;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/solutioncore/VideoInput;->a(Landroid/media/MediaPlayer;)V

    return-void
.end method
