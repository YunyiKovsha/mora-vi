.class public final Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
.super Lc/a/e/b0$a;
.source ""

# interfaces
.implements Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/e/b0$a<",
        "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;",
        "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;",
        ">;",
        "Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$1100()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/a/e/b0$a;-><init>(Lc/a/e/b0;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/mediapipe/proto/CalculatorProto$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllExternalInputName(Ljava/lang/Iterable;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$2200(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSidePacketName(Ljava/lang/Iterable;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$1700(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addExternalInputName(Ljava/lang/String;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$2100(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/String;)V

    return-object p0
.end method

.method public addExternalInputNameBytes(Lc/a/e/k;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$2400(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Lc/a/e/k;)V

    return-object p0
.end method

.method public addSidePacketName(Ljava/lang/String;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$1600(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSidePacketNameBytes(Lc/a/e/k;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$1900(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Lc/a/e/k;)V

    return-object p0
.end method

.method public clearExternalInputName()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$2300(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V

    return-object p0
.end method

.method public clearFileName()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$2900(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V

    return-object p0
.end method

.method public clearInputType()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$2700(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V

    return-object p0
.end method

.method public clearName()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$1300(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V

    return-object p0
.end method

.method public clearSidePacketName()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$1800(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V

    return-object p0
.end method

.method public getExternalInputName(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getExternalInputName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExternalInputNameBytes(I)Lc/a/e/k;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getExternalInputNameBytes(I)Lc/a/e/k;

    move-result-object p0

    return-object p0
.end method

.method public getExternalInputNameCount()I
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getExternalInputNameCount()I

    move-result p0

    return p0
.end method

.method public getExternalInputNameList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getExternalInputNameList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getFileName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFileNameBytes()Lc/a/e/k;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getFileNameBytes()Lc/a/e/k;

    move-result-object p0

    return-object p0
.end method

.method public getInputType()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getInputType()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    move-result-object p0

    return-object p0
.end method

.method public getInputTypeValue()I
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getInputTypeValue()I

    move-result p0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lc/a/e/k;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getNameBytes()Lc/a/e/k;

    move-result-object p0

    return-object p0
.end method

.method public getSidePacketName(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getSidePacketName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSidePacketNameBytes(I)Lc/a/e/k;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getSidePacketNameBytes(I)Lc/a/e/k;

    move-result-object p0

    return-object p0
.end method

.method public getSidePacketNameCount()I
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getSidePacketNameCount()I

    move-result p0

    return p0
.end method

.method public getSidePacketNameList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getSidePacketNameList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setExternalInputName(ILjava/lang/String;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$2000(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;ILjava/lang/String;)V

    return-object p0
.end method

.method public setFileName(Ljava/lang/String;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$2800(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFileNameBytes(Lc/a/e/k;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$3000(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Lc/a/e/k;)V

    return-object p0
.end method

.method public setInputType(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$2600(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;)V

    return-object p0
.end method

.method public setInputTypeValue(I)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$2500(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;I)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$1200(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lc/a/e/k;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$1400(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Lc/a/e/k;)V

    return-object p0
.end method

.method public setSidePacketName(ILjava/lang/String;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->access$1500(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;ILjava/lang/String;)V

    return-object p0
.end method
