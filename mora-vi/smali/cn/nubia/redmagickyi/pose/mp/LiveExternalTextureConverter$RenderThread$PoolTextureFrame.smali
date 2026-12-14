.class Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread$PoolTextureFrame;
.super Lcom/google/mediapipe/framework/AppTextureFrame;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PoolTextureFrame"
.end annotation


# instance fields
.field final synthetic this$0:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;III)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread$PoolTextureFrame;->this$0:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-direct {p0, p2, p3, p4}, Lcom/google/mediapipe/framework/AppTextureFrame;-><init>(III)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    invoke-super {p0}, Lcom/google/mediapipe/framework/AppTextureFrame;->release()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread$PoolTextureFrame;->this$0:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->poolFrameReleased(Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread$PoolTextureFrame;)V

    return-void
.end method

.method public release(Lcom/google/mediapipe/framework/GlSyncToken;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/mediapipe/framework/AppTextureFrame;->release(Lcom/google/mediapipe/framework/GlSyncToken;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread$PoolTextureFrame;->this$0:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->poolFrameReleased(Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread$PoolTextureFrame;)V

    return-void
.end method
