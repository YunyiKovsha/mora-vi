.class public final synthetic Lcom/google/mediapipe/solutioncore/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/mediapipe/solutioncore/VideoInput;

.field private final synthetic c:I

.field private final synthetic d:I

.field private final synthetic e:Landroid/app/Activity;

.field private final synthetic f:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/solutioncore/VideoInput;IILandroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/g;->b:Lcom/google/mediapipe/solutioncore/VideoInput;

    iput p2, p0, Lcom/google/mediapipe/solutioncore/g;->c:I

    iput p3, p0, Lcom/google/mediapipe/solutioncore/g;->d:I

    iput-object p4, p0, Lcom/google/mediapipe/solutioncore/g;->e:Landroid/app/Activity;

    iput-object p5, p0, Lcom/google/mediapipe/solutioncore/g;->f:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/mediapipe/solutioncore/g;->b:Lcom/google/mediapipe/solutioncore/VideoInput;

    iget v1, p0, Lcom/google/mediapipe/solutioncore/g;->c:I

    iget v2, p0, Lcom/google/mediapipe/solutioncore/g;->d:I

    iget-object v3, p0, Lcom/google/mediapipe/solutioncore/g;->e:Landroid/app/Activity;

    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/g;->f:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/google/mediapipe/solutioncore/VideoInput;->a(IILandroid/app/Activity;Landroid/net/Uri;)V

    return-void
.end method
