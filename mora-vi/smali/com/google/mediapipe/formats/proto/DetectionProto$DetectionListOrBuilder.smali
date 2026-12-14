.class public interface abstract Lcom/google/mediapipe/formats/proto/DetectionProto$DetectionListOrBuilder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/v0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/formats/proto/DetectionProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DetectionListOrBuilder"
.end annotation


# virtual methods
.method public abstract getDetection(I)Lcom/google/mediapipe/formats/proto/DetectionProto$Detection;
.end method

.method public abstract getDetectionCount()I
.end method

.method public abstract getDetectionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/mediapipe/formats/proto/DetectionProto$Detection;",
            ">;"
        }
    .end annotation
.end method
