.class public final Lg/c$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le/r/b/d;)V
    .locals 0

    invoke-direct {p0}, Lg/c$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lg/c$a;Lg/c;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lg/c$a;->a(Lg/c;JZ)V

    return-void
.end method

.method private final a(Lg/c;JZ)V
    .locals 4

    sget-object p0, Lg/c;->h:Lg/c$a;

    invoke-virtual {p0}, Lg/c$a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {p1}, Lg/c;->a(Lg/c;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, Lg/c;->a(Lg/c;Z)V

    invoke-static {}, Lg/c;->k()Lg/c;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lg/c;->h:Lg/c$a;

    new-instance v0, Lg/c;

    invoke-direct {v0}, Lg/c;-><init>()V

    invoke-static {v0}, Lg/c;->c(Lg/c;)V

    new-instance v0, Lg/c$b;

    invoke-direct {v0}, Lg/c$b;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-eqz v2, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lg/b0;->c()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    :goto_0
    add-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lg/c;->b(Lg/c;J)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_6

    invoke-virtual {p1}, Lg/b0;->c()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lg/c;->b(Lg/c;J)V

    :goto_1
    invoke-static {p1, v0, v1}, Lg/c;->a(Lg/c;J)J

    move-result-wide p2

    invoke-static {}, Lg/c;->k()Lg/c;

    move-result-object p4

    :goto_2
    invoke-static {p4}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-static {p4}, Lg/c;->b(Lg/c;)Lg/c;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p4}, Lg/c;->b(Lg/c;)Lg/c;

    move-result-object v2

    invoke-static {v2}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, Lg/c;->a(Lg/c;J)J

    move-result-wide v2

    cmp-long v2, p2, v2

    if-gez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lg/c;->b(Lg/c;)Lg/c;

    move-result-object p4

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {p4}, Lg/c;->b(Lg/c;)Lg/c;

    move-result-object p2

    invoke-static {p1, p2}, Lg/c;->a(Lg/c;Lg/c;)V

    invoke-static {p4, p1}, Lg/c;->a(Lg/c;Lg/c;)V

    invoke-static {}, Lg/c;->k()Lg/c;

    move-result-object p1

    if-ne p4, p1, :cond_5

    sget-object p1, Lg/c;->h:Lg/c$a;

    invoke-virtual {p1}, Lg/c$a;->b()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_5
    sget-object p1, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_6
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_7
    const-string p1, "Unbalanced enter/exit"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public static final synthetic a(Lg/c$a;Lg/c;)Z
    .locals 0

    invoke-direct {p0, p1}, Lg/c$a;->a(Lg/c;)Z

    move-result p0

    return p0
.end method

.method private final a(Lg/c;)Z
    .locals 3

    sget-object p0, Lg/c;->h:Lg/c$a;

    invoke-virtual {p0}, Lg/c$a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {p1}, Lg/c;->a(Lg/c;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :cond_0
    :try_start_1
    invoke-static {p1, v1}, Lg/c;->a(Lg/c;Z)V

    invoke-static {}, Lg/c;->k()Lg/c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lg/c;->b(Lg/c;)Lg/c;

    move-result-object v2

    if-ne v2, p1, :cond_1

    invoke-static {p1}, Lg/c;->b(Lg/c;)Lg/c;

    move-result-object v2

    invoke-static {v0, v2}, Lg/c;->a(Lg/c;Lg/c;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lg/c;->a(Lg/c;Lg/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :cond_1
    :try_start_2
    invoke-static {v0}, Lg/c;->b(Lg/c;)Lg/c;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method


# virtual methods
.method public final a()Lg/c;
    .locals 6

    invoke-static {}, Lg/c;->k()Lg/c;

    move-result-object v0

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-static {v0}, Lg/c;->b(Lg/c;)Lg/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg/c$a;->b()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    invoke-static {}, Lg/c;->l()J

    move-result-wide v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v4, v5, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {}, Lg/c;->k()Lg/c;

    move-result-object p0

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-static {p0}, Lg/c;->b(Lg/c;)Lg/c;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {}, Lg/c;->m()J

    move-result-wide v2

    cmp-long p0, v4, v2

    if-ltz p0, :cond_0

    invoke-static {}, Lg/c;->k()Lg/c;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v0, v2, v3}, Lg/c;->a(Lg/c;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    invoke-virtual {p0}, Lg/c$a;->b()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v3, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v1

    :cond_2
    invoke-static {}, Lg/c;->k()Lg/c;

    move-result-object p0

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-static {v0}, Lg/c;->b(Lg/c;)Lg/c;

    move-result-object v2

    invoke-static {p0, v2}, Lg/c;->a(Lg/c;Lg/c;)V

    invoke-static {v0, v1}, Lg/c;->a(Lg/c;Lg/c;)V

    return-object v0
.end method

.method public final b()Ljava/util/concurrent/locks/Condition;
    .locals 0

    invoke-static {}, Lg/c;->j()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    invoke-static {}, Lg/c;->n()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    return-object p0
.end method
