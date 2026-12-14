.class public Lcn/nubia/redmagickyi/view/b/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/b/b$i;,
        Lcn/nubia/redmagickyi/view/b/b$h;
    }
.end annotation


# instance fields
.field protected b:Landroid/content/Context;

.field protected c:Lcn/nubia/redmagickyi/view/b/e/b;

.field protected d:Lcn/nubia/redmagickyi/view/b/a;

.field protected e:Lcn/nubia/redmagickyi/view/b/b$i;

.field protected f:Lcn/nubia/redmagickyi/view/b/b$h;

.field protected g:Landroid/os/Handler;

.field protected h:Z

.field protected i:Z

.field protected j:Ljava/lang/Long;

.field protected k:Ljava/lang/String;

.field protected l:Z

.field protected m:Landroid/content/res/AssetManager;

.field protected n:Z

.field protected o:Lcn/nubia/redmagickyi/util/a;

.field protected p:Z

.field private q:Z

.field private r:Ljava/lang/Runnable;

.field private s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->b:Lcn/nubia/redmagickyi/view/b/b$i;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/b;->i:Z

    const-string v1, ""

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/view/b/b;->l:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/b;->n:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->o:Lcn/nubia/redmagickyi/util/a;

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/view/b/b;->q:Z

    new-instance v3, Lcn/nubia/redmagickyi/view/b/b$f;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/view/b/b$f;-><init>(Lcn/nubia/redmagickyi/view/b/b;)V

    iput-object v3, p0, Lcn/nubia/redmagickyi/view/b/b;->r:Ljava/lang/Runnable;

    new-instance v3, Lcn/nubia/redmagickyi/view/b/b$g;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/view/b/b$g;-><init>(Lcn/nubia/redmagickyi/view/b/b;)V

    iput-object v3, p0, Lcn/nubia/redmagickyi/view/b/b;->s:Ljava/lang/Runnable;

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->b:Landroid/content/Context;

    iget-boolean v3, p0, Lcn/nubia/redmagickyi/view/b/b;->n:Z

    if-eqz v3, :cond_0

    new-instance v3, Lcn/nubia/redmagickyi/util/a;

    invoke-direct {v3, p1, v0, v2}, Lcn/nubia/redmagickyi/util/a;-><init>(Landroid/content/Context;ZLcn/nubia/redmagickyi/util/a$c;)V

    iput-object v3, p0, Lcn/nubia/redmagickyi/view/b/b;->o:Lcn/nubia/redmagickyi/util/a;

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->g:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->m:Landroid/content/res/AssetManager;

    new-instance p1, Lcn/nubia/redmagickyi/view/b/a;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/view/b/a;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    new-instance v0, Lcn/nubia/redmagickyi/view/b/b$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/view/b/b$a;-><init>(Lcn/nubia/redmagickyi/view/b/b;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    new-instance v0, Lcn/nubia/redmagickyi/view/b/b$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/view/b/b$b;-><init>(Lcn/nubia/redmagickyi/view/b/b;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    new-instance v0, Lcn/nubia/redmagickyi/view/b/b$c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/view/b/b$c;-><init>(Lcn/nubia/redmagickyi/view/b/b;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    new-instance v0, Lcn/nubia/redmagickyi/view/b/b$d;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/view/b/b$d;-><init>(Lcn/nubia/redmagickyi/view/b/b;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    new-instance v0, Lcn/nubia/redmagickyi/view/b/b$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/view/b/b$e;-><init>(Lcn/nubia/redmagickyi/view/b/b;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/view/b/b;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/view/b/e/b;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/view/b/e/b;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/view/b/b;->a(Lcn/nubia/redmagickyi/view/b/e/b;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/b/b;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/b;->w()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/b/b;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/b;->c(Z)V

    return-void
.end method

.method private b(J)V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->g()Lcn/nubia/redmagickyi/view/b/d/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcn/nubia/redmagickyi/view/b/d/a;->a(J)V

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcn/nubia/redmagickyi/view/b/d/b;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/view/b/d/a;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/view/b/b;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/b;->x()V

    return-void
.end method

.method private c(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reset url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcn/nubia/redmagickyi/view/b/b$h;->c()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    :try_start_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->c:Lcn/nubia/redmagickyi/view/b/e/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/b/e/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error on clear surface, reason: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    :cond_2
    sget-object p1, Lcn/nubia/redmagickyi/view/b/b$i;->b:Lcn/nubia/redmagickyi/view/b/b$i;

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/b/b;->i:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/b/b;->h:Z

    iput-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->j:Ljava/lang/Long;

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "http://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "https://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method private v()Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/b/b;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/view/b/c/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/b;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private w()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->j:Ljava/lang/Long;

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    sget-object v1, Lcn/nubia/redmagickyi/view/b/b$i;->d:Lcn/nubia/redmagickyi/view/b/b$i;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->b()J

    move-result-wide v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->c()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcn/nubia/redmagickyi/view/b/b$h;->a(JJ)V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->g:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->g:Landroid/os/Handler;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->r:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private x()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->g:Landroid/os/Handler;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/d/a;
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/d/b;->b(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/d/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a()V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/view/b/d/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(F)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "seekToPercent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", getDuration() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->c()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/view/b/b;->a(J)V

    return-void
.end method

.method public a(J)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "VideoPlayer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "seekTo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->b:Landroid/content/Context;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/g/a;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/b;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, v1, v1}, Lcn/nubia/redmagickyi/view/b/b;->a(Landroid/media/MediaPlayer;II)Z

    :cond_0
    return-void

    :cond_1
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->j:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcn/nubia/redmagickyi/view/b/b;->b(J)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_2

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    const/4 v3, 0x3

    invoke-virtual {v2, p1, p2, v3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    long-to-int v3, p1

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->c()J

    move-result-wide v3

    invoke-interface {v2, p1, p2, v3, v4}, Lcn/nubia/redmagickyi/view/b/b$h;->a(JJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->b:Landroid/content/Context;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/g/a;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/b;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-virtual {p0, v0, v1, v1}, Lcn/nubia/redmagickyi/view/b/b;->a(Landroid/media/MediaPlayer;II)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->b:Landroid/content/Context;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/g/a;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/b;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    invoke-virtual {p0, v0, v1, v1}, Lcn/nubia/redmagickyi/view/b/b;->a(Landroid/media/MediaPlayer;II)Z

    :cond_4
    return-void

    :goto_2
    iget-object p2, p0, Lcn/nubia/redmagickyi/view/b/b;->b:Landroid/content/Context;

    invoke-static {p2}, Lcn/nubia/redmagickyi/view/b/g/a;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/b;->v()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, v0, v1, v1}, Lcn/nubia/redmagickyi/view/b/b;->a(Landroid/media/MediaPlayer;II)Z

    :cond_5
    throw p1
.end method

.method public a(Lcn/nubia/redmagickyi/util/a$c;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->o:Lcn/nubia/redmagickyi/util/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/util/a;->a(Lcn/nubia/redmagickyi/util/a$c;)V

    :cond_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/view/b/b$h;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/view/b/e/b;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/view/b/e/b;->a(Landroid/media/MediaPlayer;)V

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/view/b/e/b;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->c:Lcn/nubia/redmagickyi/view/b/e/b;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/b;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/d/a;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcn/nubia/redmagickyi/view/b/d/b;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/view/b/d/a;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/b/b;->p:Z

    return-void
.end method

.method public a(Landroid/media/MediaPlayer;II)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onError what:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "  extra:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoPlayer"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/b;->x()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->b:Landroid/content/Context;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/g/a;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/b;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->g:Landroid/os/Handler;

    iget-object p2, p0, Lcn/nubia/redmagickyi/view/b/b;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->s:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->g:Landroid/os/Handler;

    iget-object p2, p0, Lcn/nubia/redmagickyi/view/b/b;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->g:Landroid/os/Handler;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->s:Ljava/lang/Runnable;

    const-wide/16 p2, 0xbb8

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public b()J
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->j:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/b;->i:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->c()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    if-nez p0, :cond_2

    move-wide v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    int-to-long v3, p0

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/b/b;->l:Z

    return-void
.end method

.method public c()J
    .locals 5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->g()Lcn/nubia/redmagickyi/view/b/d/a;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/d/a;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/b;->i:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p0

    int-to-long v1, p0

    :goto_1
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/b/b;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/view/b/c/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/view/b/c/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public e()Lcn/nubia/redmagickyi/view/b/c/a;
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public f()Lcn/nubia/redmagickyi/view/b/d/b;
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public g()Lcn/nubia/redmagickyi/view/b/d/a;
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/view/b/d/b;->b(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/d/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->c:Lcn/nubia/redmagickyi/view/b/e/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public j()Z
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    sget-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->g:Lcn/nubia/redmagickyi/view/b/b$i;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public k()Z
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    sget-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public l()Z
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    sget-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->d:Lcn/nubia/redmagickyi/view/b/b$i;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/b;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/b;->q:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->s()Z

    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/b;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/b;->q:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->o()Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/b;->q:Z

    :goto_1
    return-void
.end method

.method public o()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pause url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prePause = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/view/b/b;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->t()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->c:Lcn/nubia/redmagickyi/view/b/e/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setKeepScreenOn(Z)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    sget-object v2, Lcn/nubia/redmagickyi/view/b/b$i;->c:Lcn/nubia/redmagickyi/view/b/b$i;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/b;->h:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcn/nubia/redmagickyi/view/b/b;->h:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/view/b/b;->h:Z

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_3
    :goto_1
    sget-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->o:Lcn/nubia/redmagickyi/util/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/a;->b()V

    :cond_4
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/b/b$h;->e()V

    :cond_5
    return v3
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b;->g:Landroid/os/Handler;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public p()V
    .locals 11

    const-string v0, "Assets://"

    const-string v1, "VideoPlayer"

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->b:Landroid/content/Context;

    invoke-static {v2}, Lcn/nubia/redmagickyi/view/b/g/a;->b(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/b;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3, v4, v4}, Lcn/nubia/redmagickyi/view/b/b;->a(Landroid/media/MediaPlayer;II)Z

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    iget-object v6, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcn/nubia/redmagickyi/view/b/a;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcn/nubia/redmagickyi/view/b/b;->m:Landroid/content/res/AssetManager;

    const-string v6, ""

    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iget-object v5, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/view/b/a;->setDataSource(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    sget-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->c:Lcn/nubia/redmagickyi/view/b/b$i;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepare url: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v2, v3

    goto :goto_1

    :cond_3
    const-string v5, "/"

    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepare error: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3, v4, v4}, Lcn/nubia/redmagickyi/view/b/b;->a(Landroid/media/MediaPlayer;II)Z

    :goto_2
    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->c:Lcn/nubia/redmagickyi/view/b/e/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/e/b;->b()V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->o:Lcn/nubia/redmagickyi/util/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/a;->b()V

    :cond_2
    invoke-static {}, Lcn/nubia/redmagickyi/view/b/d/b;->b()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/d/b;->a()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/c/a;->a()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/a;->a(Lcn/nubia/redmagickyi/view/b/c/a;)V

    :cond_3
    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/view/b/b;->c(Z)V

    return-void
.end method

.method public s()Z
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->u()Z

    move-result p0

    return p0
.end method

.method public t()V
    .locals 7

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    sget-object v1, Lcn/nubia/redmagickyi/view/b/b$i;->d:Lcn/nubia/redmagickyi/view/b/b$i;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/view/b/b$i;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->c()J

    move-result-wide v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->b()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveProgress, url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VideoPlayer"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->f()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object v4

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    new-instance v5, Lcn/nubia/redmagickyi/view/b/d/a;

    invoke-direct {v5, v0, v1, v2, v3}, Lcn/nubia/redmagickyi/view/b/d/a;-><init>(JJ)V

    invoke-virtual {v4, p0, v5}, Lcn/nubia/redmagickyi/view/b/d/b;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/view/b/d/a;)V

    :cond_2
    return-void
.end method

.method public u()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/view/b/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/b/g/a;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/b;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1, v1}, Lcn/nubia/redmagickyi/view/b/b;->a(Landroid/media/MediaPlayer;II)Z

    return v1

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    sget-object v2, Lcn/nubia/redmagickyi/view/b/b$i;->c:Lcn/nubia/redmagickyi/view/b/b$i;

    if-eq v0, v2, :cond_3

    sget-object v2, Lcn/nubia/redmagickyi/view/b/b$i;->g:Lcn/nubia/redmagickyi/view/b/b$i;

    if-eq v0, v2, :cond_3

    sget-object v2, Lcn/nubia/redmagickyi/view/b/b$i;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcn/nubia/redmagickyi/view/b/b$h;->b()V

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->c:Lcn/nubia/redmagickyi/view/b/e/b;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setKeepScreenOn(Z)V

    :cond_5
    iput-boolean v1, p0, Lcn/nubia/redmagickyi/view/b/b;->h:Z

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/b;->i:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    :cond_6
    sget-object v1, Lcn/nubia/redmagickyi/view/b/b$i;->d:Lcn/nubia/redmagickyi/view/b/b$i;

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->o:Lcn/nubia/redmagickyi/util/a;

    if-eqz v1, :cond_7

    iget-boolean v3, p0, Lcn/nubia/redmagickyi/view/b/b;->p:Z

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/a;->b()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/b;->o:Lcn/nubia/redmagickyi/util/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/a;->a()V

    :cond_7
    sget-object v1, Lcn/nubia/redmagickyi/view/b/b$i;->c:Lcn/nubia/redmagickyi/view/b/b$i;

    if-eq v0, v1, :cond_8

    sget-object v1, Lcn/nubia/redmagickyi/view/b/b$i;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    if-ne v0, v1, :cond_a

    :cond_8
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->g()Lcn/nubia/redmagickyi/view/b/d/a;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/d/a;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/view/b/b;->a(J)V

    goto :goto_2

    :cond_9
    sget-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->c:Lcn/nubia/redmagickyi/view/b/b$i;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    :cond_a
    :goto_2
    return v2
.end method
