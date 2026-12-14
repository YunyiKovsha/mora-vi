.class public Lb/a/e/f/a/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/f/a/e$b;,
        Lb/a/e/f/a/e$a;
    }
.end annotation


# instance fields
.field private a:Lb/a/e/f/a/e$b;

.field private b:Lb/a/e/f/a/e$a;

.field private c:Landroid/content/Context;

.field private d:Landroid/media/AudioManager;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/f/a/e;->e:Z

    iput-object p1, p0, Lb/a/e/f/a/e;->c:Landroid/content/Context;

    iget-object v0, p0, Lb/a/e/f/a/e;->d:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lb/a/e/f/a/e;->d:Landroid/media/AudioManager;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object p0, p0, Lb/a/e/f/a/e;->d:Landroid/media/AudioManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public a(Lb/a/e/f/a/e$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/f/a/e;->a:Lb/a/e/f/a/e$b;

    return-void
.end method

.method public b()I
    .locals 1

    iget-object p0, p0, Lb/a/e/f/a/e;->d:Landroid/media/AudioManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xf

    :goto_0
    return p0
.end method

.method public c()Lb/a/e/f/a/e$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/f/a/e;->a:Lb/a/e/f/a/e$b;

    return-object p0
.end method

.method public d()V
    .locals 3

    new-instance v0, Lb/a/e/f/a/e$a;

    invoke-direct {v0, p0}, Lb/a/e/f/a/e$a;-><init>(Lb/a/e/f/a/e;)V

    iput-object v0, p0, Lb/a/e/f/a/e;->b:Lb/a/e/f/a/e$a;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.media.RINGER_MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lb/a/e/f/a/e;->c:Landroid/content/Context;

    iget-object v2, p0, Lb/a/e/f/a/e;->b:Lb/a/e/f/a/e$a;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/e/f/a/e;->e:Z

    return-void
.end method

.method public e()V
    .locals 2

    iget-boolean v0, p0, Lb/a/e/f/a/e;->e:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lb/a/e/f/a/e;->c:Landroid/content/Context;

    iget-object v1, p0, Lb/a/e/f/a/e;->b:Lb/a/e/f/a/e$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/f/a/e;->a:Lb/a/e/f/a/e$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/f/a/e;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
