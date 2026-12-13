.class final Lf/g0/h/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final b:Lg/k;

.field private c:Z

.field final synthetic d:Lf/g0/h/b;


# direct methods
.method public constructor <init>(Lf/g0/h/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lf/g0/h/b$b;->d:Lf/g0/h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg/k;

    invoke-static {p1}, Lf/g0/h/b;->c(Lf/g0/h/b;)Lg/f;

    move-result-object p1

    invoke-interface {p1}, Lg/y;->b()Lg/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lg/k;-><init>(Lg/b0;)V

    iput-object v0, p0, Lf/g0/h/b$b;->b:Lg/k;

    return-void
.end method


# virtual methods
.method public a(Lg/e;J)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf/g0/h/b$b;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf/g0/h/b$b;->d:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->c(Lf/g0/h/b;)Lg/f;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lg/f;->a(J)Lg/f;

    iget-object v0, p0, Lf/g0/h/b$b;->d:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->c(Lf/g0/h/b;)Lg/f;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    iget-object v0, p0, Lf/g0/h/b$b;->d:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->c(Lf/g0/h/b;)Lg/f;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lg/y;->a(Lg/e;J)V

    iget-object p0, p0, Lf/g0/h/b$b;->d:Lf/g0/h/b;

    invoke-static {p0}, Lf/g0/h/b;->c(Lf/g0/h/b;)Lg/f;

    move-result-object p0

    invoke-interface {p0, v1}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Lg/b0;
    .locals 0

    iget-object p0, p0, Lf/g0/h/b$b;->b:Lg/k;

    return-object p0
.end method

.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/h/b$b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lf/g0/h/b$b;->c:Z

    iget-object v0, p0, Lf/g0/h/b$b;->d:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->c(Lf/g0/h/b;)Lg/f;

    move-result-object v0

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    iget-object v0, p0, Lf/g0/h/b$b;->d:Lf/g0/h/b;

    iget-object v1, p0, Lf/g0/h/b$b;->b:Lg/k;

    invoke-static {v0, v1}, Lf/g0/h/b;->a(Lf/g0/h/b;Lg/k;)V

    iget-object v0, p0, Lf/g0/h/b$b;->d:Lf/g0/h/b;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lf/g0/h/b;->a(Lf/g0/h/b;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/h/b$b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lf/g0/h/b$b;->d:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->c(Lf/g0/h/b;)Lg/f;

    move-result-object v0

    invoke-interface {v0}, Lg/f;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
