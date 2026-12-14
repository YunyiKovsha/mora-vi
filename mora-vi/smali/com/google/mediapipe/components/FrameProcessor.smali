.class public Lcom/google/mediapipe/components/FrameProcessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/mediapipe/components/TextureFrameProcessor;
.implements Lcom/google/mediapipe/components/AudioDataProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/components/FrameProcessor$OnWillAddFrameListener;,
        Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;
    }
.end annotation


# static fields
.field private static final AUDIO_ENCODING:I = 0x2

.field private static final BYTES_PER_MONO_SAMPLE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "FrameProcessor"


# instance fields
.field private addFrameListener:Lcom/google/mediapipe/components/FrameProcessor$OnWillAddFrameListener;

.field private asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

.field private audioConsumers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/mediapipe/components/AudioDataConsumer;",
            ">;"
        }
    .end annotation
.end field

.field private audioInputStream:Ljava/lang/String;

.field private audioOutputStream:Ljava/lang/String;

.field private audioSampleRate:D

.field private mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

.field private numAudioChannels:I

.field private packetCreator:Lcom/google/mediapipe/framework/AndroidPacketCreator;

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private useImage:Z

.field private videoConsumers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/mediapipe/components/TextureFrameConsumer;",
            ">;"
        }
    .end annotation
.end field

.field private videoInputStream:Ljava/lang/String;

.field private videoInputStreamCpu:Ljava/lang/String;

.field private videoOutputStream:Ljava/lang/String;

.field private videoSurfaceOutput:Lcom/google/mediapipe/framework/SurfaceOutput;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoConsumers:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioConsumers:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->numAudioChannels:I

    iput-boolean v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->useImage:Z

    :try_start_0
    invoke-direct {p0, p1, p4}, Lcom/google/mediapipe/components/FrameProcessor;->initializeGraphAndPacketCreator(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p5, p6}, Lcom/google/mediapipe/components/FrameProcessor;->addVideoStreams(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "FrameProcessor"

    const-string p2, "MediaPipe error: "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoConsumers:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioConsumers:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->numAudioChannels:I

    iput-boolean v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->useImage:Z

    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/components/FrameProcessor;->initializeGraphAndPacketCreator(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/mediapipe/proto/CalculatorProto$CalculatorGraphConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoConsumers:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioConsumers:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->numAudioChannels:I

    iput-boolean v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->useImage:Z

    invoke-direct {p0, p1}, Lcom/google/mediapipe/components/FrameProcessor;->initializeGraphAndPacketCreator(Lcom/google/mediapipe/proto/CalculatorProto$CalculatorGraphConfig;)V

    return-void
.end method

.method static synthetic a(Landroid/os/Handler;Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;Ljava/lang/RuntimeException;)V
    .locals 1

    new-instance v0, Lcom/google/mediapipe/components/k;

    invoke-direct {v0, p1, p2}, Lcom/google/mediapipe/components/k;-><init>(Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;Ljava/lang/RuntimeException;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;->onError(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method static synthetic access$000(Lcom/google/mediapipe/components/FrameProcessor;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoConsumers:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/google/mediapipe/components/FrameProcessor;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioConsumers:Ljava/util/List;

    return-object p0
.end method

.method private initializeGraphAndPacketCreator(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/mediapipe/framework/Graph;

    invoke-direct {v0}, Lcom/google/mediapipe/framework/Graph;-><init>()V

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {p1, p2}, Lcom/google/mediapipe/framework/Graph;->loadBinaryGraph(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/mediapipe/framework/AndroidAssetUtil;->getAssetBytes(Landroid/content/res/AssetManager;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/mediapipe/framework/Graph;->loadBinaryGraph([B)V

    :goto_0
    new-instance p1, Lcom/google/mediapipe/framework/AndroidPacketCreator;

    iget-object p2, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-direct {p1, p2}, Lcom/google/mediapipe/framework/AndroidPacketCreator;-><init>(Lcom/google/mediapipe/framework/Graph;)V

    iput-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->packetCreator:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    return-void
.end method

.method private initializeGraphAndPacketCreator(Lcom/google/mediapipe/proto/CalculatorProto$CalculatorGraphConfig;)V
    .locals 1

    new-instance v0, Lcom/google/mediapipe/framework/Graph;

    invoke-direct {v0}, Lcom/google/mediapipe/framework/Graph;-><init>()V

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {v0, p1}, Lcom/google/mediapipe/framework/Graph;->loadBinaryGraph(Lcom/google/mediapipe/proto/CalculatorProto$CalculatorGraphConfig;)V

    new-instance p1, Lcom/google/mediapipe/framework/AndroidPacketCreator;

    iget-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-direct {p1, v0}, Lcom/google/mediapipe/framework/AndroidPacketCreator;-><init>(Lcom/google/mediapipe/framework/Graph;)V

    iput-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->packetCreator:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    return-void
.end method

.method private maybeAcceptNewFrame(J)Z
    .locals 0

    iget-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/mediapipe/components/FrameProcessor;->startGraph()V

    :cond_0
    return p2
.end method

.method private startGraph()V
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Graph;->startRunningGraph()V

    return-void
.end method


# virtual methods
.method public addAudioConsumer(Lcom/google/mediapipe/components/AudioDataConsumer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioConsumers:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioConsumers:Ljava/util/List;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addAudioStreams(Ljava/lang/String;Ljava/lang/String;IID)V
    .locals 0

    iput-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioInputStream:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioOutputStream:Ljava/lang/String;

    iput p3, p0, Lcom/google/mediapipe/components/FrameProcessor;->numAudioChannels:I

    iput-wide p5, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioSampleRate:D

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->packetCreator:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    invoke-virtual {p1, p3, p5, p6}, Lcom/google/mediapipe/framework/PacketCreator;->createTimeSeriesHeader(ID)Lcom/google/mediapipe/framework/Packet;

    move-result-object p1

    iget-object p2, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    iget-object p3, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioInputStream:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Lcom/google/mediapipe/framework/Graph;->setStreamHeader(Ljava/lang/String;Lcom/google/mediapipe/framework/Packet;)V

    :cond_0
    iget-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioOutputStream:Ljava/lang/String;

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    if-ne p4, p1, :cond_1

    const/16 p2, 0xc

    goto :goto_0

    :cond_1
    const/16 p2, 0x10

    :goto_0
    new-instance p3, Landroid/media/AudioFormat$Builder;

    invoke-direct {p3}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {p3, p1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    iget-wide p3, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioSampleRate:D

    double-to-int p3, p3

    invoke-virtual {p1, p3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1

    iget-object p2, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    iget-object p3, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioOutputStream:Ljava/lang/String;

    new-instance p4, Lcom/google/mediapipe/components/FrameProcessor$2;

    invoke-direct {p4, p0, p1}, Lcom/google/mediapipe/components/FrameProcessor$2;-><init>(Lcom/google/mediapipe/components/FrameProcessor;Landroid/media/AudioFormat;)V

    invoke-virtual {p2, p3, p4}, Lcom/google/mediapipe/framework/Graph;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    :cond_2
    return-void
.end method

.method public addConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoConsumers:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoConsumers:Ljava/util/List;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {p0, p1, p2}, Lcom/google/mediapipe/framework/Graph;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    return-void
.end method

.method public addVideoStreams(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoInputStream:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoOutputStream:Ljava/lang/String;

    iget-object p3, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {p3, p1, p2}, Lcom/google/mediapipe/framework/Graph;->setParentGlContext(J)V

    iget-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoOutputStream:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    new-instance p3, Lcom/google/mediapipe/components/FrameProcessor$1;

    invoke-direct {p3, p0}, Lcom/google/mediapipe/components/FrameProcessor$1;-><init>(Lcom/google/mediapipe/components/FrameProcessor;)V

    invoke-virtual {p2, p1, p3}, Lcom/google/mediapipe/framework/Graph;->addPacketCallback(Ljava/lang/String;Lcom/google/mediapipe/framework/PacketCallback;)V

    iget-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    iget-object p2, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoOutputStream:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/mediapipe/framework/Graph;->addSurfaceOutput(Ljava/lang/String;)Lcom/google/mediapipe/framework/SurfaceOutput;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoSurfaceOutput:Lcom/google/mediapipe/framework/SurfaceOutput;

    :cond_0
    return-void
.end method

.method public close()V
    .locals 4

    const-string v0, "Mediapipe error: "

    const-string v1, "FrameProcessor"

    iget-object v2, p0, Lcom/google/mediapipe/components/FrameProcessor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {v2}, Lcom/google/mediapipe/framework/Graph;->closeAllPacketSources()V

    iget-object v2, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {v2}, Lcom/google/mediapipe/framework/Graph;->waitUntilGraphDone()V
    :try_end_0
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;->onError(Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Graph;->tearDown()V
    :try_end_1
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public getGraph()Lcom/google/mediapipe/framework/Graph;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    return-object p0
.end method

.method public getPacketCreator()Lcom/google/mediapipe/framework/AndroidPacketCreator;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->packetCreator:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    return-object p0
.end method

.method public getVideoSurfaceOutput()Lcom/google/mediapipe/framework/SurfaceOutput;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoSurfaceOutput:Lcom/google/mediapipe/framework/SurfaceOutput;

    return-object p0
.end method

.method public onNewAudioData(Ljava/nio/ByteBuffer;JLandroid/media/AudioFormat;)V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/google/mediapipe/components/FrameProcessor;->startGraph()V

    :cond_0
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v1

    iget v2, p0, Lcom/google/mediapipe/components/FrameProcessor;->numAudioChannels:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "FrameProcessor"

    if-ne v1, v2, :cond_3

    :try_start_1
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v1

    int-to-double v1, v1

    iget-wide v4, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioSampleRate:D

    cmpl-double v1, v1, v4

    if-nez v1, :cond_3

    invoke-virtual {p4}, Landroid/media/AudioFormat;->getEncoding()I

    move-result p4

    const/4 v1, 0x2

    if-eq p4, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p4, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioInputStream:Ljava/lang/String;

    invoke-static {p4}, Lc/a/b/a/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p4

    div-int/2addr p4, v1

    iget v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->numAudioChannels:I

    div-int/2addr p4, v1

    iget-object v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->packetCreator:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    iget v2, p0, Lcom/google/mediapipe/components/FrameProcessor;->numAudioChannels:I

    invoke-virtual {v1, p1, v2, p4}, Lcom/google/mediapipe/framework/PacketCreator;->createAudioPacket(Ljava/nio/ByteBuffer;II)Lcom/google/mediapipe/framework/Packet;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p4, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    iget-object v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioInputStream:Ljava/lang/String;

    invoke-virtual {p4, v1, p1, p2, p3}, Lcom/google/mediapipe/framework/Graph;->addConsumablePacketToInputStream(Ljava/lang/String;Lcom/google/mediapipe/framework/Packet;J)V
    :try_end_2
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto :goto_4

    :catch_0
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p2

    :try_start_3
    iget-object p3, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    if-nez p3, :cond_2

    const-string p3, "Mediapipe error: "

    invoke-static {v3, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_2
    throw p2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_1
    :try_start_4
    const-string p1, "Producer\'s AudioFormat doesn\'t match FrameProcessor\'s AudioFormat"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p1

    :goto_2
    :try_start_5
    iget-object p2, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    invoke-interface {p0, p1}, Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;->onError(Ljava/lang/RuntimeException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {v0}, Lcom/google/mediapipe/framework/Packet;->release()V

    :cond_4
    return-void

    :cond_5
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/mediapipe/framework/Packet;->release()V

    :cond_6
    throw p0
.end method

.method public onNewFrame(Landroid/graphics/Bitmap;J)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/google/mediapipe/components/FrameProcessor;->maybeAcceptNewFrame(J)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->addFrameListener:Lcom/google/mediapipe/components/FrameProcessor$OnWillAddFrameListener;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->addFrameListener:Lcom/google/mediapipe/components/FrameProcessor$OnWillAddFrameListener;

    invoke-interface {v1, p2, p3}, Lcom/google/mediapipe/components/FrameProcessor$OnWillAddFrameListener;->onWillAddFrame(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/mediapipe/components/FrameProcessor;->getPacketCreator()Lcom/google/mediapipe/framework/AndroidPacketCreator;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/mediapipe/framework/AndroidPacketCreator;->createRgbImageFrame(Landroid/graphics/Bitmap;)Lcom/google/mediapipe/framework/Packet;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    iget-object v2, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoInputStreamCpu:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, p2, p3}, Lcom/google/mediapipe/framework/Graph;->addConsumablePacketToInputStream(Ljava/lang/String;Lcom/google/mediapipe/framework/Packet;J)V
    :try_end_1
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto :goto_3

    :catch_0
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    goto :goto_1

    :catch_1
    move-exception p2

    :try_start_2
    iget-object p3, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    if-nez p3, :cond_2

    const-string p3, "FrameProcessor"

    const-string v0, "Mediapipe error: "

    invoke-static {p3, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    throw p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    :try_start_3
    iget-object p2, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    invoke-interface {p0, p1}, Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;->onError(Ljava/lang/RuntimeException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v0}, Lcom/google/mediapipe/framework/Packet;->release()V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/mediapipe/framework/Packet;->release()V

    :cond_5
    throw p0
.end method

.method public onNewFrame(Lcom/google/mediapipe/framework/TextureFrame;)V
    .locals 10

    const-string v0, "FrameProcessor"

    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->getTimestamp()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    :try_start_0
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Input tex: %d width: %d height: %d"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->getTextureName()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x1

    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->getWidth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->getTimestamp()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/google/mediapipe/components/FrameProcessor;->maybeAcceptNewFrame(J)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->release()V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    iget-object v4, p0, Lcom/google/mediapipe/components/FrameProcessor;->addFrameListener:Lcom/google/mediapipe/components/FrameProcessor$OnWillAddFrameListener;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/google/mediapipe/components/FrameProcessor;->addFrameListener:Lcom/google/mediapipe/components/FrameProcessor$OnWillAddFrameListener;

    invoke-interface {v4, v1, v2}, Lcom/google/mediapipe/components/FrameProcessor$OnWillAddFrameListener;->onWillAddFrame(J)V

    :cond_3
    iget-boolean v4, p0, Lcom/google/mediapipe/components/FrameProcessor;->useImage:Z

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/mediapipe/components/FrameProcessor;->packetCreator:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    invoke-virtual {v4, p1}, Lcom/google/mediapipe/framework/PacketCreator;->createImage(Lcom/google/mediapipe/framework/TextureFrame;)Lcom/google/mediapipe/framework/Packet;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/google/mediapipe/components/FrameProcessor;->packetCreator:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    invoke-virtual {v4, p1}, Lcom/google/mediapipe/framework/PacketCreator;->createGpuBuffer(Lcom/google/mediapipe/framework/TextureFrame;)Lcom/google/mediapipe/framework/Packet;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iget-object v4, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    iget-object v5, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoInputStream:Ljava/lang/String;

    invoke-virtual {v4, v5, p1, v1, v2}, Lcom/google/mediapipe/framework/Graph;->addConsumablePacketToInputStream(Ljava/lang/String;Lcom/google/mediapipe/framework/Packet;J)V
    :try_end_2
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_3
    iget-object v2, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    if-nez v2, :cond_5

    const-string v2, "Mediapipe error: "

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, p1

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/google/mediapipe/framework/Packet;->release()V

    goto :goto_3

    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_2
    :try_start_5
    iget-object v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    invoke-interface {p0, v0}, Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;->onError(Ljava/lang/RuntimeException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/google/mediapipe/framework/Packet;->release()V

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->release()V

    :cond_7
    :goto_3
    return-void

    :cond_8
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/google/mediapipe/framework/Packet;->release()V

    :cond_9
    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->release()V

    :cond_a
    throw p0
.end method

.method public preheat()V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/mediapipe/components/FrameProcessor;->startGraph()V

    :cond_0
    return-void
.end method

.method public removeAudioConsumer(Lcom/google/mediapipe/components/AudioDataConsumer;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioConsumers:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioConsumers:Ljava/util/List;

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoConsumers:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    iput-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoConsumers:Ljava/util/List;

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setAsynchronousErrorListener(Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    return-void
.end method

.method public setAsynchronousErrorListener(Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;Landroid/os/Handler;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/mediapipe/components/l;

    invoke-direct {v0, p2, p1}, Lcom/google/mediapipe/components/l;-><init>(Landroid/os/Handler;Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/mediapipe/components/FrameProcessor;->setAsynchronousErrorListener(Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;)V

    return-void
.end method

.method public setAudioConsumer(Lcom/google/mediapipe/components/AudioDataConsumer;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Lcom/google/mediapipe/components/AudioDataConsumer;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->audioConsumers:Ljava/util/List;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setConsumer(Lcom/google/mediapipe/components/TextureFrameConsumer;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Lcom/google/mediapipe/components/TextureFrameConsumer;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoConsumers:Ljava/util/List;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setInputSidePackets(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/mediapipe/framework/Packet;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "setInputSidePackets must be called before the graph is started"

    invoke-static {v0, v1}, Lc/a/b/a/j;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/framework/Graph;->setInputSidePackets(Ljava/util/Map;)V

    return-void
.end method

.method public setOnWillAddFrameListener(Lcom/google/mediapipe/components/FrameProcessor$OnWillAddFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->addFrameListener:Lcom/google/mediapipe/components/FrameProcessor$OnWillAddFrameListener;

    return-void
.end method

.method public declared-synchronized setServiceObject(Lcom/google/mediapipe/framework/GraphService;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/mediapipe/framework/GraphService<",
            "TT;>;TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {v0, p1, p2}, Lcom/google/mediapipe/framework/Graph;->setServiceObject(Lcom/google/mediapipe/framework/GraphService;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setUseImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->useImage:Z

    return-void
.end method

.method public setVideoInputStreamCpu(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/mediapipe/components/FrameProcessor;->videoInputStreamCpu:Ljava/lang/String;

    return-void
.end method

.method public waitUntilIdle()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/mediapipe/components/FrameProcessor;->mediapipeGraph:Lcom/google/mediapipe/framework/Graph;

    invoke-virtual {v0}, Lcom/google/mediapipe/framework/Graph;->waitUntilGraphIdle()V
    :try_end_0
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/mediapipe/components/FrameProcessor;->asyncErrorListener:Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/google/mediapipe/components/FrameProcessor$ErrorListener;->onError(Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_0
    const-string p0, "FrameProcessor"

    const-string v1, "Mediapipe error: "

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
