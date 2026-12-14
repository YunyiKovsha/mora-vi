.class public Lb/a/a/e/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Landroid/os/IBinder$DeathRecipient;
.implements Lb/a/a/e/a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lb/a/a/e/d;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lb/a/a/a/b;

.field private d:Z

.field private e:Landroid/os/IBinder;

.field private f:Lb/a/a/e/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/a/e/f;->d:Z

    iput-object p1, p0, Lb/a/a/e/f;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lb/a/a/e/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lb/a/a/e/b;

    invoke-direct {p1, p0}, Lb/a/a/e/b;-><init>(Lb/a/a/e/a;)V

    iput-object p1, p0, Lb/a/a/e/f;->f:Lb/a/a/e/b;

    return-void
.end method

.method private declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb/a/a/e/f;->c:Lb/a/a/a/b;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lb/a/a/e/f;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/a/e/f;->d:Z

    iget-object v1, p0, Lb/a/a/e/f;->a:Landroid/content/Context;

    invoke-direct {p0}, Lb/a/a/e/f;->d()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, p0, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private d()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "cn.nubia.accounts"

    const-string v2, "cn.nubia.accounts.nbaccountservice.NBAccountService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/a/e/f;->a:Landroid/content/Context;

    invoke-static {p0}, Lb/a/a/b/b;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "cn.nubia.accounts.NBACCOUNT_SERVICE"

    goto :goto_0

    :cond_0
    const-string p0, "android.intent.action.NBAccountService"

    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v1
.end method

.method private e()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lb/a/a/e/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/a/a/e/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Lb/a/a/a/b;

    const/4 v2, 0x0

    iget-object v3, p0, Lb/a/a/e/f;->c:Lb/a/a/a/b;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private f()Z
    .locals 0

    iget-object p0, p0, Lb/a/a/e/f;->c:Lb/a/a/a/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Lb/a/a/e/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public a(Lb/a/a/e/d;)Z
    .locals 2

    invoke-direct {p0}, Lb/a/a/e/f;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lb/a/a/a/b;

    iget-object p0, p0, Lb/a/a/e/f;->c:Lb/a/a/a/b;

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/a/a/e/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lb/a/a/e/f;->c()V

    :goto_0
    return v1
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "disconnect"

    invoke-static {v0}, Lb/a/a/b/c;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lb/a/a/e/f;->c:Lb/a/a/a/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/a/e/f;->e:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, Lb/a/a/e/f;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/a/e/f;->c:Lb/a/a/a/b;

    iput-boolean v1, p0, Lb/a/a/e/f;->d:Z

    iget-object v0, p0, Lb/a/a/e/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public binderDied()V
    .locals 1

    const-string v0, "binderDied"

    invoke-static {v0}, Lb/a/a/b/c;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/a/e/f;->c:Lb/a/a/a/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/a/e/f;->d:Z

    iget-object v0, p0, Lb/a/a/e/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object p0, p0, Lb/a/a/e/f;->f:Lb/a/a/e/b;

    invoke-virtual {p0}, Lb/a/a/e/b;->a()V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lb/a/a/e/f;->e:Landroid/os/IBinder;

    invoke-static {p2}, Lb/a/a/a/b$a;->a(Landroid/os/IBinder;)Lb/a/a/a/b;

    move-result-object p1

    iput-object p1, p0, Lb/a/a/e/f;->c:Lb/a/a/a/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/a/a/e/f;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Lb/a/a/e/f;->e:Landroid/os/IBinder;

    invoke-interface {p2, p0, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object p1, p0, Lb/a/a/e/f;->f:Lb/a/a/e/b;

    invoke-virtual {p1}, Lb/a/a/e/b;->b()V

    invoke-direct {p0}, Lb/a/a/e/f;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lb/a/a/e/f;->binderDied()V

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
