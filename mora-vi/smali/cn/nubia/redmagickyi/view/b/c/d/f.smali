.class public Lcn/nubia/redmagickyi/view/b/c/d/f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/b/c/d/f$b;,
        Lcn/nubia/redmagickyi/view/b/c/d/f$d;,
        Lcn/nubia/redmagickyi/view/b/c/d/f$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/nubia/redmagickyi/view/b/c/d/g;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/net/ServerSocket;

.field private final e:I

.field private final f:Lcn/nubia/redmagickyi/util/e0;

.field private final g:Lcn/nubia/redmagickyi/view/b/c/d/c;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/view/b/c/d/c;)V
    .locals 11

    const-string v0, "127.0.0.1"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v2, Lc/a/b/g/a/b;

    invoke-direct {v2}, Lc/a/b/g/a/b;-><init>()V

    const-string v3, "proload-cache-pool-%d"

    invoke-virtual {v2, v3}, Lc/a/b/g/a/b;->a(Ljava/lang/String;)Lc/a/b/g/a/b;

    invoke-virtual {v2}, Lc/a/b/g/a/b;->a()Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/16 v3, 0x8

    const/16 v4, 0x8

    const-wide/16 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->c:Ljava/util/Map;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/c/d/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcn/nubia/redmagickyi/view/b/c/d/c;

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->g:Lcn/nubia/redmagickyi/view/b/c/d/c;

    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    new-instance v1, Ljava/net/ServerSocket;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3, p1}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->d:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->e:I

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/i;->a(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->f:Lcn/nubia/redmagickyi/util/e0;

    new-instance v1, Lcn/nubia/redmagickyi/view/b/c/d/f$d;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f$d;-><init>(Lcn/nubia/redmagickyi/view/b/c/d/f;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Error starting local proxy server"

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/view/b/c/d/c;Lcn/nubia/redmagickyi/view/b/c/d/f$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;-><init>(Lcn/nubia/redmagickyi/view/b/c/d/c;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/b/c/d/f;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/f;->c()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/b/c/d/f;Ljava/net/Socket;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->d(Ljava/net/Socket;)V

    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->g:Lcn/nubia/redmagickyi/view/b/c/d/c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->c:Lcn/nubia/redmagickyi/view/b/c/d/s/b;

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/s/b;->a(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error touching file "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/d/k;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "HttpProxyCacheServer error"

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/d/k;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/net/Socket;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lcn/nubia/redmagickyi/view/b/c/d/n;

    const-string v1, "Error closing socket"

    invoke-direct {v0, v1, p1}, Lcn/nubia/redmagickyi/view/b/c/d/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private b()I
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/view/b/c/d/g;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/view/b/c/d/g;->a()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private b(Ljava/net/Socket;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/net/Socket;->shutdownInput()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lcn/nubia/redmagickyi/view/b/c/d/n;

    const-string v1, "Error closing socket input stream"

    invoke-direct {v0, v1, p1}, Lcn/nubia/redmagickyi/view/b/c/d/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    const-string p0, "Releasing input stream\u2026 Socket is closed by client."

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/d/k;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private c()V
    .locals 3

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->d:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Accept new socket "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/view/b/c/d/k;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcn/nubia/redmagickyi/view/b/c/d/f$c;

    invoke-direct {v2, p0, v0}, Lcn/nubia/redmagickyi/view/b/c/d/f$c;-><init>(Lcn/nubia/redmagickyi/view/b/c/d/f;Ljava/net/Socket;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcn/nubia/redmagickyi/view/b/c/d/n;

    const-string v2, "Error during waiting connection"

    invoke-direct {v1, v2, v0}, Lcn/nubia/redmagickyi/view/b/c/d/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private c(Ljava/net/Socket;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Failed to close socket on proxy side: {}. It seems client have already closed connection."

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/d/k;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private d(Ljava/net/Socket;)V
    .locals 4

    const-string v0, "Opened connections: "

    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/view/b/c/d/d;->a(Ljava/io/InputStream;)Lcn/nubia/redmagickyi/view/b/c/d/d;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Request to cache proxy:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/nubia/redmagickyi/view/b/c/d/k;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lcn/nubia/redmagickyi/view/b/c/d/d;->a:Ljava/lang/String;

    invoke-static {v2}, Lcn/nubia/redmagickyi/view/b/c/d/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/view/b/c/d/f;->b(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/c/d/g;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcn/nubia/redmagickyi/view/b/c/d/g;->a(Lcn/nubia/redmagickyi/view/b/c/d/d;Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/nubia/redmagickyi/view/b/c/d/n; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->e(Ljava/net/Socket;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Lcn/nubia/redmagickyi/view/b/c/d/n;

    const-string v3, "Error processing request"

    invoke-direct {v2, v3, v1}, Lcn/nubia/redmagickyi/view/b/c/d/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->e(Ljava/net/Socket;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :catch_1
    :try_start_2
    const-string v1, "Closing socket\u2026 Socket is closed by client."

    invoke-static {v1}, Lcn/nubia/redmagickyi/view/b/c/d/k;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->e(Ljava/net/Socket;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/f;->b()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/d/k;->a(Ljava/lang/String;)V

    return-void

    :goto_1
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->e(Ljava/net/Socket;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/f;->b()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/d/k;->a(Ljava/lang/String;)V

    throw v1
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v1, Lcn/nubia/redmagickyi/network/NetConfig;->VIDEOVIEW_PROXY_URL:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "127.0.0.1"

    aput-object v4, v2, v3

    iget p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/c/d/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v2, p1

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private e(Ljava/net/Socket;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->b(Ljava/net/Socket;)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->c(Ljava/net/Socket;)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Ljava/net/Socket;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->g:Lcn/nubia/redmagickyi/view/b/c/d/c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->a:Ljava/io/File;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->g:Lcn/nubia/redmagickyi/view/b/c/d/c;

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->a:Ljava/io/File;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->b:Lcn/nubia/redmagickyi/view/b/c/d/s/d;

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/s/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Ljava/io/File;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/c/d/g;
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/view/b/c/d/g;

    if-nez v1, :cond_0

    new-instance v1, Lcn/nubia/redmagickyi/view/b/c/d/g;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->g:Lcn/nubia/redmagickyi/view/b/c/d/c;

    invoke-direct {v1, p1, v2}, Lcn/nubia/redmagickyi/view/b/c/d/g;-><init>(Ljava/lang/String;Lcn/nubia/redmagickyi/view/b/c/d/c;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->g:Lcn/nubia/redmagickyi/view/b/c/d/c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/view/b/c/d/c;->a:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f;->g:Lcn/nubia/redmagickyi/view/b/c/d/c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->b:Lcn/nubia/redmagickyi/view/b/c/d/s/d;

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/s/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".download"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method
