.class public La/c/a/a3/s1/f/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/b/g/a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/a/b/g/a/a<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final b:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "TV;>;"
        }
    .end annotation
.end field

.field c:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/c/a/a3/s1/f/e$a;

    invoke-direct {v0, p0}, La/c/a/a3/s1/f/e$a;-><init>(La/c/a/a3/s1/f/e;)V

    invoke-static {v0}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object v0

    iput-object v0, p0, La/c/a/a3/s1/f/e;->b:Lc/a/b/g/a/a;

    return-void
.end method

.method constructor <init>(Lc/a/b/g/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/g/a/a<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lc/a/b/g/a/a;

    iput-object p1, p0, La/c/a/a3/s1/f/e;->b:Lc/a/b/g/a/a;

    return-void
.end method

.method public static a(Lc/a/b/g/a/a;)La/c/a/a3/s1/f/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/g/a/a<",
            "TV;>;)",
            "La/c/a/a3/s1/f/e<",
            "TV;>;"
        }
    .end annotation

    instance-of v0, p0, La/c/a/a3/s1/f/e;

    if-eqz v0, :cond_0

    check-cast p0, La/c/a/a3/s1/f/e;

    goto :goto_0

    :cond_0
    new-instance v0, La/c/a/a3/s1/f/e;

    invoke-direct {v0, p0}, La/c/a/a3/s1/f/e;-><init>(Lc/a/b/g/a/a;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(La/b/a/c/a;Ljava/util/concurrent/Executor;)La/c/a/a3/s1/f/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/b/a/c/a<",
            "-TV;TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "La/c/a/a3/s1/f/e<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/b/a/c/a;Ljava/util/concurrent/Executor;)Lc/a/b/g/a/a;

    move-result-object p0

    check-cast p0, La/c/a/a3/s1/f/e;

    return-object p0
.end method

.method public final a(La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)La/c/a/a3/s1/f/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/c/a/a3/s1/f/b<",
            "-TV;TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "La/c/a/a3/s1/f/e<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)Lc/a/b/g/a/a;

    move-result-object p0

    check-cast p0, La/c/a/a3/s1/f/e;

    return-object p0
.end method

.method public a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/s1/f/e;->b:Lc/a/b/g/a/a;

    invoke-interface {p0, p1, p2}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method a(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/s1/f/e;->c:La/f/a/b$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method a(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, La/c/a/a3/s1/f/e;->c:La/f/a/b$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public cancel(Z)Z
    .locals 0

    iget-object p0, p0, La/c/a/a3/s1/f/e;->b:Lc/a/b/g/a/a;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/s1/f/e;->b:Lc/a/b/g/a/a;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/s1/f/e;->b:Lc/a/b/g/a/a;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isCancelled()Z
    .locals 0

    iget-object p0, p0, La/c/a/a3/s1/f/e;->b:Lc/a/b/g/a/a;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public isDone()Z
    .locals 0

    iget-object p0, p0, La/c/a/a3/s1/f/e;->b:Lc/a/b/g/a/a;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    return p0
.end method
