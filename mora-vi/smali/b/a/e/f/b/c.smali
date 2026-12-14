.class public Lb/a/e/f/b/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/f/b/c$b;,
        Lb/a/e/f/b/c$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field public b:Lb/a/e/f/b/c$b;

.field private c:Lb/a/e/f/b/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/e/f/b/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    new-instance v0, Lb/a/e/f/b/c$a;

    invoke-direct {v0, p0, p0}, Lb/a/e/f/b/c$a;-><init>(Lb/a/e/f/b/c;Lb/a/e/f/b/c;)V

    iput-object v0, p0, Lb/a/e/f/b/c;->c:Lb/a/e/f/b/c$a;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lb/a/e/f/b/c;->c:Lb/a/e/f/b/c$a;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lb/a/e/f/b/c;->a:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public a(Lb/a/e/f/b/c$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/f/b/c;->b:Lb/a/e/f/b/c$b;

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lb/a/e/f/b/c;->c:Lb/a/e/f/b/c$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/f/b/c;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
