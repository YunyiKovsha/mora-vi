.class final Lb/a/e/g/a/b/a$d;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/g/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/g/a/b/a;


# direct methods
.method public constructor <init>(Lb/a/e/g/a/b/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lb/a/e/g/a/b/a;->f:Landroid/os/HandlerThread;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {p1}, Lb/a/e/g/a/b/a;->b(Lb/a/e/g/a/b/a;)Z

    move-result p1

    if-nez p1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-object p1, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {p1, v2}, Lb/a/e/g/a/b/a;->a(Lb/a/e/g/a/b/a;Landroid/os/Messenger;)Landroid/os/Messenger;

    iget-object p1, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lb/a/e/g/a/b/a;->a(Lb/a/e/g/a/b/a;Z)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {p1}, Lb/a/e/g/a/b/a;->c(Lb/a/e/g/a/b/a;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {p1}, Lb/a/e/g/a/b/a;->c(Lb/a/e/g/a/b/a;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {p0}, Lb/a/e/g/a/b/a;->e(Lb/a/e/g/a/b/a;)Landroid/content/ServiceConnection;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lb/a/e/g/a/b/a$b;

    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, v0

    :cond_3
    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {v0}, Lb/a/e/g/a/b/a;->c(Lb/a/e/g/a/b/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/g/a/c/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    sget-object v0, Lb/a/e/g/a/b/a;->f:Landroid/os/HandlerThread;

    monitor-enter v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {v3}, Lb/a/e/g/a/b/a;->b(Lb/a/e/g/a/b/a;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {v3}, Lb/a/e/g/a/b/a;->a(Lb/a/e/g/a/b/a;)Landroid/os/Messenger;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object p0, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {p0}, Lb/a/e/g/a/b/a;->a(Lb/a/e/g/a/b/a;)Landroid/os/Messenger;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_7

    :goto_0
    invoke-interface {v2}, Lb/a/e/g/a/b/a$b;->a()V

    goto :goto_1

    :cond_5
    :try_start_4
    iget-object v3, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    iput-boolean v1, v3, Lb/a/e/g/a/b/a;->d:Z

    iget-object v1, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {v1}, Lb/a/e/g/a/b/a;->d(Lb/a/e/g/a/b/a;)V

    sget-object v1, Lb/a/e/g/a/b/a;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    iget-object v1, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {v1}, Lb/a/e/g/a/b/a;->b(Lb/a/e/g/a/b/a;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {v1}, Lb/a/e/g/a/b/a;->a(Lb/a/e/g/a/b/a;)Landroid/os/Messenger;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lb/a/e/g/a/b/a$d;->a:Lb/a/e/g/a/b/a;

    invoke-static {p0}, Lb/a/e/g/a/b/a;->a(Lb/a/e/g/a/b/a;)Landroid/os/Messenger;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    :cond_6
    monitor-exit v0

    if-eqz v2, :cond_7

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V

    if-eqz v2, :cond_7

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    return-void

    :goto_2
    if-eqz v2, :cond_8

    invoke-interface {v2}, Lb/a/e/g/a/b/a$b;->a()V

    :cond_8
    throw p0

    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    invoke-interface {v2}, Lb/a/e/g/a/b/a$b;->a()V

    :cond_a
    return-void
.end method
