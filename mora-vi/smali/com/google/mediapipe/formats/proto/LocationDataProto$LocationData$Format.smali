.class public final enum Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lc/a/e/d0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Format"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format$FormatVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;",
        ">;",
        "Lc/a/e/d0$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

.field public static final enum BOUNDING_BOX:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

.field public static final BOUNDING_BOX_VALUE:I = 0x1

.field public static final enum GLOBAL:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

.field public static final GLOBAL_VALUE:I = 0x0

.field public static final enum MASK:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

.field public static final MASK_VALUE:I = 0x3

.field public static final enum RELATIVE_BOUNDING_BOX:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

.field public static final RELATIVE_BOUNDING_BOX_VALUE:I = 0x2

.field private static final internalValueMap:Lc/a/e/d0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/d0$d<",
            "Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    const/4 v1, 0x0

    const-string v2, "GLOBAL"

    invoke-direct {v0, v2, v1, v1}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->GLOBAL:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    new-instance v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    const/4 v2, 0x1

    const-string v3, "BOUNDING_BOX"

    invoke-direct {v0, v3, v2, v2}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->BOUNDING_BOX:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    new-instance v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    const/4 v3, 0x2

    const-string v4, "RELATIVE_BOUNDING_BOX"

    invoke-direct {v0, v4, v3, v3}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->RELATIVE_BOUNDING_BOX:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    new-instance v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    const/4 v4, 0x3

    const-string v5, "MASK"

    invoke-direct {v0, v5, v4, v4}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->MASK:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    sget-object v6, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->GLOBAL:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    aput-object v6, v5, v1

    sget-object v1, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->BOUNDING_BOX:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    aput-object v1, v5, v2

    sget-object v1, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->RELATIVE_BOUNDING_BOX:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->$VALUES:[Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    new-instance v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format$1;

    invoke-direct {v0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format$1;-><init>()V

    sput-object v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->internalValueMap:Lc/a/e/d0$d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->MASK:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->RELATIVE_BOUNDING_BOX:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->BOUNDING_BOX:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->GLOBAL:Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    return-object p0
.end method

.method public static internalGetValueMap()Lc/a/e/d0$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/e/d0$d<",
            "Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->internalValueMap:Lc/a/e/d0$d;

    return-object v0
.end method

.method public static internalGetVerifier()Lc/a/e/d0$e;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format$FormatVerifier;->INSTANCE:Lc/a/e/d0$e;

    return-object v0
.end method

.method public static valueOf(I)Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->forNumber(I)Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;
    .locals 1

    const-class v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    return-object p0
.end method

.method public static values()[Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->$VALUES:[Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    invoke-virtual {v0}, [Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$Format;->value:I

    return p0
.end method
