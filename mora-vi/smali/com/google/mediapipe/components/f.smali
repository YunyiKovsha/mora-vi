.class public final synthetic Lcom/google/mediapipe/components/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/components/f;->b:Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/f;->b:Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;

    invoke-static {p0}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->a(Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;)V

    return-void
.end method
