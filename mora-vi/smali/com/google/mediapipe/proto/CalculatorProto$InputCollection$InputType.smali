.class public final enum Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lc/a/e/d0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InputType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType$InputTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;",
        ">;",
        "Lc/a/e/d0$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

.field public static final enum FOREIGN_CSV_TEXT:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

.field public static final FOREIGN_CSV_TEXT_VALUE:I = 0x3

.field public static final enum FOREIGN_RECORDIO:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

.field public static final FOREIGN_RECORDIO_VALUE:I = 0x2

.field public static final enum INVALID_UPPER_BOUND:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

.field public static final INVALID_UPPER_BOUND_VALUE:I = 0x4

.field public static final enum RECORDIO:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

.field public static final RECORDIO_VALUE:I = 0x1

.field public static final enum UNKNOWN:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

.field public static final UNKNOWN_VALUE:I

.field public static final enum UNRECOGNIZED:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

.field private static final internalValueMap:Lc/a/e/d0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/d0$d<",
            "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->UNKNOWN:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    new-instance v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    const/4 v2, 0x1

    const-string v3, "RECORDIO"

    invoke-direct {v0, v3, v2, v2}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->RECORDIO:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    new-instance v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    const/4 v3, 0x2

    const-string v4, "FOREIGN_RECORDIO"

    invoke-direct {v0, v4, v3, v3}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->FOREIGN_RECORDIO:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    new-instance v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    const/4 v4, 0x3

    const-string v5, "FOREIGN_CSV_TEXT"

    invoke-direct {v0, v5, v4, v4}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->FOREIGN_CSV_TEXT:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    new-instance v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    const/4 v5, 0x4

    const-string v6, "INVALID_UPPER_BOUND"

    invoke-direct {v0, v6, v5, v5}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->INVALID_UPPER_BOUND:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    new-instance v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    const/4 v6, 0x5

    const-string v7, "UNRECOGNIZED"

    const/4 v8, -0x1

    invoke-direct {v0, v7, v6, v8}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->UNRECOGNIZED:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    const/4 v7, 0x6

    new-array v7, v7, [Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    sget-object v8, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->UNKNOWN:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    aput-object v8, v7, v1

    sget-object v1, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->RECORDIO:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    aput-object v1, v7, v2

    sget-object v1, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->FOREIGN_RECORDIO:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    aput-object v1, v7, v3

    sget-object v1, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->FOREIGN_CSV_TEXT:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    aput-object v1, v7, v4

    sget-object v1, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->INVALID_UPPER_BOUND:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    aput-object v1, v7, v5

    aput-object v0, v7, v6

    sput-object v7, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->$VALUES:[Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    new-instance v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType$1;

    invoke-direct {v0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType$1;-><init>()V

    sput-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->internalValueMap:Lc/a/e/d0$d;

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

    iput p3, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->INVALID_UPPER_BOUND:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->FOREIGN_CSV_TEXT:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->FOREIGN_RECORDIO:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->RECORDIO:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->UNKNOWN:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    return-object p0
.end method

.method public static internalGetValueMap()Lc/a/e/d0$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/e/d0$d<",
            "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->internalValueMap:Lc/a/e/d0$d;

    return-object v0
.end method

.method public static internalGetVerifier()Lc/a/e/d0$e;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType$InputTypeVerifier;->INSTANCE:Lc/a/e/d0$e;

    return-object v0
.end method

.method public static valueOf(I)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->forNumber(I)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;
    .locals 1

    const-class v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    return-object p0
.end method

.method public static values()[Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->$VALUES:[Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    invoke-virtual {v0}, [Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->UNRECOGNIZED:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->value:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
