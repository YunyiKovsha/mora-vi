.class public final synthetic Lcom/google/mediapipe/components/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;

.field private final synthetic c:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/components/g;->b:Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;

    iput-object p2, p0, Lcom/google/mediapipe/components/g;->c:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/mediapipe/components/g;->b:Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;

    iget-object p0, p0, Lcom/google/mediapipe/components/g;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Lcom/google/mediapipe/components/ExternalTextureConverter$RenderThread;->a(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
