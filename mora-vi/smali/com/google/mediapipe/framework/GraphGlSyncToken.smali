.class public final Lcom/google/mediapipe/framework/GraphGlSyncToken;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/mediapipe/framework/GlSyncToken;


# instance fields
.field private token:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/mediapipe/framework/GraphGlSyncToken;->token:J

    return-void
.end method

.method private static native nativeRelease(J)V
.end method

.method private static native nativeWaitOnCpu(J)V
.end method

.method private static native nativeWaitOnGpu(J)V
.end method


# virtual methods
.method public nativeToken()J
    .locals 2

    iget-wide v0, p0, Lcom/google/mediapipe/framework/GraphGlSyncToken;->token:J

    return-wide v0
.end method

.method public release()V
    .locals 5

    iget-wide v0, p0, Lcom/google/mediapipe/framework/GraphGlSyncToken;->token:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/GraphGlSyncToken;->nativeRelease(J)V

    iput-wide v2, p0, Lcom/google/mediapipe/framework/GraphGlSyncToken;->token:J

    :cond_0
    return-void
.end method

.method public waitOnCpu()V
    .locals 4

    iget-wide v0, p0, Lcom/google/mediapipe/framework/GraphGlSyncToken;->token:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/GraphGlSyncToken;->nativeWaitOnCpu(J)V

    :cond_0
    return-void
.end method

.method public waitOnGpu()V
    .locals 4

    iget-wide v0, p0, Lcom/google/mediapipe/framework/GraphGlSyncToken;->token:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/GraphGlSyncToken;->nativeWaitOnGpu(J)V

    :cond_0
    return-void
.end method
