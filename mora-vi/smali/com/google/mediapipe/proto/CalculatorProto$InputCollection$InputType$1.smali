.class Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/d0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/e/d0$d<",
        "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;",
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

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType$1;->findValueByNumber(I)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    move-result-object p0

    return-object p0
.end method

.method public findValueByNumber(I)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;
    .locals 0

    invoke-static {p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->forNumber(I)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    move-result-object p0

    return-object p0
.end method
