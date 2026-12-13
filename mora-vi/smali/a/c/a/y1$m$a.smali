.class La/c/a/y1$m$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/s1/f/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/y1$m;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/s1/f/d<",
        "La/c/a/e2;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:La/c/a/y1$l;

.field final synthetic b:La/c/a/y1$m;


# direct methods
.method constructor <init>(La/c/a/y1$m;La/c/a/y1$l;)V
    .locals 0

    iput-object p1, p0, La/c/a/y1$m$a;->b:La/c/a/y1$m;

    iput-object p2, p0, La/c/a/y1$m$a;->a:La/c/a/y1$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/e2;)V
    .locals 3

    iget-object v0, p0, La/c/a/y1$m$a;->b:La/c/a/y1$m;

    iget-object v0, v0, La/c/a/y1$m;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/c/a/u2;

    invoke-direct {v1, p1}, La/c/a/u2;-><init>(La/c/a/e2;)V

    iget-object p1, p0, La/c/a/y1$m$a;->b:La/c/a/y1$m;

    invoke-virtual {v1, p1}, La/c/a/v1;->a(La/c/a/v1$a;)V

    iget-object p1, p0, La/c/a/y1$m$a;->b:La/c/a/y1$m;

    iget v2, p1, La/c/a/y1$m;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, La/c/a/y1$m;->d:I

    iget-object p1, p0, La/c/a/y1$m$a;->a:La/c/a/y1$l;

    invoke-virtual {p1, v1}, La/c/a/y1$l;->a(La/c/a/e2;)V

    iget-object p1, p0, La/c/a/y1$m$a;->b:La/c/a/y1$m;

    const/4 v1, 0x0

    iput-object v1, p1, La/c/a/y1$m;->b:La/c/a/y1$l;

    iget-object p1, p0, La/c/a/y1$m$a;->b:La/c/a/y1$m;

    iput-object v1, p1, La/c/a/y1$m;->c:Lc/a/b/g/a/a;

    iget-object p0, p0, La/c/a/y1$m$a;->b:La/c/a/y1$m;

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

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La/c/a/e2;

    invoke-virtual {p0, p1}, La/c/a/y1$m$a;->a(La/c/a/e2;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, La/c/a/y1$m$a;->b:La/c/a/y1$m;

    iget-object v0, v0, La/c/a/y1$m;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, La/c/a/y1$m$a;->a:La/c/a/y1$l;

    invoke-static {p1}, La/c/a/y1;->a(Ljava/lang/Throwable;)I

    move-result v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "Unknown error"

    :goto_0
    invoke-virtual {v1, v2, v3, p1}, La/c/a/y1$l;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p1, p0, La/c/a/y1$m$a;->b:La/c/a/y1$m;

    const/4 v1, 0x0

    iput-object v1, p1, La/c/a/y1$m;->b:La/c/a/y1$l;

    iget-object p1, p0, La/c/a/y1$m$a;->b:La/c/a/y1$m;

    iput-object v1, p1, La/c/a/y1$m;->c:Lc/a/b/g/a/a;

    iget-object p0, p0, La/c/a/y1$m$a;->b:La/c/a/y1$m;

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
