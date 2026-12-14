.class final La/c/a/a3/s1/e/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/a3/s1/e/g$b;,
        La/c/a/a3/s1/e/g$c;
    }
.end annotation


# instance fields
.field final a:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:La/c/a/a3/s1/e/g$b;

.field d:La/c/a/a3/s1/e/g$c;

.field e:J


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, La/c/a/a3/s1/e/g;->a:Ljava/util/Deque;

    new-instance v0, La/c/a/a3/s1/e/g$b;

    invoke-direct {v0, p0}, La/c/a/a3/s1/e/g$b;-><init>(La/c/a/a3/s1/e/g;)V

    iput-object v0, p0, La/c/a/a3/s1/e/g;->c:La/c/a/a3/s1/e/g$b;

    sget-object v0, La/c/a/a3/s1/e/g$c;->b:La/c/a/a3/s1/e/g$c;

    iput-object v0, p0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/c/a/a3/s1/e/g;->e:J

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, La/c/a/a3/s1/e/g;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 7

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La/c/a/a3/s1/e/g;->a:Ljava/util/Deque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    sget-object v2, La/c/a/a3/s1/e/g$c;->e:La/c/a/a3/s1/e/g$c;

    if-eq v1, v2, :cond_7

    iget-object v1, p0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    sget-object v2, La/c/a/a3/s1/e/g$c;->d:La/c/a/a3/s1/e/g$c;

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v1, p0, La/c/a/a3/s1/e/g;->e:J

    new-instance v3, La/c/a/a3/s1/e/g$a;

    invoke-direct {v3, p0, p1}, La/c/a/a3/s1/e/g$a;-><init>(La/c/a/a3/s1/e/g;Ljava/lang/Runnable;)V

    iget-object p1, p0, La/c/a/a3/s1/e/g;->a:Ljava/util/Deque;

    invoke-interface {p1, v3}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    sget-object p1, La/c/a/a3/s1/e/g$c;->c:La/c/a/a3/s1/e/g$c;

    iput-object p1, p0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p1, 0x1

    const/4 v0, 0x0

    :try_start_1
    iget-object v4, p0, La/c/a/a3/s1/e/g;->b:Ljava/util/concurrent/Executor;

    iget-object v5, p0, La/c/a/a3/s1/e/g;->c:La/c/a/a3/s1/e/g$b;

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, p0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    sget-object v4, La/c/a/a3/s1/e/g$c;->c:La/c/a/a3/s1/e/g$c;

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, La/c/a/a3/s1/e/g;->a:Ljava/util/Deque;

    monitor-enter v4

    :try_start_2
    iget-wide v5, p0, La/c/a/a3/s1/e/g;->e:J

    cmp-long p1, v5, v1

    if-nez p1, :cond_3

    iget-object p1, p0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    sget-object v0, La/c/a/a3/s1/e/g$c;->c:La/c/a/a3/s1/e/g$c;

    if-ne p1, v0, :cond_3

    sget-object p1, La/c/a/a3/s1/e/g$c;->d:La/c/a/a3/s1/e/g$c;

    iput-object p1, p0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catch_0
    move-exception v1

    iget-object v2, p0, La/c/a/a3/s1/e/g;->a:Ljava/util/Deque;

    monitor-enter v2

    :try_start_3
    iget-object v4, p0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    sget-object v5, La/c/a/a3/s1/e/g$c;->b:La/c/a/a3/s1/e/g$c;

    if-eq v4, v5, :cond_4

    iget-object v4, p0, La/c/a/a3/s1/e/g;->d:La/c/a/a3/s1/e/g$c;

    sget-object v5, La/c/a/a3/s1/e/g$c;->c:La/c/a/a3/s1/e/g$c;

    if-ne v4, v5, :cond_5

    :cond_4
    iget-object p0, p0, La/c/a/a3/s1/e/g;->a:Ljava/util/Deque;

    invoke-interface {p0, v3}, Ljava/util/Deque;->removeLastOccurrence(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move p1, v0

    :goto_1
    instance-of p0, v1, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz p0, :cond_6

    if-nez p1, :cond_6

    monitor-exit v2

    return-void

    :cond_6
    throw v1

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_7
    :goto_2
    :try_start_4
    iget-object p0, p0, La/c/a/a3/s1/e/g;->a:Ljava/util/Deque;

    invoke-interface {p0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method
