.class Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/d0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/e/d0$d<",
        "Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lc/a/e/d0$c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format$1;->findValueByNumber(I)Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    move-result-object p0

    return-object p0
.end method

.method public findValueByNumber(I)Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;
    .locals 0

    invoke-static {p1}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->forNumber(I)Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    move-result-object p0

    return-object p0
.end method
