.class public Lcn/nubia/redmagickyi/crop/i/a/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/crop/i/a/b;


# instance fields
.field private a:Landroid/media/MediaPlayer;

.field private b:Landroid/net/Uri;

.field private c:F

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->b:Landroid/net/Uri;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->c:F

    const/4 v0, -0x1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->d:I

    const/4 v1, 0x0

    iput v1, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->e:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->f:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->g:I

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->h:Z

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p0

    return p0
.end method

.method public a(I)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->e:I

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->b:Landroid/net/Uri;

    invoke-static {p2}, Lcn/nubia/mediaeditor/utils/Utils;->isMediaDocument(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->b:Landroid/net/Uri;

    invoke-static {p1, p2}, Lcn/nubia/mediaeditor/utils/Utils;->getAbsPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->b:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/crop/i/a/b$a;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcn/nubia/redmagickyi/crop/i/a/a$b;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/crop/i/a/a$b;-><init>(Lcn/nubia/redmagickyi/crop/i/a/a;Lcn/nubia/redmagickyi/crop/i/a/b$a;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/crop/i/a/b$b;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcn/nubia/redmagickyi/crop/i/a/a$d;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/crop/i/a/a$d;-><init>(Lcn/nubia/redmagickyi/crop/i/a/a;Lcn/nubia/redmagickyi/crop/i/a/b$b;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/crop/i/a/b$c;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcn/nubia/redmagickyi/crop/i/a/a$e;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/crop/i/a/a$e;-><init>(Lcn/nubia/redmagickyi/crop/i/a/a;Lcn/nubia/redmagickyi/crop/i/a/b$c;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/crop/i/a/b$d;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcn/nubia/redmagickyi/crop/i/a/a$a;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/crop/i/a/a$a;-><init>(Lcn/nubia/redmagickyi/crop/i/a/a;Lcn/nubia/redmagickyi/crop/i/a/b$d;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/crop/i/a/b$e;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcn/nubia/redmagickyi/crop/i/a/a$c;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/crop/i/a/a$c;-><init>(Lcn/nubia/redmagickyi/crop/i/a/a;Lcn/nubia/redmagickyi/crop/i/a/b$e;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public a(ZZ)V
    .locals 0

    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p0

    return p0
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public c()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    return p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->d:I

    return p0
.end method

.method public e()F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->c:F

    return p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->g:I

    return p0
.end method

.method public g()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->f:I

    return p0
.end method

.method public getDuration()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p0

    return p0
.end method

.method public h()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->e:I

    return p0
.end method

.method public i()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    return p0
.end method

.method public k()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    return-void
.end method

.method public l()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    return-void
.end method

.method public n()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    return-void
.end method

.method public o()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public p()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public q()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    return-void
.end method

.method public r()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a;->h:Z

    return p0
.end method
