.class Lcom/google/mediapipe/glutil/ExternalTextureRenderer$Vertex;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/glutil/ExternalTextureRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Vertex"
.end annotation


# instance fields
.field x:F

.field y:F


# direct methods
.method constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/mediapipe/glutil/ExternalTextureRenderer$Vertex;->x:F

    iput p2, p0, Lcom/google/mediapipe/glutil/ExternalTextureRenderer$Vertex;->y:F

    return-void
.end method
