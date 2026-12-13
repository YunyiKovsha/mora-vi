.class public final synthetic Lcom/google/mediapipe/solutioncore/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/google/mediapipe/framework/PacketListCallback;


# instance fields
.field private final synthetic a:Lcom/google/mediapipe/solutioncore/OutputHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/solutioncore/OutputHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/l;->a:Lcom/google/mediapipe/solutioncore/OutputHandler;

    return-void
.end method


# virtual methods
.method public final process(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/l;->a:Lcom/google/mediapipe/solutioncore/OutputHandler;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/solutioncore/OutputHandler;->run(Ljava/util/List;)V

    return-void
.end method
