.class public final Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;
.super Lc/a/e/b0$a;
.source ""

# interfaces
.implements Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/e/b0$a<",
        "Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;",
        "Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;",
        ">;",
        "Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSetOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->access$3200()Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/a/e/b0$a;-><init>(Lc/a/e/b0;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/mediapipe/proto/CalculatorProto$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllInputCollection(Ljava/lang/Iterable;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;",
            ">;)",
            "Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->access$3600(Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addInputCollection(ILcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-virtual {p2}, Lc/a/e/b0$a;->build()Lc/a/e/b0;

    move-result-object p2

    check-cast p2, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->access$3500(Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;ILcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V

    return-object p0
.end method

.method public addInputCollection(ILcom/google/mediapipe/proto/CalculatorProto$InputCollection;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->access$3500(Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;ILcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V

    return-object p0
.end method

.method public addInputCollection(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-virtual {p1}, Lc/a/e/b0$a;->build()Lc/a/e/b0;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->access$3400(Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V

    return-object p0
.end method

.method public addInputCollection(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->access$3400(Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V

    return-object p0
.end method

.method public clearInputCollection()Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-static {v0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->access$3700(Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;)V

    return-object p0
.end method

.method public getInputCollection(I)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->getInputCollection(I)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    move-result-object p0

    return-object p0
.end method

.method public getInputCollectionCount()I
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->getInputCollectionCount()I

    move-result p0

    return p0
.end method

.method public getInputCollectionList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->getInputCollectionList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeInputCollection(I)Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->access$3800(Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;I)V

    return-object p0
.end method

.method public setInputCollection(ILcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-virtual {p2}, Lc/a/e/b0$a;->build()Lc/a/e/b0;

    move-result-object p2

    check-cast p2, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->access$3300(Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;ILcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V

    return-object p0
.end method

.method public setInputCollection(ILcom/google/mediapipe/proto/CalculatorProto$InputCollection;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;->access$3300(Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionSet;ILcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V

    return-object p0
.end method
