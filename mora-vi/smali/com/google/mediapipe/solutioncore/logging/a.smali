.class public final synthetic Lcom/google/mediapipe/solutioncore/logging/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/e;


# static fields
.field public static final synthetic a:Lcom/google/mediapipe/solutioncore/logging/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/mediapipe/solutioncore/logging/a;

    invoke-direct {v0}, Lcom/google/mediapipe/solutioncore/logging/a;-><init>()V

    sput-object v0, Lcom/google/mediapipe/solutioncore/logging/a;->a:Lcom/google/mediapipe/solutioncore/logging/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$MediaPipeLogExtension;

    invoke-virtual {p1}, Lc/a/e/a;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
