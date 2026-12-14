.class public final synthetic Lcom/google/mediapipe/components/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/mediapipe/components/MicrophoneHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/components/MicrophoneHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/components/m;->b:Lcom/google/mediapipe/components/MicrophoneHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/m;->b:Lcom/google/mediapipe/components/MicrophoneHelper;

    invoke-virtual {p0}, Lcom/google/mediapipe/components/MicrophoneHelper;->a()V

    return-void
.end method
