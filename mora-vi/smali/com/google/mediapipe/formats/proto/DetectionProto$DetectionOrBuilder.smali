.class public interface abstract Lcom/google/mediapipe/formats/proto/DetectionProto$DetectionOrBuilder;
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
    name = "DetectionOrBuilder"
.end annotation


# virtual methods
.method public abstract getAssociatedDetections(I)Lcom/google/mediapipe/formats/proto/DetectionProto$Detection$AssociatedDetection;
.end method

.method public abstract getAssociatedDetectionsCount()I
.end method

.method public abstract getAssociatedDetectionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/mediapipe/formats/proto/DetectionProto$Detection$AssociatedDetection;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDetectionId()J
.end method

.method public abstract getDisplayName(I)Ljava/lang/String;
.end method

.method public abstract getDisplayNameBytes(I)Lc/a/e/k;
.end method

.method public abstract getDisplayNameCount()I
.end method

.method public abstract getDisplayNameList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFeatureTag()Ljava/lang/String;
.end method

.method public abstract getFeatureTagBytes()Lc/a/e/k;
.end method

.method public abstract getLabel(I)Ljava/lang/String;
.end method

.method public abstract getLabelBytes(I)Lc/a/e/k;
.end method

.method public abstract getLabelCount()I
.end method

.method public abstract getLabelId(I)I
.end method

.method public abstract getLabelIdCount()I
.end method

.method public abstract getLabelIdList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLabelList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocationData()Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData;
.end method

.method public abstract getScore(I)F
.end method

.method public abstract getScoreCount()I
.end method

.method public abstract getScoreList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTimestampUsec()J
.end method

.method public abstract getTrackId()Ljava/lang/String;
.end method

.method public abstract getTrackIdBytes()Lc/a/e/k;
.end method

.method public abstract hasDetectionId()Z
.end method

.method public abstract hasFeatureTag()Z
.end method

.method public abstract hasLocationData()Z
.end method

.method public abstract hasTimestampUsec()Z
.end method

.method public abstract hasTrackId()Z
.end method
