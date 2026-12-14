.class public final Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
.super Lc/a/e/b0;
.source ""

# interfaces
.implements Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/proto/CalculatorProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InputCollection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;,
        Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/e/b0<",
        "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;",
        "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;",
        ">;",
        "Lcom/google/mediapipe/proto/CalculatorProto$InputCollectionOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

.field public static final EXTERNAL_INPUT_NAME_FIELD_NUMBER:I = 0x3ea

.field public static final FILE_NAME_FIELD_NUMBER:I = 0x4

.field public static final INPUT_TYPE_FIELD_NUMBER:I = 0x3

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lc/a/e/d1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/d1<",
            "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;",
            ">;"
        }
    .end annotation
.end field

.field public static final SIDE_PACKET_NAME_FIELD_NUMBER:I = 0x2


# instance fields
.field private externalInputName_:Lc/a/e/d0$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/d0$i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fileName_:Ljava/lang/String;

.field private inputType_:I

.field private name_:Ljava/lang/String;

.field private sidePacketName_:Lc/a/e/d0$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/d0$i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-direct {v0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;-><init>()V

    sput-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    const-class v1, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v1, v0}, Lc/a/e/b0;->registerDefaultInstance(Ljava/lang/Class;Lc/a/e/b0;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/a/e/b0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->name_:Ljava/lang/String;

    invoke-static {}, Lc/a/e/b0;->emptyProtobufList()Lc/a/e/d0$i;

    move-result-object v1

    iput-object v1, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    invoke-static {}, Lc/a/e/b0;->emptyProtobufList()Lc/a/e/d0$i;

    move-result-object v1

    iput-object v1, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->fileName_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$1100()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->setName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->clearName()V

    return-void
.end method

.method static synthetic access$1400(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Lc/a/e/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->setNameBytes(Lc/a/e/k;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->setSidePacketName(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$1600(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->addSidePacketName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->addAllSidePacketName(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic access$1800(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->clearSidePacketName()V

    return-void
.end method

.method static synthetic access$1900(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Lc/a/e/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->addSidePacketNameBytes(Lc/a/e/k;)V

    return-void
.end method

.method static synthetic access$2000(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->setExternalInputName(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$2100(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->addExternalInputName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2200(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->addAllExternalInputName(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic access$2300(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->clearExternalInputName()V

    return-void
.end method

.method static synthetic access$2400(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Lc/a/e/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->addExternalInputNameBytes(Lc/a/e/k;)V

    return-void
.end method

.method static synthetic access$2500(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->setInputTypeValue(I)V

    return-void
.end method

.method static synthetic access$2600(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->setInputType(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;)V

    return-void
.end method

.method static synthetic access$2700(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->clearInputType()V

    return-void
.end method

.method static synthetic access$2800(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->setFileName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2900(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->clearFileName()V

    return-void
.end method

.method static synthetic access$3000(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;Lc/a/e/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->setFileNameBytes(Lc/a/e/k;)V

    return-void
.end method

.method private addAllExternalInputName(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->ensureExternalInputNameIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    invoke-static {p1, p0}, Lc/a/e/a;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllSidePacketName(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->ensureSidePacketNameIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    invoke-static {p1, p0}, Lc/a/e/a;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addExternalInputName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->ensureExternalInputNameIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addExternalInputNameBytes(Lc/a/e/k;)V
    .locals 0

    invoke-static {p1}, Lc/a/e/a;->checkByteStringIsUtf8(Lc/a/e/k;)V

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->ensureExternalInputNameIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    invoke-virtual {p1}, Lc/a/e/k;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSidePacketName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->ensureSidePacketNameIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSidePacketNameBytes(Lc/a/e/k;)V
    .locals 0

    invoke-static {p1}, Lc/a/e/a;->checkByteStringIsUtf8(Lc/a/e/k;)V

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->ensureSidePacketNameIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    invoke-virtual {p1}, Lc/a/e/k;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearExternalInputName()V
    .locals 1

    invoke-static {}, Lc/a/e/b0;->emptyProtobufList()Lc/a/e/d0$i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    return-void
.end method

.method private clearFileName()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getDefaultInstance()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->fileName_:Ljava/lang/String;

    return-void
.end method

.method private clearInputType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->inputType_:I

    return-void
.end method

.method private clearName()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getDefaultInstance()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearSidePacketName()V
    .locals 1

    invoke-static {}, Lc/a/e/b0;->emptyProtobufList()Lc/a/e/d0$i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    return-void
.end method

.method private ensureExternalInputNameIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    invoke-interface {v0}, Lc/a/e/d0$i;->j()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lc/a/e/b0;->mutableCopy(Lc/a/e/d0$i;)Lc/a/e/d0$i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    :cond_0
    return-void
.end method

.method private ensureSidePacketNameIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    invoke-interface {v0}, Lc/a/e/d0$i;->j()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lc/a/e/b0;->mutableCopy(Lc/a/e/d0$i;)Lc/a/e/d0$i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {v0}, Lc/a/e/b0;->createBuilder()Lc/a/e/b0$a;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {v0, p0}, Lc/a/e/b0;->createBuilder(Lc/a/e/b0;)Lc/a/e/b0$a;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseDelimitedFrom(Lc/a/e/b0;Ljava/io/InputStream;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lc/a/e/s;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseDelimitedFrom(Lc/a/e/b0;Ljava/io/InputStream;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parseFrom(Lc/a/e/k;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Lc/a/e/k;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parseFrom(Lc/a/e/k;Lc/a/e/s;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Lc/a/e/k;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parseFrom(Lc/a/e/l;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Lc/a/e/l;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parseFrom(Lc/a/e/l;Lc/a/e/s;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Ljava/io/InputStream;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lc/a/e/s;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Ljava/io/InputStream;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Ljava/nio/ByteBuffer;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lc/a/e/s;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Ljava/nio/ByteBuffer;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;[B)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parseFrom([BLc/a/e/s;)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;[BLc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0
.end method

.method public static parser()Lc/a/e/d1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/e/d1<",
            "Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-virtual {v0}, Lc/a/e/b0;->getParserForType()Lc/a/e/d1;

    move-result-object v0

    return-object v0
.end method

.method private setExternalInputName(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->ensureExternalInputNameIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setFileName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->fileName_:Ljava/lang/String;

    return-void
.end method

.method private setFileNameBytes(Lc/a/e/k;)V
    .locals 0

    invoke-static {p1}, Lc/a/e/a;->checkByteStringIsUtf8(Lc/a/e/k;)V

    invoke-virtual {p1}, Lc/a/e/k;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->fileName_:Ljava/lang/String;

    return-void
.end method

.method private setInputType(Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->inputType_:I

    return-void
.end method

.method private setInputTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->inputType_:I

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lc/a/e/k;)V
    .locals 0

    invoke-static {p1}, Lc/a/e/a;->checkByteStringIsUtf8(Lc/a/e/k;)V

    invoke-virtual {p1}, Lc/a/e/k;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->name_:Ljava/lang/String;

    return-void
.end method

.method private setSidePacketName(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->ensureSidePacketNameIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lc/a/e/b0$g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    const/4 p2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    return-object p2

    :pswitch_1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->PARSER:Lc/a/e/d1;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->PARSER:Lc/a/e/d1;

    if-nez p0, :cond_0

    new-instance p0, Lc/a/e/b0$b;

    sget-object p2, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-direct {p0, p2}, Lc/a/e/b0$b;-><init>(Lc/a/e/b0;)V

    sput-object p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->PARSER:Lc/a/e/d1;

    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    return-object p0

    :pswitch_4
    const/4 p0, 0x5

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "name_"

    aput-object p3, p0, p2

    const-string p2, "sidePacketName_"

    aput-object p2, p0, p1

    const/4 p1, 0x2

    const-string p2, "inputType_"

    aput-object p2, p0, p1

    const/4 p1, 0x3

    const-string p2, "fileName_"

    aput-object p2, p0, p1

    const/4 p1, 0x4

    const-string p2, "externalInputName_"

    aput-object p2, p0, p1

    sget-object p1, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u03ea\u0005\u0000\u0002\u0000\u0001\u0208\u0002\u021a\u0003\u000c\u0004\u0208\u03ea\u021a"

    invoke-static {p1, p2, p0}, Lc/a/e/b0;->newMessageInfo(Lc/a/e/u0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;

    invoke-direct {p0, p2}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$Builder;-><init>(Lcom/google/mediapipe/proto/CalculatorProto$1;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getExternalInputName(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getExternalInputNameBytes(I)Lc/a/e/k;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lc/a/e/k;->a(Ljava/lang/String;)Lc/a/e/k;

    move-result-object p0

    return-object p0
.end method

.method public getExternalInputNameCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    invoke-interface {p0}, Ljava/util/List;->size()I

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

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->externalInputName_:Lc/a/e/d0$i;

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->fileName_:Ljava/lang/String;

    return-object p0
.end method

.method public getFileNameBytes()Lc/a/e/k;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->fileName_:Ljava/lang/String;

    invoke-static {p0}, Lc/a/e/k;->a(Ljava/lang/String;)Lc/a/e/k;

    move-result-object p0

    return-object p0
.end method

.method public getInputType()Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->inputType_:I

    invoke-static {p0}, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->forNumber(I)Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;->UNRECOGNIZED:Lcom/google/mediapipe/proto/CalculatorProto$InputCollection$InputType;

    :cond_0
    return-object p0
.end method

.method public getInputTypeValue()I
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->inputType_:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lc/a/e/k;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->name_:Ljava/lang/String;

    invoke-static {p0}, Lc/a/e/k;->a(Ljava/lang/String;)Lc/a/e/k;

    move-result-object p0

    return-object p0
.end method

.method public getSidePacketName(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getSidePacketNameBytes(I)Lc/a/e/k;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lc/a/e/k;->a(Ljava/lang/String;)Lc/a/e/k;

    move-result-object p0

    return-object p0
.end method

.method public getSidePacketNameCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    invoke-interface {p0}, Ljava/util/List;->size()I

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

    iget-object p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$InputCollection;->sidePacketName_:Lc/a/e/d0$i;

    return-object p0
.end method
