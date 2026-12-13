.class public final synthetic Lcom/google/mediapipe/solutioncore/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field private final synthetic b:Lcom/google/mediapipe/solutioncore/VideoInput;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/solutioncore/VideoInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/i;->b:Lcom/google/mediapipe/solutioncore/VideoInput;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/i;->b:Lcom/google/mediapipe/solutioncore/VideoInput;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/mediapipe/solutioncore/VideoInput;->a(Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method
