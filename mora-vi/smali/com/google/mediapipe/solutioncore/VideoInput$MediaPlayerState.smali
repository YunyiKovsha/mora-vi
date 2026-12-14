.class final enum Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/solutioncore/VideoInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "MediaPlayerState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

.field public static final enum END:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

.field public static final enum IDLE:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

.field public static final enum PAUSED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

.field public static final enum PLAYBACK_COMPLETE:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

.field public static final enum PREPARED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

.field public static final enum PREPARING:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

.field public static final enum STARTED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

.field public static final enum STOPPED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    const/4 v1, 0x0

    const-string v2, "IDLE"

    invoke-direct {v0, v2, v1}, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->IDLE:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    new-instance v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    const/4 v2, 0x1

    const-string v3, "PREPARING"

    invoke-direct {v0, v3, v2}, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PREPARING:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    new-instance v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    const/4 v3, 0x2

    const-string v4, "PREPARED"

    invoke-direct {v0, v4, v3}, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PREPARED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    new-instance v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    const/4 v4, 0x3

    const-string v5, "STARTED"

    invoke-direct {v0, v5, v4}, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->STARTED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    new-instance v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    const/4 v5, 0x4

    const-string v6, "PAUSED"

    invoke-direct {v0, v6, v5}, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PAUSED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    new-instance v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    const/4 v6, 0x5

    const-string v7, "STOPPED"

    invoke-direct {v0, v7, v6}, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->STOPPED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    new-instance v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    const/4 v7, 0x6

    const-string v8, "PLAYBACK_COMPLETE"

    invoke-direct {v0, v8, v7}, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PLAYBACK_COMPLETE:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    new-instance v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    const/4 v8, 0x7

    const-string v9, "END"

    invoke-direct {v0, v9, v8}, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->END:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    const/16 v9, 0x8

    new-array v9, v9, [Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    sget-object v10, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->IDLE:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    aput-object v10, v9, v1

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PREPARING:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    aput-object v1, v9, v2

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PREPARED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    aput-object v1, v9, v3

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->STARTED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    aput-object v1, v9, v4

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PAUSED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    aput-object v1, v9, v5

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->STOPPED:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    aput-object v1, v9, v6

    sget-object v1, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->PLAYBACK_COMPLETE:Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    aput-object v1, v9, v7

    aput-object v0, v9, v8

    sput-object v9, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->$VALUES:[Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;
    .locals 1

    const-class v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    return-object p0
.end method

.method public static values()[Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->$VALUES:[Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    invoke-virtual {v0}, [Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/mediapipe/solutioncore/VideoInput$MediaPlayerState;

    return-object v0
.end method
