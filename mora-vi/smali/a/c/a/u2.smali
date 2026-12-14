.class final La/c/a/u2;
.super La/c/a/v1;
.source ""


# instance fields
.field private d:Z


# direct methods
.method constructor <init>(La/c/a/e2;)V
    .locals 0

    invoke-direct {p0, p1}, La/c/a/v1;-><init>(La/c/a/e2;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, La/c/a/u2;->d:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La/c/a/u2;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La/c/a/u2;->d:Z

    invoke-super {p0}, La/c/a/v1;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
