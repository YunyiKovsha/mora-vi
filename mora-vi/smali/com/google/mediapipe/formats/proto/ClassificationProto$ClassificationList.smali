.class public final Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
.super Lc/a/e/b0;
.source ""

# interfaces
.implements Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/formats/proto/ClassificationProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClassificationList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/e/b0<",
        "Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;",
        "Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList$Builder;",
        ">;",
        "Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationListOrBuilder;"
    }
.end annotation


# static fields
.field public static final CLASSIFICATION_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

.field private static volatile PARSER:Lc/a/e/d1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/d1<",
            "Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private classification_:Lc/a/e/d0$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/d0$i<",
            "Lcom/google/mediapipe/formats/proto/ClassificationProto$Classification;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-direct {v0}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;-><init>()V

    sput-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    const-class v1, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v1, v0}, Lc/a/e/b0;->registerDefaultInstance(Ljava/lang/Class;Lc/a/e/b0;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/a/e/b0;-><init>()V

    invoke-static {}, Lc/a/e/b0;->emptyProtobufList()Lc/a/e/d0$i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    return-void
.end method

.method static synthetic access$1200()Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;ILcom/google/mediapipe/formats/proto/ClassificationProto$Classification;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->setClassification(ILcom/google/mediapipe/formats/proto/ClassificationProto$Classification;)V

    return-void
.end method

.method static synthetic access$1400(Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;Lcom/google/mediapipe/formats/proto/ClassificationProto$Classification;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->addClassification(Lcom/google/mediapipe/formats/proto/ClassificationProto$Classification;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;ILcom/google/mediapipe/formats/proto/ClassificationProto$Classification;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->addClassification(ILcom/google/mediapipe/formats/proto/ClassificationProto$Classification;)V

    return-void
.end method

.method static synthetic access$1600(Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->addAllClassification(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->clearClassification()V

    return-void
.end method

.method static synthetic access$1800(Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->removeClassification(I)V

    return-void
.end method

.method private addAllClassification(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/mediapipe/formats/proto/ClassificationProto$Classification;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->ensureClassificationIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    invoke-static {p1, p0}, Lc/a/e/a;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addClassification(ILcom/google/mediapipe/formats/proto/ClassificationProto$Classification;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->ensureClassificationIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addClassification(Lcom/google/mediapipe/formats/proto/ClassificationProto$Classification;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->ensureClassificationIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearClassification()V
    .locals 1

    invoke-static {}, Lc/a/e/b0;->emptyProtobufList()Lc/a/e/d0$i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    return-void
.end method

.method private ensureClassificationIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    invoke-interface {v0}, Lc/a/e/d0$i;->j()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lc/a/e/b0;->mutableCopy(Lc/a/e/d0$i;)Lc/a/e/d0$i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-virtual {v0}, Lc/a/e/b0;->createBuilder()Lc/a/e/b0$a;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-virtual {v0, p0}, Lc/a/e/b0;->createBuilder(Lc/a/e/b0;)Lc/a/e/b0$a;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseDelimitedFrom(Lc/a/e/b0;Ljava/io/InputStream;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lc/a/e/s;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseDelimitedFrom(Lc/a/e/b0;Ljava/io/InputStream;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parseFrom(Lc/a/e/k;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Lc/a/e/k;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parseFrom(Lc/a/e/k;Lc/a/e/s;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Lc/a/e/k;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parseFrom(Lc/a/e/l;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Lc/a/e/l;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parseFrom(Lc/a/e/l;Lc/a/e/s;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Ljava/io/InputStream;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lc/a/e/s;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Ljava/io/InputStream;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Ljava/nio/ByteBuffer;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lc/a/e/s;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Ljava/nio/ByteBuffer;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;[B)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parseFrom([BLc/a/e/s;)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-static {v0, p0, p1}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;[BLc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0
.end method

.method public static parser()Lc/a/e/d1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/e/d1<",
            "Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-virtual {v0}, Lc/a/e/b0;->getParserForType()Lc/a/e/d1;

    move-result-object v0

    return-object v0
.end method

.method private removeClassification(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->ensureClassificationIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setClassification(ILcom/google/mediapipe/formats/proto/ClassificationProto$Classification;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->ensureClassificationIsMutable()V

    iget-object p0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lc/a/e/b0$g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->PARSER:Lc/a/e/d1;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->PARSER:Lc/a/e/d1;

    if-nez p0, :cond_0

    new-instance p0, Lc/a/e/b0$b;

    sget-object p2, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-direct {p0, p2}, Lc/a/e/b0$b;-><init>(Lc/a/e/b0;)V

    sput-object p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->PARSER:Lc/a/e/d1;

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
    sget-object p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    return-object p0

    :pswitch_4
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "classification_"

    aput-object p3, p0, p2

    const-class p2, Lcom/google/mediapipe/formats/proto/ClassificationProto$Classification;

    aput-object p2, p0, p1

    sget-object p1, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    const-string p2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-static {p1, p2, p0}, Lc/a/e/b0;->newMessageInfo(Lc/a/e/u0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList$Builder;

    invoke-direct {p0, p2}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList$Builder;-><init>(Lcom/google/mediapipe/formats/proto/ClassificationProto$1;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;-><init>()V

    return-object p0

    nop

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

.method public getClassification(I)Lcom/google/mediapipe/formats/proto/ClassificationProto$Classification;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$Classification;

    return-object p0
.end method

.method public getClassificationCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getClassificationList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/mediapipe/formats/proto/ClassificationProto$Classification;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    return-object p0
.end method

.method public getClassificationOrBuilder(I)Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationOrBuilder;

    return-object p0
.end method

.method public getClassificationOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/mediapipe/formats/proto/ClassificationProto$ClassificationList;->classification_:Lc/a/e/d0$i;

    return-object p0
.end method
