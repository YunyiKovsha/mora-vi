.class public Lcn/nubia/redmagickyi/util/VideoView;
.super Landroid/view/SurfaceView;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/VideoView$g;
    }
.end annotation


# instance fields
.field b:Landroid/content/Context;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Landroid/view/SurfaceHolder;

.field private i:I

.field private j:I

.field private k:Landroid/media/MediaMetadataRetriever;

.field private l:Landroid/media/MediaPlayer;

.field private m:Lcn/nubia/redmagickyi/util/VideoView$g;

.field private n:Lcn/nubia/redmagickyi/util/a;

.field private o:Z

.field private p:Z

.field private q:Landroid/graphics/Bitmap;

.field private r:Landroid/graphics/Bitmap;

.field private s:Z

.field private t:Landroid/os/Handler;

.field u:Landroid/view/SurfaceHolder$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->c:I

    iput p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->d:I

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->g:Ljava/lang/String;

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->h:Landroid/view/SurfaceHolder;

    iput p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->i:I

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->k:Landroid/media/MediaMetadataRetriever;

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->m:Lcn/nubia/redmagickyi/util/VideoView$g;

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->n:Lcn/nubia/redmagickyi/util/a;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->o:Z

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->p:Z

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->q:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->r:Landroid/graphics/Bitmap;

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->s:Z

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->t:Landroid/os/Handler;

    new-instance p1, Lcn/nubia/redmagickyi/util/VideoView$f;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/util/VideoView$f;-><init>(Lcn/nubia/redmagickyi/util/VideoView;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->u:Landroid/view/SurfaceHolder$Callback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/util/VideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->c:I

    iput p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->d:I

    const/4 p3, 0x0

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/VideoView;->g:Ljava/lang/String;

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/VideoView;->h:Landroid/view/SurfaceHolder;

    iput p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->i:I

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/VideoView;->k:Landroid/media/MediaMetadataRetriever;

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/VideoView;->m:Lcn/nubia/redmagickyi/util/VideoView$g;

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/VideoView;->n:Lcn/nubia/redmagickyi/util/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->o:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->p:Z

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/VideoView;->q:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/VideoView;->r:Landroid/graphics/Bitmap;

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->s:Z

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->t:Landroid/os/Handler;

    new-instance p2, Lcn/nubia/redmagickyi/util/VideoView$f;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/util/VideoView$f;-><init>(Lcn/nubia/redmagickyi/util/VideoView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->u:Landroid/view/SurfaceHolder$Callback;

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->b:Landroid/content/Context;

    new-instance p2, Lcn/nubia/redmagickyi/util/a;

    invoke-direct {p2, p1, v0, p3}, Lcn/nubia/redmagickyi/util/a;-><init>(Landroid/content/Context;ZLcn/nubia/redmagickyi/util/a$c;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->n:Lcn/nubia/redmagickyi/util/a;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/VideoView;->f()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/VideoView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->j:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/VideoView;Landroid/view/SurfaceHolder;)Landroid/view/SurfaceHolder;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->h:Landroid/view/SurfaceHolder;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/VideoView;)Lcn/nubia/redmagickyi/util/VideoView$g;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->m:Lcn/nubia/redmagickyi/util/VideoView$g;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/VideoView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/VideoView;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/util/VideoView;->a(Ljava/lang/String;IZ)V

    return-void
.end method

.method private a(Ljava/lang/String;IZ)V
    .locals 9

    const-string v0, "open video failed"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "videoview ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "videoview"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/VideoView;->g()V

    const/4 v1, 0x0

    iput v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->j:I

    iget-boolean v3, p0, Lcn/nubia/redmagickyi/util/VideoView;->s:Z

    if-eqz v3, :cond_1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->s:Z

    move p3, v1

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->n:Lcn/nubia/redmagickyi/util/a;

    if-eqz v1, :cond_2

    iget-boolean v3, p0, Lcn/nubia/redmagickyi/util/VideoView;->o:Z

    if-eqz v3, :cond_2

    if-nez p3, :cond_2

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/a;->a()V

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_0
    iput-object v3, p0, Lcn/nubia/redmagickyi/util/VideoView;->k:Landroid/media/MediaMetadataRetriever;

    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v3, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    new-instance v4, Lcn/nubia/redmagickyi/util/VideoView$a;

    invoke-direct {v4, p0}, Lcn/nubia/redmagickyi/util/VideoView$a;-><init>(Lcn/nubia/redmagickyi/util/VideoView;)V

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    new-instance v4, Lcn/nubia/redmagickyi/util/VideoView$b;

    invoke-direct {v4, p0, p2, p3}, Lcn/nubia/redmagickyi/util/VideoView$b;-><init>(Lcn/nubia/redmagickyi/util/VideoView;IZ)V

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    new-instance p3, Lcn/nubia/redmagickyi/util/VideoView$c;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/util/VideoView$c;-><init>(Lcn/nubia/redmagickyi/util/VideoView;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    new-instance p3, Lcn/nubia/redmagickyi/util/VideoView$d;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/util/VideoView$d;-><init>(Lcn/nubia/redmagickyi/util/VideoView;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    new-instance p3, Lcn/nubia/redmagickyi/util/VideoView$e;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/util/VideoView$e;-><init>(Lcn/nubia/redmagickyi/util/VideoView;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    iget-object v3, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    iget-object p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->h:Landroid/view/SurfaceHolder;

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    const/4 p1, 0x2

    iput p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->i:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/VideoView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->e:I

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/VideoView;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/VideoView;->g()V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/VideoView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/util/VideoView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->f:I

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/util/VideoView;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/util/VideoView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->i:I

    return p1
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/util/VideoView;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->p:Z

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/util/VideoView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->c:I

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/util/VideoView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->c:I

    return p1
.end method

.method private e()Landroid/media/MediaMetadataRetriever;
    .locals 7

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->k:Landroid/media/MediaMetadataRetriever;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->k:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->k:Landroid/media/MediaMetadataRetriever;

    :cond_0
    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->k:Landroid/media/MediaMetadataRetriever;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/util/VideoView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->d:I

    return p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/util/VideoView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->d:I

    return p1
.end method

.method private f()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/VideoView;->h()V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->u:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->requestFocus()Z

    return-void
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/util/VideoView;)Lcn/nubia/redmagickyi/util/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->n:Lcn/nubia/redmagickyi/util/a;

    return-object p0
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->n:Lcn/nubia/redmagickyi/util/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/a;->b()V

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/VideoView;->b()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->i:I

    :cond_2
    return-void
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/util/VideoView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->g:Ljava/lang/String;

    return-object p0
.end method

.method private h()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->c:I

    iput v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->d:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    int-to-long v0, p1

    const/4 p1, 0x3

    invoke-virtual {p0, v0, v1, p1}, Landroid/media/MediaPlayer;->seekTo(JI)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcn/nubia/redmagickyi/util/VideoView;->a(Ljava/lang/String;IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->i:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()Z
    .locals 1

    iget p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->i:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->n:Lcn/nubia/redmagickyi/util/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/a;->b()V

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->i:I

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->p:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/util/VideoView;->setForgroundWhenPlayComplete(Z)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->n:Lcn/nubia/redmagickyi/util/a;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->o:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/a;->a()V

    :cond_2
    const/4 v0, 0x3

    iput v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->i:I

    return-void
.end method

.method public getCurrentBitmap()Landroid/graphics/Bitmap;
    .locals 3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/VideoView;->e()Landroid/media/MediaMetadataRetriever;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/VideoView;->getCurrentPosition()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long v1, p0

    const/4 p0, 0x3

    invoke-virtual {v0, v1, v2, p0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentPosition()I
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/VideoView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/VideoView;->getVideoDuration()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->l:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getHolderCallback()Landroid/view/SurfaceHolder$Callback;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->u:Landroid/view/SurfaceHolder$Callback;

    return-object p0
.end method

.method public getVideoDuration()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->j:I

    return p0
.end method

.method protected onMeasure(II)V
    .locals 4

    iget v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->c:I

    iget v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->d:I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    iget v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->c:I

    invoke-static {v0, p1}, Landroid/view/SurfaceView;->getDefaultSize(II)I

    move-result v2

    iget p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->d:I

    invoke-static {p1, p2}, Landroid/view/SurfaceView;->getDefaultSize(II)I

    move-result p1

    iget p2, p0, Lcn/nubia/redmagickyi/util/VideoView;->c:I

    if-lez p2, :cond_2

    iget v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->d:I

    if-lez v0, :cond_2

    mul-int v1, p2, p1

    mul-int v3, v2, v0

    if-ge v1, v3, :cond_1

    mul-int/2addr p2, p1

    div-int v2, p2, v0

    goto :goto_0

    :cond_1
    mul-int v1, p2, p1

    mul-int v3, v2, v0

    if-le v1, v3, :cond_2

    mul-int/2addr v0, v2

    div-int p1, v0, p2

    :cond_2
    :goto_0
    invoke-virtual {p0, v2, p1}, Landroid/view/SurfaceView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onPixelCopyFinished(I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->q:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->q:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/util/VideoView;->a(Lcn/nubia/redmagickyi/util/VideoView;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/VideoView;->getCurrentBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->q:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView;->q:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/util/VideoView;->b(Lcn/nubia/redmagickyi/util/VideoView;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAudioFocusListener(Lcn/nubia/redmagickyi/util/a$c;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView;->n:Lcn/nubia/redmagickyi/util/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/util/a;->a(Lcn/nubia/redmagickyi/util/a$c;)V

    :cond_0
    return-void
.end method

.method public setForcePlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->s:Z

    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->p:Z

    return-void
.end method

.method public setForgroundWhenPlayComplete(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->q:Landroid/graphics/Bitmap;

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->r:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->r:Landroid/graphics/Bitmap;

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->q:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->r:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->q:Landroid/graphics/Bitmap;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_2

    :catch_0
    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/util/VideoView;->onPixelCopyFinished(I)V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->q:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/VideoView;->t:Landroid/os/Handler;

    invoke-static {p0, p1, p0, v1}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/util/VideoView;->onPixelCopyFinished(I)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->p:Z

    return-void
.end method

.method public setHaveVoice(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->o:Z

    return-void
.end method

.method public setOnPlayListener(Lcn/nubia/redmagickyi/util/VideoView$g;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->m:Lcn/nubia/redmagickyi/util/VideoView$g;

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView;->g:Ljava/lang/String;

    return-void
.end method
