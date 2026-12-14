.class public final Lf/g0/i/i$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/i/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final b:Lg/e;

.field private c:Lf/u;

.field private d:Z

.field private e:Z

.field final synthetic f:Lf/g0/i/i;


# direct methods
.method public constructor <init>(Lf/g0/i/i;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lf/g0/i/i$b;->e:Z

    new-instance p1, Lg/e;

    invoke-direct {p1}, Lg/e;-><init>()V

    iput-object p1, p0, Lf/g0/i/i$b;->b:Lg/e;

    return-void
.end method

.method private final a(Z)V
    .locals 11

    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v1}, Lf/g0/i/i;->o()Lf/g0/i/i$d;

    move-result-object v1

    invoke-virtual {v1}, Lg/c;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    iget-object v1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v1}, Lf/g0/i/i;->n()J

    move-result-wide v1

    iget-object v3, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v3}, Lf/g0/i/i;->m()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    iget-boolean v1, p0, Lf/g0/i/i$b;->e:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lf/g0/i/i$b;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v1}, Lf/g0/i/i;->d()Lf/g0/i/b;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v1}, Lf/g0/i/i;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v1}, Lf/g0/i/i;->o()Lf/g0/i/i$d;

    move-result-object v1

    invoke-virtual {v1}, Lf/g0/i/i$d;->o()V

    iget-object v1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v1}, Lf/g0/i/i;->b()V

    iget-object v1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v1}, Lf/g0/i/i;->m()J

    move-result-wide v1

    iget-object v3, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v3}, Lf/g0/i/i;->n()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Lf/g0/i/i$b;->b:Lg/e;

    invoke-virtual {v3}, Lg/e;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget-object v1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v1}, Lf/g0/i/i;->n()J

    move-result-wide v2

    add-long/2addr v2, v9

    invoke-virtual {v1, v2, v3}, Lf/g0/i/i;->d(J)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lf/g0/i/i$b;->b:Lg/e;

    invoke-virtual {p1}, Lg/e;->w()J

    move-result-wide v1

    cmp-long p1, v9, v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move v7, p1

    sget-object p1, Le/m;->a:Le/m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    iget-object p1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {p1}, Lf/g0/i/i;->o()Lf/g0/i/i$d;

    move-result-object p1

    invoke-virtual {p1}, Lg/c;->g()V

    :try_start_3
    iget-object p1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {p1}, Lf/g0/i/i;->c()Lf/g0/i/f;

    move-result-object v5

    iget-object p1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {p1}, Lf/g0/i/i;->f()I

    move-result v6

    iget-object v8, p0, Lf/g0/i/i$b;->b:Lg/e;

    invoke-virtual/range {v5 .. v10}, Lf/g0/i/f;->a(IZLg/e;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {p0}, Lf/g0/i/i;->o()Lf/g0/i/i$d;

    move-result-object p0

    invoke-virtual {p0}, Lf/g0/i/i$d;->o()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {p0}, Lf/g0/i/i;->o()Lf/g0/i/i$d;

    move-result-object p0

    invoke-virtual {p0}, Lf/g0/i/i$d;->o()V

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    iget-object p0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {p0}, Lf/g0/i/i;->o()Lf/g0/i/i$d;

    move-result-object p0

    invoke-virtual {p0}, Lf/g0/i/i$d;->o()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Lg/e;J)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    sget-boolean v1, Lf/g0/b;->g:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Thread "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    const-string p3, "Thread.currentThread()"

    invoke-static {p2, p3}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " MUST NOT hold lock on "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lf/g0/i/i$b;->b:Lg/e;

    invoke-virtual {v0, p1, p2, p3}, Lg/e;->a(Lg/e;J)V

    :goto_1
    iget-object p1, p0, Lf/g0/i/i$b;->b:Lg/e;

    invoke-virtual {p1}, Lg/e;->w()J

    move-result-wide p1

    const-wide/16 v0, 0x4000

    cmp-long p1, p1, v0

    if-ltz p1, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf/g0/i/i$b;->a(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/i/i$b;->d:Z

    return p0
.end method

.method public b()Lg/b0;
    .locals 0

    iget-object p0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {p0}, Lf/g0/i/i;->o()Lf/g0/i/i$d;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/i/i$b;->e:Z

    return p0
.end method

.method public close()V
    .locals 10

    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    sget-boolean v1, Lf/g0/b;->g:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST NOT hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lf/g0/i/i$b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    iget-object v1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v1}, Lf/g0/i/i;->d()Lf/g0/i/b;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    sget-object v4, Le/m;->a:Le/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v0}, Lf/g0/i/i;->k()Lf/g0/i/i$b;

    move-result-object v0

    iget-boolean v0, v0, Lf/g0/i/i$b;->e:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lf/g0/i/i$b;->b:Lg/e;

    invoke-virtual {v0}, Lg/e;->w()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    iget-object v4, p0, Lf/g0/i/i$b;->c:Lf/u;

    if-eqz v4, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    if-eqz v4, :cond_7

    :goto_4
    iget-object v0, p0, Lf/g0/i/i$b;->b:Lg/e;

    invoke-virtual {v0}, Lg/e;->w()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_6

    invoke-direct {p0, v2}, Lf/g0/i/i$b;->a(Z)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v0}, Lf/g0/i/i;->c()Lf/g0/i/f;

    move-result-object v0

    iget-object v2, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v2}, Lf/g0/i/i;->f()I

    move-result v2

    iget-object v4, p0, Lf/g0/i/i$b;->c:Lf/u;

    invoke-static {v4}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-static {v4}, Lf/g0/b;->a(Lf/u;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v2, v1, v4}, Lf/g0/i/f;->a(IZLjava/util/List;)V

    goto :goto_6

    :cond_7
    if-eqz v0, :cond_8

    :goto_5
    iget-object v0, p0, Lf/g0/i/i$b;->b:Lg/e;

    invoke-virtual {v0}, Lg/e;->w()J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-lez v0, :cond_9

    invoke-direct {p0, v3}, Lf/g0/i/i$b;->a(Z)V

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v0}, Lf/g0/i/i;->c()Lf/g0/i/f;

    move-result-object v4

    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v0}, Lf/g0/i/i;->f()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lf/g0/i/f;->a(IZLg/e;J)V

    :cond_9
    :goto_6
    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    monitor-enter v0

    :try_start_2
    iput-boolean v3, p0, Lf/g0/i/i$b;->d:Z

    sget-object v1, Le/m;->a:Le/m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v0}, Lf/g0/i/i;->c()Lf/g0/i/f;

    move-result-object v0

    invoke-virtual {v0}, Lf/g0/i/f;->flush()V

    iget-object p0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {p0}, Lf/g0/i/i;->a()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public flush()V
    .locals 4

    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    sget-boolean v1, Lf/g0/b;->g:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST NOT hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v1}, Lf/g0/i/i;->b()V

    sget-object v1, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_1
    iget-object v0, p0, Lf/g0/i/i$b;->b:Lg/e;

    invoke-virtual {v0}, Lg/e;->w()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf/g0/i/i$b;->a(Z)V

    iget-object v0, p0, Lf/g0/i/i$b;->f:Lf/g0/i/i;

    invoke-virtual {v0}, Lf/g0/i/i;->c()Lf/g0/i/f;

    move-result-object v0

    invoke-virtual {v0}, Lf/g0/i/f;->flush()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
