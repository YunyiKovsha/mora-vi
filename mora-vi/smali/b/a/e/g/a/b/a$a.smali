.class Lb/a/e/g/a/b/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/g/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/g/a/b/a;


# direct methods
.method constructor <init>(Lb/a/e/g/a/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/g/a/b/a$a;->a:Lb/a/e/g/a/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    sget-object p1, Lb/a/e/g/a/b/a;->f:Landroid/os/HandlerThread;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lb/a/e/g/a/b/a$a;->a:Lb/a/e/g/a/b/a;

    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {v0, v1}, Lb/a/e/g/a/b/a;->a(Lb/a/e/g/a/b/a;Landroid/os/Messenger;)Landroid/os/Messenger;

    iget-object p0, p0, Lb/a/e/g/a/b/a$a;->a:Lb/a/e/g/a/b/a;

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lb/a/e/g/a/b/a;->a(Lb/a/e/g/a/b/a;Z)Z

    sget-object p0, Lb/a/e/g/a/b/a;->f:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    sget-object p1, Lb/a/e/g/a/b/a;->f:Landroid/os/HandlerThread;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lb/a/e/g/a/b/a$a;->a:Lb/a/e/g/a/b/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lb/a/e/g/a/b/a;->a(Lb/a/e/g/a/b/a;Landroid/os/Messenger;)Landroid/os/Messenger;

    iget-object p0, p0, Lb/a/e/g/a/b/a$a;->a:Lb/a/e/g/a/b/a;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lb/a/e/g/a/b/a;->a(Lb/a/e/g/a/b/a;Z)Z

    sget-object p0, Lb/a/e/g/a/b/a;->f:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
