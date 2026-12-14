.class public Lcn/nubia/redmagickyi/util/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/a$c;
    }
.end annotation


# instance fields
.field private a:Landroid/media/AudioManager;

.field private b:Landroid/media/AudioFocusRequest;

.field private c:Landroid/content/Context;

.field private d:Lcn/nubia/redmagickyi/util/a$c;

.field private e:Z

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private l:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcn/nubia/redmagickyi/util/a$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/a;->e:Z

    const/4 v0, 0x5

    iput v0, p0, Lcn/nubia/redmagickyi/util/a;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/a;->g:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/a;->h:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/a;->i:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/a;->j:Z

    new-instance v0, Lcn/nubia/redmagickyi/util/a$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/util/a$a;-><init>(Lcn/nubia/redmagickyi/util/a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/a;->k:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v0, Lcn/nubia/redmagickyi/util/a$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/util/a$b;-><init>(Lcn/nubia/redmagickyi/util/a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/a;->l:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/a;->c:Landroid/content/Context;

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/util/a;->e:Z

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/a;->d:Lcn/nubia/redmagickyi/util/a$c;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/a;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/util/a;->f:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/util/a;->h:Z

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/a;->h:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/a;)Lcn/nubia/redmagickyi/util/a$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/a;->d:Lcn/nubia/redmagickyi/util/a$c;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/a;->i:Z

    return p1
.end method

.method private c()V
    .locals 3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/a;->d()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/a;->l:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/a;->j:Z

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/util/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/util/a;->i:Z

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/util/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/a;->g:Z

    return p1
.end method

.method private d()V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/util/a;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/a;->j:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/a;->c:Landroid/content/Context;

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/a;->l:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/util/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/util/a;->g:Z

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/util/a;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/util/a;->f:I

    return p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/util/a;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/a;->a:Landroid/media/AudioManager;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/util/a;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/a;->c()V

    return-void
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/util/a;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/a;->d()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "AudioFocus"

    const-string v1, "registAudioFocus"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/a;->a:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/a;->c:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/a;->a:Landroid/media/AudioManager;

    :cond_0
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/a;->k:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/a;->b:Landroid/media/AudioFocusRequest;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/a;->a:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/util/a;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/a;->b()V

    :cond_1
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/util/a$c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/a;->d:Lcn/nubia/redmagickyi/util/a$c;

    return-void
.end method

.method public b()V
    .locals 4

    const-string v0, "AudioFocus"

    const-string v1, "unregistAudioFocus"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/a;->d()V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/util/a;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/a;->a:Landroid/media/AudioManager;

    const/4 v1, 0x3

    iget v2, p0, Lcn/nubia/redmagickyi/util/a;->f:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iput-boolean v3, p0, Lcn/nubia/redmagickyi/util/a;->g:Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/a;->a:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/a;->b:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/a;->a:Landroid/media/AudioManager;

    :cond_1
    return-void
.end method
