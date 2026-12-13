.class La/c/a/y1$m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/v1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/y1$m$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "La/c/a/y1$l;",
            ">;"
        }
    .end annotation
.end field

.field b:La/c/a/y1$l;

.field c:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "La/c/a/e2;",
            ">;"
        }
    .end annotation
.end field

.field d:I

.field private final e:La/c/a/y1$m$b;

.field private final f:I

.field final g:Ljava/lang/Object;


# direct methods
.method constructor <init>(ILa/c/a/y1$m$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, La/c/a/y1$m;->a:Ljava/util/Deque;

    const/4 v0, 0x0

    iput-object v0, p0, La/c/a/y1$m;->b:La/c/a/y1$l;

    iput-object v0, p0, La/c/a/y1$m;->c:Lc/a/b/g/a/a;

    const/4 v0, 0x0

    iput v0, p0, La/c/a/y1$m;->d:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/c/a/y1$m;->g:Ljava/lang/Object;

    iput p1, p0, La/c/a/y1$m;->f:I

    iput-object p2, p0, La/c/a/y1$m;->e:La/c/a/y1$m$b;

    return-void
.end method


# virtual methods
.method a()V
    .locals 4

    iget-object v0, p0, La/c/a/y1$m;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/y1$m;->b:La/c/a/y1$l;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget v1, p0, La/c/a/y1$m;->d:I

    iget v2, p0, La/c/a/y1$m;->f:I

    if-lt v1, v2, :cond_1

    const-string p0, "ImageCapture"

    const-string v1, "Too many acquire images. Close image to be able to process next."

    invoke-static {p0, v1}, La/c/a/l2;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, La/c/a/y1$m;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c/a/y1$l;

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    iput-object v1, p0, La/c/a/y1$m;->b:La/c/a/y1$l;

    iget-object v2, p0, La/c/a/y1$m;->e:La/c/a/y1$m$b;

    invoke-interface {v2, v1}, La/c/a/y1$m$b;->a(La/c/a/y1$l;)Lc/a/b/g/a/a;

    move-result-object v2

    iput-object v2, p0, La/c/a/y1$m;->c:Lc/a/b/g/a/a;

    new-instance v3, La/c/a/y1$m$a;

    invoke-direct {v3, p0, v1}, La/c/a/y1$m$a;-><init>(La/c/a/y1$m;La/c/a/y1$l;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v2, v3, p0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(La/c/a/e2;)V
    .locals 1

    iget-object p1, p0, La/c/a/y1$m;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, La/c/a/y1$m;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La/c/a/y1$m;->d:I

    invoke-virtual {p0}, La/c/a/y1$m;->a()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(La/c/a/y1$l;)V
    .locals 7

    iget-object v0, p0, La/c/a/y1$m;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/y1$m;->a:Ljava/util/Deque;

    invoke-interface {v1, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    const-string p1, "ImageCapture"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Send image capture request [current, pending] = [%d, %d]"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, La/c/a/y1$m;->b:La/c/a/y1$l;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    iget-object v4, p0, La/c/a/y1$m;->a:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, La/c/a/y1$m;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, La/c/a/y1$m;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/y1$m;->b:La/c/a/y1$l;

    const/4 v2, 0x0

    iput-object v2, p0, La/c/a/y1$m;->b:La/c/a/y1$l;

    iget-object v3, p0, La/c/a/y1$m;->c:Lc/a/b/g/a/a;

    iput-object v2, p0, La/c/a/y1$m;->c:Lc/a/b/g/a/a;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, La/c/a/y1$m;->a:Ljava/util/Deque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, La/c/a/y1$m;->a:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {p1}, La/c/a/y1;->a(Ljava/lang/Throwable;)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p1}, La/c/a/y1$l;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    invoke-interface {v3, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/y1$l;

    invoke-static {p1}, La/c/a/y1;->a(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, La/c/a/y1$l;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
