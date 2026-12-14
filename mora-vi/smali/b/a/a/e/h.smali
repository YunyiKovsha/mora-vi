.class public Lb/a/a/e/h;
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
            "Lb/a/a/e/g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lh/a/a/a;

.field private d:Landroid/os/IBinder;

.field private e:Lb/a/a/e/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/a/e/h;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lb/a/a/e/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method private c()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lb/a/a/e/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/a/a/e/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Lh/a/a/a;

    const/4 v2, 0x0

    iget-object v3, p0, Lb/a/a/e/h;->c:Lh/a/a/a;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Lb/a/a/e/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "disconnect"

    invoke-static {v0}, Lb/a/a/b/c;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lb/a/a/e/h;->c:Lh/a/a/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/a/e/h;->d:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, Lb/a/a/e/h;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/a/e/h;->c:Lh/a/a/a;

    iget-object v0, p0, Lb/a/a/e/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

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

    iput-object v0, p0, Lb/a/a/e/h;->c:Lh/a/a/a;

    iget-object v0, p0, Lb/a/a/e/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object p0, p0, Lb/a/a/e/h;->e:Lb/a/a/e/b;

    invoke-virtual {p0}, Lb/a/a/e/b;->a()V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lb/a/a/e/h;->d:Landroid/os/IBinder;

    invoke-static {p2}, Lh/a/a/a$a;->a(Landroid/os/IBinder;)Lh/a/a/a;

    move-result-object p1

    iput-object p1, p0, Lb/a/a/e/h;->c:Lh/a/a/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lb/a/a/e/h;->d:Landroid/os/IBinder;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    const-string p1, "zte onServiceConnected"

    invoke-static {p1}, Lb/a/a/b/c;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lb/a/a/e/h;->c()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lb/a/a/e/h;->binderDied()V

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
