.class public final synthetic Lcom/google/mediapipe/components/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/mediapipe/components/ExternalTextureConverter;

.field private final synthetic c:Landroid/graphics/SurfaceTexture;

.field private final synthetic d:I

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/components/ExternalTextureConverter;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/components/j;->b:Lcom/google/mediapipe/components/ExternalTextureConverter;

    iput-object p2, p0, Lcom/google/mediapipe/components/j;->c:Landroid/graphics/SurfaceTexture;

    iput p3, p0, Lcom/google/mediapipe/components/j;->d:I

    iput p4, p0, Lcom/google/mediapipe/components/j;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/mediapipe/components/j;->b:Lcom/google/mediapipe/components/ExternalTextureConverter;

    iget-object v1, p0, Lcom/google/mediapipe/components/j;->c:Landroid/graphics/SurfaceTexture;

    iget v2, p0, Lcom/google/mediapipe/components/j;->d:I

    iget p0, p0, Lcom/google/mediapipe/components/j;->e:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/mediapipe/components/ExternalTextureConverter;->a(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method
