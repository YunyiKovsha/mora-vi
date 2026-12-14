.class final La/c/a/a3/s1/e/g$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/s1/e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic b:La/c/a/a3/s1/e/g;


# direct methods
.method constructor <init>(La/c/a/a3/s1/e/g;)V
    .locals 0

    iput-object p1, p0, La/c/a/a3/s1/e/g$b;->b:La/c/a/a3/s1/e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, La/c/a/a3/s1/e/g$b;->b:La/c/a/a3/s1/e/g;

    iget-object v2, v2, La/c/a/a3/s1/e/g;->a:Ljava/util/Deque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, La/c/a/a3/s1/e/g$b;->b:La/c/a/a3/s1/e/g;

    iget-object v0, v0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    sget-object v3, La/c/a/a3/s1/e/g$c;->e:La/c/a/a3/s1/e/g$c;

    if-ne v0, v3, :cond_1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, La/c/a/a3/s1/e/g$b;->b:La/c/a/a3/s1/e/g;

    iget-wide v3, v0, La/c/a/a3/s1/e/g;->e:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, La/c/a/a3/s1/e/g;->e:J

    iget-object v0, p0, La/c/a/a3/s1/e/g$b;->b:La/c/a/a3/s1/e/g;

    sget-object v3, La/c/a/a3/s1/e/g$c;->e:La/c/a/a3/s1/e/g$c;

    iput-object v3, v0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    const/4 v0, 0x1

    :cond_2
    iget-object v3, p0, La/c/a/a3/s1/e/g$b;->b:La/c/a/a3/s1/e/g;

    iget-object v3, v3, La/c/a/a3/s1/e/g;->a:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-nez v3, :cond_4

    iget-object p0, p0, La/c/a/a3/s1/e/g$b;->b:La/c/a/a3/s1/e/g;

    sget-object v0, La/c/a/a3/s1/e/g$c;->b:La/c/a/a3/s1/e/g$c;

    iput-object v0, p0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    return-void

    :cond_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    or-int/2addr v1, v2

    :try_start_5
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_6
    const-string v4, "SequentialExecutor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception while executing runnable "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    throw p0
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    invoke-direct {p0}, La/c/a/a3/s1/e/g$b;->a()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, La/c/a/a3/s1/e/g$b;->b:La/c/a/a3/s1/e/g;

    iget-object v1, v1, La/c/a/a3/s1/e/g;->a:Ljava/util/Deque;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, La/c/a/a3/s1/e/g$b;->b:La/c/a/a3/s1/e/g;

    sget-object v2, La/c/a/a3/s1/e/g$c;->b:La/c/a/a3/s1/e/g$c;

    iput-object v2, p0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
