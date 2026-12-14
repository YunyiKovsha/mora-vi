.class public Lb/a/e/f/a/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/f/a/b$a;,
        Lb/a/e/f/a/b$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lb/a/e/f/a/b$b;

.field private c:Lb/a/e/f/a/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb/a/e/f/a/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/e/f/a/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lb/a/e/f/a/b;->c:Lb/a/e/f/a/b$a;

    return-void
.end method

.method static synthetic a(Lb/a/e/f/a/b;)Lb/a/e/f/a/b$a;
    .locals 0

    iget-object p0, p0, Lb/a/e/f/a/b;->c:Lb/a/e/f/a/b$a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    new-instance v0, Lb/a/e/f/a/b$b;

    invoke-direct {v0, p0, p0}, Lb/a/e/f/a/b$b;-><init>(Lb/a/e/f/a/b;Lb/a/e/f/a/b;)V

    iput-object v0, p0, Lb/a/e/f/a/b;->b:Lb/a/e/f/a/b$b;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lb/a/e/f/a/b;->a:Landroid/content/Context;

    iget-object p0, p0, Lb/a/e/f/a/b;->b:Lb/a/e/f/a/b$b;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lb/a/e/f/a/b;->b:Lb/a/e/f/a/b$b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/f/a/b;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
