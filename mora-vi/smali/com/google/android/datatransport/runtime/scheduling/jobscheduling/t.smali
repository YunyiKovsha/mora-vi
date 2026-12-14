.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/datatransport/runtime/backends/e;

.field private final c:Lc/a/a/a/i/a0/j/i0;

.field private final d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lc/a/a/a/i/b0/b;

.field private final g:Lc/a/a/a/i/c0/a;

.field private final h:Lc/a/a/a/i/c0/a;

.field private final i:Lc/a/a/a/i/a0/j/h0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/backends/e;Lc/a/a/a/i/a0/j/i0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;Ljava/util/concurrent/Executor;Lc/a/a/a/i/b0/b;Lc/a/a/a/i/c0/a;Lc/a/a/a/i/c0/a;Lc/a/a/a/i/a0/j/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->b:Lcom/google/android/datatransport/runtime/backends/e;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/a/a/a/i/a0/j/i0;

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    iput-object p5, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/a/a/a/i/b0/b;

    iput-object p7, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->g:Lc/a/a/a/i/c0/a;

    iput-object p8, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->h:Lc/a/a/a/i/c0/a;

    iput-object p9, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->i:Lc/a/a/a/i/a0/j/h0;

    return-void
.end method


# virtual methods
.method public synthetic a(Lc/a/a/a/i/p;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/a/a/a/i/a0/j/i0;

    invoke-interface {p0, p1}, Lc/a/a/a/i/a0/j/i0;->c(Lc/a/a/a/i/p;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public synthetic a(Lc/a/a/a/i/p;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;->a(Lc/a/a/a/i/p;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic a(Lc/a/a/a/i/p;J)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/a/a/a/i/a0/j/i0;

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->g:Lc/a/a/a/i/c0/a;

    invoke-interface {p0}, Lc/a/a/a/i/c0/a;->a()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-interface {v0, p1, v1, v2}, Lc/a/a/a/i/a0/j/i0;->a(Lc/a/a/a/i/p;J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic a(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/a/a/a/i/a0/j/i0;

    invoke-interface {p0, p1}, Lc/a/a/a/i/a0/j/i0;->a(Ljava/lang/Iterable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic a(Ljava/lang/Iterable;Lc/a/a/a/i/p;J)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/a/a/a/i/a0/j/i0;

    invoke-interface {v0, p1}, Lc/a/a/a/i/a0/j/i0;->b(Ljava/lang/Iterable;)V

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/a/a/a/i/a0/j/i0;

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->g:Lc/a/a/a/i/c0/a;

    invoke-interface {p0}, Lc/a/a/a/i/c0/a;->a()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-interface {p1, p2, v0, v1}, Lc/a/a/a/i/a0/j/i0;->a(Lc/a/a/a/i/p;J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic a(Ljava/util/Map;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->i:Lc/a/a/a/i/a0/j/h0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Lc/a/a/a/i/x/a/c$b;->h:Lc/a/a/a/i/x/a/c$b;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4, v0}, Lc/a/a/a/i/a0/j/h0;->a(JLc/a/a/a/i/x/a/c$b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic a(Lc/a/a/a/i/p;ILjava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/a/a/a/i/b0/b;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/a/a/a/i/a0/j/i0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/b;

    invoke-direct {v2, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/b;-><init>(Lc/a/a/a/i/a0/j/i0;)V

    invoke-interface {v0, v2}, Lc/a/a/a/i/b0/b;->a(Lc/a/a/a/i/b0/b$a;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/a/a/a/i/b0/b;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lc/a/a/a/i/p;I)V

    invoke-interface {v0, v1}, Lc/a/a/a/i/b0/b;->a(Lc/a/a/a/i/b0/b$a;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->b(Lc/a/a/a/i/p;I)V
    :try_end_0
    .catch Lc/a/a/a/i/b0/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;->a(Lc/a/a/a/i/p;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    throw p0
.end method

.method a()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic b(Lc/a/a/a/i/p;)Ljava/lang/Iterable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->c:Lc/a/a/a/i/a0/j/i0;

    invoke-interface {p0, p1}, Lc/a/a/a/i/a0/j/i0;->a(Lc/a/a/a/i/p;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method b(Lc/a/a/a/i/p;I)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->b:Lcom/google/android/datatransport/runtime/backends/e;

    invoke-virtual {p1}, Lc/a/a/a/i/p;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/backends/e;->a(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/m;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    move-wide v7, v1

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/a/a/a/i/b0/b;

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/f;

    invoke-direct {v2, p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/f;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lc/a/a/a/i/p;)V

    invoke-interface {v1, v2}, Lc/a/a/a/i/b0/b;->a(Lc/a/a/a/i/b0/b$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/a/a/a/i/b0/b;

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/k;

    invoke-direct {v2, p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/k;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lc/a/a/a/i/p;)V

    invoke-interface {v1, v2}, Lc/a/a/a/i/b0/b;->a(Lc/a/a/a/i/b0/b$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    const-string v1, "Uploader"

    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v1, v2, p1}, Lc/a/a/a/i/y/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/backends/g;->c()Lcom/google/android/datatransport/runtime/backends/g;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/a/a/i/a0/j/p0;

    invoke-virtual {v3}, Lc/a/a/a/i/a0/j/p0;->a()Lc/a/a/a/i/j;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lc/a/a/a/i/p;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/a/a/a/i/b0/b;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->i:Lc/a/a/a/i/a0/j/h0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/a;

    invoke-direct {v4, v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/a;-><init>(Lc/a/a/a/i/a0/j/h0;)V

    invoke-interface {v2, v4}, Lc/a/a/a/i/b0/b;->a(Lc/a/a/a/i/b0/b$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/a/a/i/x/a/a;

    invoke-static {}, Lc/a/a/a/i/j;->i()Lc/a/a/a/i/j$a;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->g:Lc/a/a/a/i/c0/a;

    invoke-interface {v4}, Lc/a/a/a/i/c0/a;->a()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lc/a/a/a/i/j$a;->a(J)Lc/a/a/a/i/j$a;

    iget-object v4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->h:Lc/a/a/a/i/c0/a;

    invoke-interface {v4}, Lc/a/a/a/i/c0/a;->a()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lc/a/a/a/i/j$a;->b(J)Lc/a/a/a/i/j$a;

    const-string v4, "GDT_CLIENT_METRICS"

    invoke-virtual {v3, v4}, Lc/a/a/a/i/j$a;->a(Ljava/lang/String;)Lc/a/a/a/i/j$a;

    new-instance v4, Lc/a/a/a/i/i;

    const-string v6, "proto"

    invoke-static {v6}, Lc/a/a/a/b;->a(Ljava/lang/String;)Lc/a/a/a/b;

    move-result-object v6

    invoke-virtual {v2}, Lc/a/a/a/i/x/a/a;->e()[B

    move-result-object v2

    invoke-direct {v4, v6, v2}, Lc/a/a/a/i/i;-><init>(Lc/a/a/a/b;[B)V

    invoke-virtual {v3, v4}, Lc/a/a/a/i/j$a;->a(Lc/a/a/a/i/i;)Lc/a/a/a/i/j$a;

    invoke-virtual {v3}, Lc/a/a/a/i/j$a;->a()Lc/a/a/a/i/j;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/datatransport/runtime/backends/m;->a(Lc/a/a/a/i/j;)Lc/a/a/a/i/j;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/google/android/datatransport/runtime/backends/f;->c()Lcom/google/android/datatransport/runtime/backends/f$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/datatransport/runtime/backends/f$a;->a(Ljava/lang/Iterable;)Lcom/google/android/datatransport/runtime/backends/f$a;

    invoke-virtual {p1}, Lc/a/a/a/i/p;->b()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/datatransport/runtime/backends/f$a;->a([B)Lcom/google/android/datatransport/runtime/backends/f$a;

    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/backends/f$a;->a()Lcom/google/android/datatransport/runtime/backends/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/backends/m;->a(Lcom/google/android/datatransport/runtime/backends/f;)Lcom/google/android/datatransport/runtime/backends/g;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/g;->b()Lcom/google/android/datatransport/runtime/backends/g$a;

    move-result-object v2

    sget-object v3, Lcom/google/android/datatransport/runtime/backends/g$a;->c:Lcom/google/android/datatransport/runtime/backends/g$a;

    const/4 v9, 0x1

    if-ne v2, v3, :cond_5

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/a/a/a/i/b0/b;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;

    move-object v3, v1

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Ljava/lang/Iterable;Lc/a/a/a/i/p;J)V

    invoke-interface {v0, v1}, Lc/a/a/a/i/b0/b;->a(Lc/a/a/a/i/b0/b$a;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    add-int/2addr p2, v9

    invoke-interface {p0, p1, p2, v9}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;->a(Lc/a/a/a/i/p;IZ)V

    return-void

    :cond_5
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/a/a/a/i/b0/b;

    new-instance v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;

    invoke-direct {v3, p0, v5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Ljava/lang/Iterable;)V

    invoke-interface {v2, v3}, Lc/a/a/a/i/b0/b;->a(Lc/a/a/a/i/b0/b$a;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/g;->b()Lcom/google/android/datatransport/runtime/backends/g$a;

    move-result-object v2

    sget-object v3, Lcom/google/android/datatransport/runtime/backends/g$a;->b:Lcom/google/android/datatransport/runtime/backends/g$a;

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/g;->a()J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/g;->b()Lcom/google/android/datatransport/runtime/backends/g$a;

    move-result-object v1

    sget-object v2, Lcom/google/android/datatransport/runtime/backends/g$a;->e:Lcom/google/android/datatransport/runtime/backends/g$a;

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/a/a/i/a0/j/p0;

    invoke-virtual {v3}, Lc/a/a/a/i/a0/j/p0;->a()Lc/a/a/a/i/j;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/a/a/i/j;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_7
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/a/a/a/i/b0/b;

    new-instance v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/j;

    invoke-direct {v3, p0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/j;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lc/a/a/a/i/b0/b;->a(Lc/a/a/a/i/b0/b$a;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    iget-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->f:Lc/a/a/a/i/b0/b;

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;

    invoke-direct {v0, p0, p1, v7, v8}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lc/a/a/a/i/p;J)V

    invoke-interface {p2, v0}, Lc/a/a/a/i/b0/b;->a(Lc/a/a/a/i/b0/b$a;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lc/a/a/a/i/p;ILjava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lc/a/a/a/i/p;ILjava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
