.class public Lcn/nubia/redmagickyi/view/b/c/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/view/b/c/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/b/c/a$a;
    }
.end annotation


# static fields
.field private static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/nubia/redmagickyi/view/b/f/a;",
            "Lcn/nubia/redmagickyi/view/b/c/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/view/b/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Lcn/nubia/redmagickyi/view/b/c/d/f;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/view/b/f/a;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Lcn/nubia/redmagickyi/view/b/c/a$a;

    invoke-direct {v6, p0}, Lcn/nubia/redmagickyi/view/b/c/a$a;-><init>(Lcn/nubia/redmagickyi/view/b/c/a;)V

    new-instance v0, Lc/a/b/g/a/b;

    invoke-direct {v0}, Lc/a/b/g/a/b;-><init>()V

    const-string v1, "preload-pool-%d"

    invoke-virtual {v0, v1}, Lc/a/b/g/a/b;->a(Ljava/lang/String;)Lc/a/b/g/a/b;

    invoke-virtual {v0}, Lc/a/b/g/a/b;->a()Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v1, 0x2

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v9, p0, Lcn/nubia/redmagickyi/view/b/c/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/a;->b:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/c/a;->c:Z

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/c/c;->b(Lcn/nubia/redmagickyi/view/b/f/a;)Lcn/nubia/redmagickyi/view/b/c/d/f;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/a;->d:Lcn/nubia/redmagickyi/view/b/c/d/f;

    return-void
.end method

.method public static declared-synchronized a(Lcn/nubia/redmagickyi/view/b/f/a;)Lcn/nubia/redmagickyi/view/b/c/a;
    .locals 3

    const-class v0, Lcn/nubia/redmagickyi/view/b/c/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/nubia/redmagickyi/view/b/c/a;->e:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcn/nubia/redmagickyi/view/b/c/a;->e:Ljava/util/Map;

    :cond_0
    sget-object v1, Lcn/nubia/redmagickyi/view/b/c/a;->e:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/view/b/c/a;

    if-nez v1, :cond_1

    sget-object v1, Lcn/nubia/redmagickyi/view/b/c/a;->e:Ljava/util/Map;

    new-instance v2, Lcn/nubia/redmagickyi/view/b/c/a;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/view/b/c/a;-><init>(Lcn/nubia/redmagickyi/view/b/f/a;)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Lcn/nubia/redmagickyi/view/b/c/a;)V
    .locals 3

    const-class v0, Lcn/nubia/redmagickyi/view/b/c/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/nubia/redmagickyi/view/b/c/a;->e:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v1, Lcn/nubia/redmagickyi/view/b/c/a;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/c/a;->a()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Lcn/nubia/redmagickyi/view/b/f/a;)V
    .locals 2

    const-class v0, Lcn/nubia/redmagickyi/view/b/c/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/nubia/redmagickyi/view/b/c/a;->e:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/view/b/c/a;->e:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/view/b/c/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/view/b/c/a;->a()V

    iget-object v1, v1, Lcn/nubia/redmagickyi/view/b/c/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    sget-object v1, Lcn/nubia/redmagickyi/view/b/c/a;->e:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private e(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/c/b;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addPreloadTask "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreloadManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/view/b/c/b;

    iget-object v2, v1, Lcn/nubia/redmagickyi/view/b/c/b;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private f(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/a;->d:Lcn/nubia/redmagickyi/view/b/c/d/f;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 v4, 0x400

    cmp-long p0, p0, v4

    if-ltz p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v3

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/a;->d:Lcn/nubia/redmagickyi/view/b/c/d/f;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/32 v0, 0x4600000

    cmp-long p0, p0, v0

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    return v2

    :cond_3
    return v3
.end method


# virtual methods
.method public a()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeAllPreloadTask "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreloadManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/view/b/c/b;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/view/b/c/b;->a()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/c/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addPreloadTask "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/a;->e(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/c/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreloadManager"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/a;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/a;->e(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/c/b;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcn/nubia/redmagickyi/view/b/c/b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/view/b/c/b;-><init>(Lcn/nubia/redmagickyi/view/b/c/b$a;)V

    iput-object p1, v0, Lcn/nubia/redmagickyi/view/b/c/b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/b/c/a;->d:Lcn/nubia/redmagickyi/view/b/c/d/f;

    iput-object v3, v0, Lcn/nubia/redmagickyi/view/b/c/b;->c:Lcn/nubia/redmagickyi/view/b/c/d/f;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/a;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/view/b/c/a;->c:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/view/b/c/b;->a(Ljava/util/concurrent/ExecutorService;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/a;->d:Lcn/nubia/redmagickyi/view/b/c/d/f;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removePreloadTask "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreloadManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/a;->e(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/c/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/c/b;->a()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/a;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
