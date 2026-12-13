.class Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;
.super Lcom/google/mediapipe/framework/AppTextureFrame;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PoolTextureFrame"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;


# direct methods
.method public constructor <init>(Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;III)V
    .locals 0

    iput-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;->this$0:Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;

    invoke-direct {p0, p2, p3, p4}, Lcom/google/mediapipe/framework/AppTextureFrame;-><init>(III)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    invoke-super {p0}, Lcom/google/mediapipe/framework/AppTextureFrame;->release()V

    iget-object v0, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;->this$0:Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;

    invoke-virtual {v0, p0}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->poolFrameReleased(Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;)V

    return-void
.end method

.method public release(Lcom/google/mediapipe/framework/GlSyncToken;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->release(Lcom/google/mediapipe/framework/GlSyncToken;)V

    iget-object p1, p0, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;->this$0:Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;

    invoke-virtual {p1, p0}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->poolFrameReleased(Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread$PoolTextureFrame;)V

    return-void
.end method
