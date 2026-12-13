.class La/c/a/a3/s1/f/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/a3/s1/f/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lc/a/b/g/a/a;

.field final synthetic c:La/c/a/a3/s1/f/c;


# direct methods
.method constructor <init>(La/c/a/a3/s1/f/c;Lc/a/b/g/a/a;)V
    .locals 0

    iput-object p1, p0, La/c/a/a3/s1/f/c$a;->c:La/c/a/a3/s1/f/c;

    iput-object p2, p0, La/c/a/a3/s1/f/c$a;->b:Lc/a/b/g/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, La/c/a/a3/s1/f/c$a;->c:La/c/a/a3/s1/f/c;

    iget-object v2, p0, La/c/a/a3/s1/f/c$a;->b:Lc/a/b/g/a/a;

    invoke-static {v2}, La/c/a/a3/s1/f/f;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, La/c/a/a3/s1/f/e;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, La/c/a/a3/s1/f/c$a;->c:La/c/a/a3/s1/f/c;

    iput-object v0, p0, La/c/a/a3/s1/f/c;->h:Lc/a/b/g/a/a;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, La/c/a/a3/s1/f/c$a;->c:La/c/a/a3/s1/f/c;

    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v2, v1}, La/c/a/a3/s1/f/e;->a(Ljava/lang/Throwable;)Z

    goto :goto_0

    :goto_1
    return-void

    :catch_1
    iget-object v1, p0, La/c/a/a3/s1/f/c$a;->c:La/c/a/a3/s1/f/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La/c/a/a3/s1/f/c;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, La/c/a/a3/s1/f/c$a;->c:La/c/a/a3/s1/f/c;

    iput-object v0, p0, La/c/a/a3/s1/f/c;->h:Lc/a/b/g/a/a;

    return-void

    :goto_2
    iget-object p0, p0, La/c/a/a3/s1/f/c$a;->c:La/c/a/a3/s1/f/c;

    iput-object v0, p0, La/c/a/a3/s1/f/c;->h:Lc/a/b/g/a/a;

    throw v1
.end method
