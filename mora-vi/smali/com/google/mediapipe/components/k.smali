.class public final synthetic Lcom/google/mediapipe/components/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

.field private final synthetic c:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/components/k;->b:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    iput-object p2, p0, Lcom/google/mediapipe/components/k;->c:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/mediapipe/components/k;->b:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    iget-object p0, p0, Lcom/google/mediapipe/components/k;->c:Ljava/lang/RuntimeException;

    invoke-static {v0, p0}, Lcom/google/mediapipe/components/FrameProcessor;->a(Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;Ljava/lang/RuntimeException;)V

    return-void
.end method
