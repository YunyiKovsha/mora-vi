.class public final La/c/a/x2;
.super La/c/a/w2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/x2$b;,
        La/c/a/x2$c;
    }
.end annotation


# static fields
.field private static final A:[S

.field public static final y:La/c/a/x2$c;

.field private static final z:[I


# instance fields
.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private n:Landroid/os/HandlerThread;

.field private o:Landroid/os/HandlerThread;

.field p:Landroid/media/MediaCodec;

.field private q:Landroid/media/MediaCodec;

.field r:Landroid/view/Surface;

.field private s:Landroid/media/AudioRecord;

.field private t:Z

.field private u:I

.field private v:I

.field private w:I

.field private x:La/c/a/a3/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/c/a/x2$c;

    invoke-direct {v0}, La/c/a/x2$c;-><init>()V

    sput-object v0, La/c/a/x2;->y:La/c/a/x2$c;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, La/c/a/x2;->z:[I

    const/4 v0, 0x3

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, La/c/a/x2;->A:[S

    return-void

    :array_0
    .array-data 4
        0x8
        0x6
        0x5
        0x4
    .end array-data

    :array_1
    .array-data 2
        0x2s
        0x3s
        0x4s
    .end array-data
.end method

.method private a(La/c/a/a3/r1;)Landroid/media/AudioRecord;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "VideoCapture"

    sget-object v3, La/c/a/x2;->A:[S

    array-length v4, v3

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-short v0, v3, v5

    iget v6, v1, La/c/a/x2;->u:I

    const/4 v12, 0x1

    if-ne v6, v12, :cond_0

    const/16 v6, 0x10

    goto :goto_1

    :cond_0
    const/16 v6, 0xc

    :goto_1
    move v13, v6

    invoke-virtual/range {p1 .. p1}, La/c/a/a3/r1;->i()I

    move-result v14

    :try_start_0
    iget v6, v1, La/c/a/x2;->v:I

    invoke-static {v6, v13, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v6

    if-gtz v6, :cond_1

    invoke-virtual/range {p1 .. p1}, La/c/a/a3/r1;->h()I

    move-result v6

    :cond_1
    move v15, v6

    new-instance v16, Landroid/media/AudioRecord;

    iget v8, v1, La/c/a/x2;->v:I

    mul-int/lit8 v11, v15, 0x2

    move-object/from16 v6, v16

    move v7, v14

    move v9, v13

    move v10, v0

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual/range {v16 .. v16}, Landroid/media/AudioRecord;->getState()I

    move-result v6

    if-ne v6, v12, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "source: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " audioSampleRate: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, La/c/a/x2;->v:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " channelConfig: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " audioFormat: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bufferSize: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, La/c/a/l2;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v16

    :catch_0
    move-exception v0

    const-string v6, "Exception, keep trying."

    invoke-static {v2, v6, v0}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private static a(La/c/a/a3/r1;Landroid/util/Size;)Landroid/media/MediaFormat;
    .locals 2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    const-string v1, "video/avc"

    invoke-static {v1, v0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v0, "color-format"

    const v1, 0x7f000789

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0}, La/c/a/a3/r1;->k()I

    move-result v0

    const-string v1, "bitrate"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0}, La/c/a/a3/r1;->m()I

    move-result v0

    const-string v1, "frame-rate"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0}, La/c/a/a3/r1;->l()I

    move-result p0

    const-string v0, "i-frame-interval"

    invoke-virtual {p1, v0, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object p1
.end method

.method private a(Landroid/util/Size;Ljava/lang/String;)V
    .locals 7

    sget-object v0, La/c/a/x2;->z:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v4}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v4}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v4

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget v6, v4, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    if-ne v5, v6, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget v6, v4, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    if-ne v5, v6, :cond_0

    iget p1, v4, Landroid/media/CamcorderProfile;->audioChannels:I

    iput p1, p0, La/c/a/x2;->u:I

    iget p1, v4, Landroid/media/CamcorderProfile;->audioSampleRate:I

    iput p1, p0, La/c/a/x2;->v:I

    iget p1, v4, Landroid/media/CamcorderProfile;->audioBitRate:I

    iput p1, p0, La/c/a/x2;->w:I

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object p1

    check-cast p1, La/c/a/a3/r1;

    invoke-virtual {p1}, La/c/a/a3/r1;->g()I

    move-result p2

    iput p2, p0, La/c/a/x2;->u:I

    invoke-virtual {p1}, La/c/a/a3/r1;->j()I

    move-result p2

    iput p2, p0, La/c/a/x2;->v:I

    invoke-virtual {p1}, La/c/a/a3/r1;->f()I

    move-result p1

    iput p1, p0, La/c/a/x2;->w:I

    :cond_2
    return-void
.end method

.method private a(Z)V
    .locals 3

    iget-object v0, p0, La/c/a/x2;->x:La/c/a/a3/n0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, La/c/a/x2;->p:Landroid/media/MediaCodec;

    invoke-virtual {v0}, La/c/a/a3/n0;->a()V

    iget-object v0, p0, La/c/a/x2;->x:La/c/a/a3/n0;

    invoke-virtual {v0}, La/c/a/a3/n0;->d()Lc/a/b/g/a/a;

    move-result-object v0

    new-instance v2, La/c/a/a1;

    invoke-direct {v2, p1, v1}, La/c/a/a1;-><init>(ZLandroid/media/MediaCodec;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object v0, p0, La/c/a/x2;->p:Landroid/media/MediaCodec;

    :cond_1
    iput-object v0, p0, La/c/a/x2;->r:Landroid/view/Surface;

    iput-object v0, p0, La/c/a/x2;->x:La/c/a/a3/n0;

    return-void
.end method

.method static synthetic a(ZLandroid/media/MediaCodec;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    :cond_0
    return-void
.end method

.method private x()Landroid/media/MediaFormat;
    .locals 3

    iget v0, p0, La/c/a/x2;->v:I

    iget v1, p0, La/c/a/x2;->u:I

    const-string v2, "audio/mp4a-latm"

    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "aac-profile"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p0, p0, La/c/a/x2;->w:I

    const-string v1, "bitrate"

    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method protected a(Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    iget-object v0, p0, La/c/a/x2;->r:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/c/a/x2;->p:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, La/c/a/x2;->p:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, La/c/a/x2;->q:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, La/c/a/x2;->q:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/c/a/x2;->a(Z)V

    :cond_0
    :try_start_0
    const-string v0, "video/avc"

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, La/c/a/x2;->p:Landroid/media/MediaCodec;

    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, La/c/a/x2;->q:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, La/c/a/w2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, La/c/a/x2;->a(Ljava/lang/String;Landroid/util/Size;)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to create MediaCodec due to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a(Ljava/lang/String;Landroid/util/Size;)V
    .locals 8

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object v0

    check-cast v0, La/c/a/a3/r1;

    iget-object v1, p0, La/c/a/x2;->p:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->reset()V

    iget-object v1, p0, La/c/a/x2;->p:Landroid/media/MediaCodec;

    invoke-static {v0, p2}, La/c/a/x2;->a(La/c/a/a3/r1;Landroid/util/Size;)Landroid/media/MediaFormat;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v1, p0, La/c/a/x2;->r:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0, v2}, La/c/a/x2;->a(Z)V

    :cond_0
    iget-object v1, p0, La/c/a/x2;->p:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, La/c/a/x2;->r:Landroid/view/Surface;

    invoke-static {v0}, La/c/a/a3/i1$b;->a(La/c/a/a3/p1;)La/c/a/a3/i1$b;

    move-result-object v5

    iget-object v6, p0, La/c/a/x2;->x:La/c/a/a3/n0;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, La/c/a/a3/n0;->a()V

    :cond_1
    new-instance v6, La/c/a/a3/y0;

    iget-object v7, p0, La/c/a/x2;->r:Landroid/view/Surface;

    invoke-direct {v6, v7}, La/c/a/a3/y0;-><init>(Landroid/view/Surface;)V

    iput-object v6, p0, La/c/a/x2;->x:La/c/a/a3/n0;

    invoke-virtual {v6}, La/c/a/a3/n0;->d()Lc/a/b/g/a/a;

    move-result-object v6

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, La/c/a/b1;

    invoke-direct {v7, v1}, La/c/a/b1;-><init>(Landroid/view/Surface;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v6, v7, v1}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, La/c/a/x2;->x:La/c/a/a3/n0;

    invoke-virtual {v5, v1}, La/c/a/a3/i1$b;->b(La/c/a/a3/n0;)V

    new-instance v1, La/c/a/x2$a;

    invoke-direct {v1, p0, p1, p2}, La/c/a/x2$a;-><init>(La/c/a/x2;Ljava/lang/String;Landroid/util/Size;)V

    invoke-virtual {v5, v1}, La/c/a/a3/i1$b;->a(La/c/a/a3/i1$c;)V

    invoke-virtual {v5}, La/c/a/a3/i1$b;->a()La/c/a/a3/i1;

    move-result-object v1

    invoke-virtual {p0, v1}, La/c/a/w2;->a(La/c/a/a3/i1;)V

    invoke-direct {p0, p2, p1}, La/c/a/x2;->a(Landroid/util/Size;Ljava/lang/String;)V

    iget-object p1, p0, La/c/a/x2;->q:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->reset()V

    iget-object p1, p0, La/c/a/x2;->q:Landroid/media/MediaCodec;

    invoke-direct {p0}, La/c/a/x2;->x()Landroid/media/MediaFormat;

    move-result-object p2

    invoke-virtual {p1, p2, v4, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, La/c/a/x2;->s:Landroid/media/AudioRecord;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    :cond_2
    invoke-direct {p0, v0}, La/c/a/x2;->a(La/c/a/a3/r1;)Landroid/media/AudioRecord;

    move-result-object p1

    iput-object p1, p0, La/c/a/x2;->s:Landroid/media/AudioRecord;

    if-nez p1, :cond_3

    const-string p1, "VideoCapture"

    const-string p2, "AudioRecord object cannot initialized correctly!"

    invoke-static {p1, p2}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-boolean v2, p0, La/c/a/x2;->t:Z

    return-void
.end method

.method public e()La/c/a/a3/p1$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/c/a/a3/p1$a<",
            "***>;"
        }
    .end annotation

    const-class p0, La/c/a/a3/r1;

    invoke-static {p0}, La/c/a/r1;->a(Ljava/lang/Class;)La/c/a/a3/p1;

    move-result-object p0

    check-cast p0, La/c/a/a3/r1;

    if-eqz p0, :cond_0

    invoke-static {p0}, La/c/a/x2$b;->a(La/c/a/a3/r1;)La/c/a/x2$b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public k()La/c/a/a3/p1$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/c/a/a3/p1$a<",
            "***>;"
        }
    .end annotation

    invoke-virtual {p0}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object p0

    check-cast p0, La/c/a/a3/r1;

    invoke-static {p0}, La/c/a/x2$b;->a(La/c/a/a3/r1;)La/c/a/x2$b;

    move-result-object p0

    return-object p0
.end method

.method public r()V
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraX-video encoding thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La/c/a/x2;->n:Landroid/os/HandlerThread;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraX-audio encoding thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La/c/a/x2;->o:Landroid/os/HandlerThread;

    iget-object v0, p0, La/c/a/x2;->n:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, La/c/a/x2;->n:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, La/c/a/x2;->o:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object p0, p0, La/c/a/x2;->o:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, La/c/a/x2;->n:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, La/c/a/x2;->o:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, La/c/a/x2;->q:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, La/c/a/x2;->q:Landroid/media/MediaCodec;

    :cond_0
    iget-object v0, p0, La/c/a/x2;->s:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    iput-object v1, p0, La/c/a/x2;->s:Landroid/media/AudioRecord;

    :cond_1
    iget-object v0, p0, La/c/a/x2;->r:Landroid/view/Surface;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La/c/a/x2;->a(Z)V

    :cond_2
    return-void
.end method

.method public v()V
    .locals 0

    invoke-virtual {p0}, La/c/a/x2;->w()V

    return-void
.end method

.method public w()V
    .locals 2

    const-string v0, "VideoCapture"

    const-string v1, "stopRecording"

    invoke-static {v0, v1}, La/c/a/l2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, La/c/a/w2;->n()V

    iget-object v0, p0, La/c/a/x2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, La/c/a/x2;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La/c/a/x2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
