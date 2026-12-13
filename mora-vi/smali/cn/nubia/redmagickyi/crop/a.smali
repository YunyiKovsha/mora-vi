.class public Lcn/nubia/redmagickyi/crop/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/mediaeditor/editor/common/Generator;
.implements Lcn/nubia/mediaeditor/editor/common/OutputListener;
.implements Lcn/nubia/mediaeditor/editor/common/CodecListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/crop/a$c;,
        Lcn/nubia/redmagickyi/crop/a$b;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Object;

.field private a:Landroid/content/Context;

.field private b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

.field private c:Lcn/nubia/mediaeditor/codec/Encoder;

.field private d:Lcn/nubia/mediaeditor/codec/Decoder;

.field private e:Lcn/nubia/mediaeditor/codec/Encoder;

.field private f:Lcn/nubia/mediaeditor/codec/Decoder;

.field private g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

.field private h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

.field private i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

.field private j:Ljava/lang/String;

.field private k:J

.field private l:J

.field private m:J

.field private n:I

.field private o:Lcn/nubia/mediaeditor/editor/common/Generator$OnCompleteListener;

.field private p:Lcn/nubia/mediaeditor/editor/common/Generator$OnErrorListener;

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/lang/Thread;

.field private s:Ljava/lang/Thread;

.field private t:Ljava/lang/String;

.field private u:Lcn/nubia/mediaeditor/codec/CodecRender;

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Lcn/nubia/redmagickyi/crop/f;

.field private z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcn/nubia/redmagickyi/crop/f;)V
    .locals 4

    const-string v0, "AndroidVideoAddMedia"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->e:Lcn/nubia/mediaeditor/codec/Encoder;

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->f:Lcn/nubia/mediaeditor/codec/Decoder;

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->j:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcn/nubia/redmagickyi/crop/a;->k:J

    iput-wide v2, p0, Lcn/nubia/redmagickyi/crop/a;->l:J

    iput-wide v2, p0, Lcn/nubia/redmagickyi/crop/a;->m:J

    const/4 v2, 0x0

    iput v2, p0, Lcn/nubia/redmagickyi/crop/a;->n:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcn/nubia/redmagickyi/crop/a;->q:Ljava/util/ArrayList;

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->r:Ljava/lang/Thread;

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->s:Ljava/lang/Thread;

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->t:Ljava/lang/String;

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/crop/a;->v:Z

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/crop/a;->w:Z

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/crop/a;->x:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->z:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->A:Ljava/lang/Object;

    :try_start_0
    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/a;->t:Ljava/lang/String;

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    invoke-static {p2}, Lcn/nubia/redmagickyi/crop/k/b;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/crop/k/b$a;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/k/b;->d(Lcn/nubia/redmagickyi/crop/k/b$a;)Z

    move-result p2

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/k/b;->b(Lcn/nubia/redmagickyi/crop/k/b$a;)Z

    move-result p3

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/k/b;->e(Lcn/nubia/redmagickyi/crop/k/b$a;)Z

    move-result p1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/a;->w:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isQcom "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isMtk "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsTimeLapse"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/crop/a;->w:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " Build.Board "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    sget-object p1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    const-string p2, "mt"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/crop/a;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget p1, p1, Lcn/nubia/redmagickyi/crop/f;->g:I

    const/16 p2, 0x37

    if-ge p1, p2, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-boolean p1, p1, Lcn/nubia/redmagickyi/crop/f;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget p1, p1, Lcn/nubia/redmagickyi/crop/f;->k:I

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/a;->x:Z

    :cond_2
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/crop/a;->x:Z

    if-eqz p1, :cond_3

    const-string p1, "VideoEditorSource "

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcn/nubia/mediaeditor/local/VideoEditorSource;

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/a;->t:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcn/nubia/mediaeditor/local/VideoEditorSource;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/a;->h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lcn/nubia/redmagickyi/crop/a;->w:Z

    const-string p1, "VideoLocalSource "

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcn/nubia/mediaeditor/local/VideoLocalSource;

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/a;->t:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcn/nubia/mediaeditor/local/VideoLocalSource;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/a;->i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startms "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-wide p2, p2, Lcn/nubia/redmagickyi/crop/f;->a:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " endms "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-wide p2, p0, Lcn/nubia/redmagickyi/crop/f;->b:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Decoder;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->f:Lcn/nubia/mediaeditor/codec/Decoder;

    return-object p0
.end method

.method private a(Lcn/nubia/mediaeditor/codec/CodecRender;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcn/nubia/mediaeditor/codec/CodecRender;->setDecoder(Lcn/nubia/mediaeditor/codec/DataOutput;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/local/AudioLocalSource;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    return-object p0
.end method

.method private b(Lcn/nubia/mediaeditor/codec/CodecRender;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/mediaeditor/codec/Encoder;->setRender(Lcn/nubia/mediaeditor/codec/CodecRender;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/crop/a;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/a;->g()V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/crop/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Encoder;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/crop/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/crop/a;->v:Z

    return p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Decoder;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    return-object p0
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/mediaeditor/local/AudioLocalSource;->stop()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->f:Lcn/nubia/mediaeditor/codec/Decoder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/mediaeditor/codec/Decoder;->release()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->f:Lcn/nubia/mediaeditor/codec/Decoder;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->e:Lcn/nubia/mediaeditor/codec/Encoder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/nubia/mediaeditor/codec/Encoder;->release()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->e:Lcn/nubia/mediaeditor/codec/Encoder;

    :cond_2
    return-void
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/crop/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/crop/a;->x:Z

    return p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/redmagickyi/crop/f;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    return-object p0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/local/VideoEditorSource;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

    return-object p0
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/local/VideoLocalSource;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

    return-object p0
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Encoder;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->e:Lcn/nubia/mediaeditor/codec/Encoder;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    invoke-virtual {p0}, Lcn/nubia/mediaeditor/local/AudioLocalSource;->getFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcn/nubia/redmagickyi/crop/a;->k:J

    return-void
.end method

.method public a(Lcn/nubia/mediaeditor/editor/common/Generator$OnCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/a;->o:Lcn/nubia/mediaeditor/editor/common/Generator$OnCompleteListener;

    return-void
.end method

.method public a(Lcn/nubia/mediaeditor/editor/common/Generator$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/a;->p:Lcn/nubia/mediaeditor/editor/common/Generator$OnErrorListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "AndroidVideoAddMedia"

    const-string v1, "cancel editor "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/a;->v:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public b()Landroid/media/MediaFormat;
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/a;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/mediaeditor/local/VideoEditorSource;->getFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

    invoke-virtual {p0}, Lcn/nubia/mediaeditor/local/VideoLocalSource;->getFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/a;->j:Ljava/lang/String;

    new-instance p1, Lcn/nubia/mediaeditor/editor/MuxerWriter;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->j:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcn/nubia/mediaeditor/editor/MuxerWriter;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    return-void
.end method

.method public c()V
    .locals 10

    const v0, 0x7f0f0127

    :try_start_0
    new-instance v1, Lcn/nubia/mediaeditor/local/AudioLocalSource;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->t:Ljava/lang/String;

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v3, v3, Lcn/nubia/redmagickyi/crop/f;->m:I

    int-to-long v3, v3

    invoke-direct {v1, v2, v3, v4}, Lcn/nubia/mediaeditor/local/AudioLocalSource;-><init>(Ljava/lang/String;J)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Lcn/nubia/mediaeditor/local/AudioLocalSource;->setDataListener(Lcn/nubia/mediaeditor/editor/common/DecoderDataListener;Lcn/nubia/mediaeditor/editor/common/OutputListener;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v2, v2, Lcn/nubia/redmagickyi/crop/f;->o:I

    invoke-virtual {v1, v2}, Lcn/nubia/mediaeditor/local/AudioLocalSource;->setAudioMode(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v2, v2, Lcn/nubia/redmagickyi/crop/f;->n:I

    invoke-virtual {v1, v2}, Lcn/nubia/mediaeditor/local/AudioLocalSource;->setTrimType(I)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-wide v4, v1, Lcn/nubia/redmagickyi/crop/f;->a:J

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-wide v6, v1, Lcn/nubia/redmagickyi/crop/f;->b:J

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v1, v1, Lcn/nubia/redmagickyi/crop/f;->m:I

    int-to-long v8, v1

    invoke-virtual/range {v3 .. v9}, Lcn/nubia/mediaeditor/local/AudioLocalSource;->setAudioTrimParmas(JJJ)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v2, v2, Lcn/nubia/redmagickyi/crop/f;->l:I

    invoke-virtual {v1, v2}, Lcn/nubia/mediaeditor/local/AudioLocalSource;->setSampleRate(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/a;->a()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcn/nubia/redmagickyi/crop/a;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcn/nubia/redmagickyi/crop/a;->n:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/a;->g()V

    new-instance v2, Lcn/nubia/redmagickyi/crop/k/f;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->a:Landroid/content/Context;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/crop/k/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/crop/k/f;->a(I)V

    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/a;->g()V

    new-instance v2, Lcn/nubia/redmagickyi/crop/k/f;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->a:Landroid/content/Context;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/crop/k/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/crop/k/f;->a(I)V

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public d()V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "video/hevc"

    const-string v2, "mt"

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcn/nubia/redmagickyi/crop/a;->b()Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "frame-rate"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->t:Ljava/lang/String;

    invoke-static {v5}, Lcn/nubia/redmagickyi/crop/k/b;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/crop/k/b$a;

    move-result-object v5

    invoke-static {v5}, Lcn/nubia/redmagickyi/crop/k/b;->d(Lcn/nubia/redmagickyi/crop/k/b$a;)Z

    move-result v5

    const-string v6, "color-format"

    const/16 v7, 0x15

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v6, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "AndroidVideoAddMedia"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    :try_start_1
    iget-object v6, v0, Lcn/nubia/redmagickyi/crop/a;->t:Ljava/lang/String;

    invoke-static {v6}, Lcn/nubia/redmagickyi/crop/k/b;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/crop/k/b$a;

    move-result-object v6

    invoke-static {v6}, Lcn/nubia/redmagickyi/crop/k/b;->a(Lcn/nubia/redmagickyi/crop/k/b$a;)Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v11, " isMtkHigh "

    invoke-static {v8, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v9

    :goto_0
    invoke-static {v6}, Lcn/nubia/redmagickyi/crop/k/b;->c(Lcn/nubia/redmagickyi/crop/k/b$a;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, " isMtkSlow "

    invoke-static {v8, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v6, v10

    goto :goto_1

    :cond_1
    move v6, v9

    move v13, v10

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_1
    move v11, v6

    move v13, v11

    :goto_2
    new-instance v12, Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-direct {v12, v3}, Lcn/nubia/mediaeditor/codec/Decoder;-><init>(Landroid/media/MediaFormat;)V

    iput-object v12, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, " mInfo.isAreaCrop "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-boolean v14, v14, Lcn/nubia/redmagickyi/crop/f;->d:Z

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, " mInfo.mAdjustRotation= "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v14, v14, Lcn/nubia/redmagickyi/crop/f;->k:I

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v5, :cond_4

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->b()Ljava/lang/String;

    move-result-object v5

    const-string v12, "659"

    if-ne v5, v12, :cond_3

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v5, v9}, Lcn/nubia/mediaeditor/codec/Decoder;->setAlignmentFlag(Z)V

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v5, v10}, Lcn/nubia/mediaeditor/codec/Decoder;->setAlignmentFlag(Z)V

    :goto_4
    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-boolean v5, v5, Lcn/nubia/redmagickyi/crop/f;->d:Z

    if-eqz v5, :cond_9

    iget-object v12, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v5, v5, Lcn/nubia/redmagickyi/crop/f;->j:I

    iget-object v14, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-boolean v14, v14, Lcn/nubia/redmagickyi/crop/f;->d:Z

    iget-object v15, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-object v15, v15, Lcn/nubia/redmagickyi/crop/f;->w:Landroid/graphics/RectF;

    iget-object v9, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v9, v9, Lcn/nubia/redmagickyi/crop/f;->k:I

    move/from16 v16, v14

    const/16 v7, 0x5a

    move v14, v5

    move-object v5, v15

    const/16 v10, 0x10e

    move/from16 v15, v16

    move-object/from16 v16, v5

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, Lcn/nubia/mediaeditor/codec/Decoder;->prepareVideoTrim(IIZLandroid/graphics/RectF;I)V

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v5}, Lcn/nubia/mediaeditor/codec/Decoder;->getCropWidth()I

    move-result v5

    const/16 v9, 0xa0

    if-lt v5, v9, :cond_8

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v5}, Lcn/nubia/mediaeditor/codec/Decoder;->getCropHeight()I

    move-result v5

    if-ge v5, v9, :cond_5

    goto :goto_7

    :cond_5
    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v5, v5, Lcn/nubia/redmagickyi/crop/f;->k:I

    if-eq v5, v7, :cond_7

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v5, v5, Lcn/nubia/redmagickyi/crop/f;->k:I

    if-ne v5, v10, :cond_6

    goto :goto_6

    :cond_6
    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-object v7, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v7}, Lcn/nubia/mediaeditor/codec/Decoder;->getCropWidth()I

    move-result v7

    iput v7, v5, Lcn/nubia/redmagickyi/crop/f;->t:I

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-object v7, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v7}, Lcn/nubia/mediaeditor/codec/Decoder;->getCropHeight()I

    move-result v7

    :goto_5
    iput v7, v5, Lcn/nubia/redmagickyi/crop/f;->u:I

    goto/16 :goto_9

    :cond_7
    :goto_6
    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-object v7, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v7}, Lcn/nubia/mediaeditor/codec/Decoder;->getCropHeight()I

    move-result v7

    iput v7, v5, Lcn/nubia/redmagickyi/crop/f;->t:I

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-object v7, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v7}, Lcn/nubia/mediaeditor/codec/Decoder;->getCropWidth()I

    move-result v7

    goto :goto_5

    :cond_8
    :goto_7
    const-string v1, " video size too small"

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/a;->p:Lcn/nubia/mediaeditor/editor/common/Generator$OnErrorListener;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcn/nubia/mediaeditor/editor/common/Generator$OnErrorListener;->onError(I)V

    return-void

    :cond_9
    const/16 v7, 0x5a

    const/16 v10, 0x10e

    iget-object v12, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v14, v5, Lcn/nubia/redmagickyi/crop/f;->j:I

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-boolean v15, v5, Lcn/nubia/redmagickyi/crop/f;->d:Z

    const/16 v16, 0x0

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v5, v5, Lcn/nubia/redmagickyi/crop/f;->k:I

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Lcn/nubia/mediaeditor/codec/Decoder;->prepareVideoTrim(IIZLandroid/graphics/RectF;I)V

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v5, v5, Lcn/nubia/redmagickyi/crop/f;->k:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, "width"

    const-string v9, "height"

    if-eq v5, v7, :cond_b

    :try_start_2
    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v5, v5, Lcn/nubia/redmagickyi/crop/f;->k:I

    if-ne v5, v10, :cond_a

    goto :goto_8

    :cond_a
    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    invoke-virtual/range {p0 .. p0}, Lcn/nubia/redmagickyi/crop/a;->b()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iput v7, v5, Lcn/nubia/redmagickyi/crop/f;->t:I

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    invoke-virtual/range {p0 .. p0}, Lcn/nubia/redmagickyi/crop/a;->b()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    goto :goto_5

    :cond_b
    :goto_8
    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    invoke-virtual/range {p0 .. p0}, Lcn/nubia/redmagickyi/crop/a;->b()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iput v7, v5, Lcn/nubia/redmagickyi/crop/f;->t:I

    iget-object v5, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    invoke-virtual/range {p0 .. p0}, Lcn/nubia/redmagickyi/crop/a;->b()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    goto :goto_5

    :goto_9
    const-string v5, "mime"

    invoke-virtual {v3, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcn/nubia/mediaeditor/codec/VideoParams;

    invoke-direct {v5}, Lcn/nubia/mediaeditor/codec/VideoParams;-><init>()V

    iget-object v7, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v7, v7, Lcn/nubia/redmagickyi/crop/f;->g:I

    invoke-virtual {v5, v7}, Lcn/nubia/mediaeditor/codec/VideoParams;->setFps(I)V

    iget-object v7, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v7, v7, Lcn/nubia/redmagickyi/crop/f;->t:I

    iget-object v8, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v8, v8, Lcn/nubia/redmagickyi/crop/f;->u:I

    invoke-virtual {v5, v7, v8}, Lcn/nubia/mediaeditor/codec/VideoParams;->setSize(II)V

    iget-boolean v7, v0, Lcn/nubia/redmagickyi/crop/a;->w:Z

    if-nez v7, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v5, v1}, Lcn/nubia/mediaeditor/codec/VideoParams;->setMimeType(Ljava/lang/String;)V

    :cond_c
    const/16 v1, 0x15

    invoke-virtual {v5, v1}, Lcn/nubia/mediaeditor/codec/VideoParams;->setColorFormat(I)V

    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5, v6}, Lcn/nubia/mediaeditor/codec/VideoParams;->setMtkSlowFlag(Z)V

    invoke-virtual {v5, v11}, Lcn/nubia/mediaeditor/codec/VideoParams;->setMtkHighFlag(Z)V

    :cond_d
    invoke-virtual {v5, v11}, Lcn/nubia/mediaeditor/codec/VideoParams;->setMtkHighFlag(Z)V

    new-instance v1, Lcn/nubia/mediaeditor/codec/Encoder;

    invoke-direct {v1, v5}, Lcn/nubia/mediaeditor/codec/Encoder;-><init>(Lcn/nubia/mediaeditor/codec/VideoParams;)V

    iput-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcn/nubia/mediaeditor/codec/Encoder;->setEncoderEndFlag(Z)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    iget-object v2, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-wide v2, v2, Lcn/nubia/redmagickyi/crop/f;->v:J

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcn/nubia/mediaeditor/codec/Encoder;->setFrameInterval(J)V

    iget-boolean v1, v0, Lcn/nubia/redmagickyi/crop/a;->x:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

    iget-object v2, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v1, v2, v0, v0}, Lcn/nubia/mediaeditor/local/VideoEditorSource;->setDataListener(Lcn/nubia/mediaeditor/editor/common/DecoderDataListener;Lcn/nubia/mediaeditor/editor/common/OutputListener;Lcn/nubia/mediaeditor/editor/common/CodecListener;)V

    iget-object v3, v0, Lcn/nubia/redmagickyi/crop/a;->h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-wide v4, v1, Lcn/nubia/redmagickyi/crop/f;->a:J

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-wide v6, v1, Lcn/nubia/redmagickyi/crop/f;->b:J

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v1, v1, Lcn/nubia/redmagickyi/crop/f;->m:I

    int-to-long v8, v1

    invoke-virtual/range {v3 .. v9}, Lcn/nubia/mediaeditor/local/VideoEditorSource;->setVideoTrimParmas(JJJ)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

    iget-object v2, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v2, v2, Lcn/nubia/redmagickyi/crop/f;->g:I

    invoke-virtual {v1, v2}, Lcn/nubia/mediaeditor/local/VideoEditorSource;->setFps(I)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

    iget-object v2, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v2, v2, Lcn/nubia/redmagickyi/crop/f;->n:I

    invoke-virtual {v1, v2}, Lcn/nubia/mediaeditor/local/VideoEditorSource;->setTrimType(I)V

    goto :goto_a

    :cond_e
    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

    iget-object v2, v0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v1, v2, v0, v0}, Lcn/nubia/mediaeditor/local/VideoLocalSource;->setDataListener(Lcn/nubia/mediaeditor/editor/common/DecoderDataListener;Lcn/nubia/mediaeditor/editor/common/OutputListener;Lcn/nubia/mediaeditor/editor/common/CodecListener;)V

    iget-object v3, v0, Lcn/nubia/redmagickyi/crop/a;->i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-wide v4, v1, Lcn/nubia/redmagickyi/crop/f;->a:J

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget-wide v6, v1, Lcn/nubia/redmagickyi/crop/f;->b:J

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v1, v1, Lcn/nubia/redmagickyi/crop/f;->m:I

    int-to-long v8, v1

    invoke-virtual/range {v3 .. v9}, Lcn/nubia/mediaeditor/local/VideoLocalSource;->setVideoTrimParmas(JJJ)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

    iget-object v2, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v2, v2, Lcn/nubia/redmagickyi/crop/f;->g:I

    invoke-virtual {v1, v2}, Lcn/nubia/mediaeditor/local/VideoLocalSource;->setFps(I)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

    iget-object v2, v0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v2, v2, Lcn/nubia/redmagickyi/crop/f;->n:I

    invoke-virtual {v1, v2}, Lcn/nubia/mediaeditor/local/VideoLocalSource;->setTrimType(I)V

    :goto_a
    new-instance v1, Lcn/nubia/mediaeditor/codec/CodecRender;

    invoke-direct {v1}, Lcn/nubia/mediaeditor/codec/CodecRender;-><init>()V

    iput-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->u:Lcn/nubia/mediaeditor/codec/CodecRender;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/crop/a;->a(Lcn/nubia/mediaeditor/codec/CodecRender;)V

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/a;->u:Lcn/nubia/mediaeditor/codec/CodecRender;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/crop/a;->b(Lcn/nubia/mediaeditor/codec/CodecRender;)V

    iget v1, v0, Lcn/nubia/redmagickyi/crop/a;->n:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcn/nubia/redmagickyi/crop/a;->n:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_b

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_b
    return-void
.end method

.method public e()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startEdit"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcn/nubia/redmagickyi/crop/a;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidVideoAddMedia"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/crop/a;->v:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/a;->n:I

    invoke-virtual {v0, v1}, Lcn/nubia/mediaeditor/editor/MuxerWriter;->setMuxTracks(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->y:Lcn/nubia/redmagickyi/crop/f;

    iget v1, v1, Lcn/nubia/redmagickyi/crop/f;->j:I

    invoke-virtual {v0, v1}, Lcn/nubia/mediaeditor/editor/MuxerWriter;->setOrientation(I)V

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/a;->k:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    invoke-virtual {v2, v0, v1}, Lcn/nubia/mediaeditor/editor/MuxerWriter;->setMaxDuration(J)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->o:Lcn/nubia/mediaeditor/editor/common/Generator$OnCompleteListener;

    invoke-virtual {v0, v1}, Lcn/nubia/mediaeditor/editor/MuxerWriter;->setOnCompleteListener(Lcn/nubia/mediaeditor/editor/common/Generator$OnCompleteListener;)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/crop/a;->v:Z

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Lcn/nubia/mediaeditor/codec/Encoder;->setOutputListener(Lcn/nubia/mediaeditor/editor/common/OutputListener;)V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->e:Lcn/nubia/mediaeditor/codec/Encoder;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/crop/a;->v:Z

    if-nez v1, :cond_3

    invoke-virtual {v0, p0}, Lcn/nubia/mediaeditor/codec/Encoder;->setOutputListener(Lcn/nubia/mediaeditor/editor/common/OutputListener;)V

    :cond_3
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/a;->v:Z

    if-nez v0, :cond_4

    new-instance v0, Lcn/nubia/redmagickyi/crop/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/crop/a$c;-><init>(Lcn/nubia/redmagickyi/crop/a;Lcn/nubia/redmagickyi/crop/a$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->r:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcn/nubia/redmagickyi/crop/a$b;

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/crop/a$b;-><init>(Lcn/nubia/redmagickyi/crop/a;Lcn/nubia/redmagickyi/crop/a$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->s:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_4
    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/local/AudioLocalSource;->stop()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->g:Lcn/nubia/mediaeditor/local/AudioLocalSource;

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/local/VideoEditorSource;->stop()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->h:Lcn/nubia/mediaeditor/local/VideoEditorSource;

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/local/VideoLocalSource;->stop()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->i:Lcn/nubia/mediaeditor/local/VideoLocalSource;

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->f:Lcn/nubia/mediaeditor/codec/Decoder;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->f:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/codec/Decoder;->release()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->f:Lcn/nubia/mediaeditor/codec/Decoder;

    :cond_3
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/codec/Decoder;->release()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    :cond_4
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/codec/Encoder;->release()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    :cond_5
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->e:Lcn/nubia/mediaeditor/codec/Encoder;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->e:Lcn/nubia/mediaeditor/codec/Encoder;

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/codec/Encoder;->release()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->e:Lcn/nubia/mediaeditor/codec/Encoder;

    :cond_6
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/editor/MuxerWriter;->stop()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    :cond_7
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->q:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/crop/a;->q:Ljava/util/ArrayList;

    :cond_8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEmptyOfInputQueue()Z
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/codec/Encoder;->isEmptyOfInputQueue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {p0}, Lcn/nubia/mediaeditor/codec/Decoder;->isEmptyOfInputQueue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return v2

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->d:Lcn/nubia/mediaeditor/codec/Decoder;

    invoke-virtual {p0}, Lcn/nubia/mediaeditor/codec/Decoder;->isEmptyOfInputQueue()Z

    move-result p0

    monitor-exit v0

    return p0

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    invoke-virtual {p0}, Lcn/nubia/mediaeditor/codec/Encoder;->isEmptyOfInputQueue()Z

    move-result p0

    monitor-exit v0

    return p0

    :cond_3
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEncoderBufferUpperLimit(I)Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->c:Lcn/nubia/mediaeditor/codec/Encoder;

    invoke-virtual {p0, p1}, Lcn/nubia/mediaeditor/codec/Encoder;->isBufferUpperLimit(I)Z

    move-result p0

    return p0
.end method

.method public isMuxerStarted()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/mediaeditor/editor/MuxerWriter;->isMuxerStarted()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onOutputBufferUpdate(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcn/nubia/redmagickyi/crop/a;->v:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/editor/MuxerWriter;->isMuxerStarted()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "audio/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v3, p0, Lcn/nubia/redmagickyi/crop/a;->m:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    :cond_0
    const-string v1, "video/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v3, p0, Lcn/nubia/redmagickyi/crop/a;->l:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_4

    :cond_1
    const-string v1, "audio/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, p0, Lcn/nubia/redmagickyi/crop/a;->m:J

    goto :goto_0

    :cond_2
    const-string v1, "video/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, p0, Lcn/nubia/redmagickyi/crop/a;->l:J

    :cond_3
    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/mediaeditor/editor/MuxerWriter;->onOutputBufferUpdate(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Ljava/lang/String;)V

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onOutputComplete(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/mediaeditor/editor/MuxerWriter;->onOutputComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onOutputError()V
    .locals 2

    const-string v0, "AndroidVideoAddMedia"

    const-string v1, " encoder error"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->p:Lcn/nubia/mediaeditor/editor/common/Generator$OnErrorListener;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcn/nubia/mediaeditor/editor/common/Generator$OnErrorListener;->onError(I)V

    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaFormat;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/a;->n:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->q:Ljava/util/ArrayList;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onOutputFormatChanged  format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidVideoAddMedia"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->q:Ljava/util/ArrayList;

    const-string v1, "mime"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a;->b:Lcn/nubia/mediaeditor/editor/MuxerWriter;

    invoke-virtual {p0, p1}, Lcn/nubia/mediaeditor/editor/MuxerWriter;->onOutputFormatChanged(Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method
