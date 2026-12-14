.class public final Lf/g0/d/d$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:[Z

.field private b:Z

.field private final c:Lf/g0/d/d$c;

.field final synthetic d:Lf/g0/d/d;


# direct methods
.method public constructor <init>(Lf/g0/d/d;Lf/g0/d/d$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/g0/d/d$c;",
            ")V"
        }
    .end annotation

    const-string v0, "entry"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/d/d$b;->d:Lf/g0/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf/g0/d/d$b;->c:Lf/g0/d/d$c;

    invoke-virtual {p2}, Lf/g0/d/d$c;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf/g0/d/d;->m()I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lf/g0/d/d$b;->a:[Z

    return-void
.end method


# virtual methods
.method public final a(I)Lg/y;
    .locals 4

    iget-object v0, p0, Lf/g0/d/d$b;->d:Lf/g0/d/d;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lf/g0/d/d$b;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf/g0/d/d$b;->c:Lf/g0/d/d$c;

    invoke-virtual {v1}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object v1

    invoke-static {v1, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-static {}, Lg/o;->a()Lg/y;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lf/g0/d/d$b;->c:Lf/g0/d/d$c;

    invoke-virtual {v1}, Lf/g0/d/d$c;->g()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lf/g0/d/d$b;->a:[Z

    invoke-static {v1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    aput-boolean v2, v1, p1

    :cond_1
    iget-object v1, p0, Lf/g0/d/d$b;->c:Lf/g0/d/d$c;

    invoke-virtual {v1}, Lf/g0/d/d$c;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lf/g0/d/d$b;->d:Lf/g0/d/d;

    invoke-virtual {v2}, Lf/g0/d/d;->l()Lf/g0/j/a;

    move-result-object v2

    invoke-interface {v2, v1}, Lf/g0/j/a;->c(Ljava/io/File;)Lg/y;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v2, Lf/g0/d/e;

    new-instance v3, Lf/g0/d/d$b$a;

    invoke-direct {v3, p0, p1}, Lf/g0/d/d$b$a;-><init>(Lf/g0/d/d$b;I)V

    invoke-direct {v2, v1, v3}, Lf/g0/d/e;-><init>(Lg/y;Le/r/a/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v2

    :catch_0
    :try_start_4
    invoke-static {}, Lg/o;->a()Lg/y;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_2
    :try_start_5
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lf/g0/d/d$b;->d:Lf/g0/d/d;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lf/g0/d/d$b;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lf/g0/d/d$b;->c:Lf/g0/d/d$c;

    invoke-virtual {v1}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object v1

    invoke-static {v1, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lf/g0/d/d$b;->d:Lf/g0/d/d;

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3}, Lf/g0/d/d;->a(Lf/g0/d/d$b;Z)V

    :cond_0
    iput-boolean v2, p0, Lf/g0/d/d$b;->b:Z

    sget-object p0, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lf/g0/d/d$b;->d:Lf/g0/d/d;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lf/g0/d/d$b;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lf/g0/d/d$b;->c:Lf/g0/d/d$c;

    invoke-virtual {v1}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object v1

    invoke-static {v1, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lf/g0/d/d$b;->d:Lf/g0/d/d;

    invoke-virtual {v1, p0, v2}, Lf/g0/d/d;->a(Lf/g0/d/d$b;Z)V

    :cond_0
    iput-boolean v2, p0, Lf/g0/d/d$b;->b:Z

    sget-object p0, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lf/g0/d/d$b;->c:Lf/g0/d/d$c;

    invoke-virtual {v0}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object v0

    invoke-static {v0, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf/g0/d/d$b;->d:Lf/g0/d/d;

    invoke-static {v0}, Lf/g0/d/d;->a(Lf/g0/d/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/g0/d/d$b;->d:Lf/g0/d/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lf/g0/d/d;->a(Lf/g0/d/d$b;Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lf/g0/d/d$b;->c:Lf/g0/d/d$c;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf/g0/d/d$c;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Lf/g0/d/d$c;
    .locals 0

    iget-object p0, p0, Lf/g0/d/d$b;->c:Lf/g0/d/d$c;

    return-object p0
.end method

.method public final e()[Z
    .locals 0

    iget-object p0, p0, Lf/g0/d/d$b;->a:[Z

    return-object p0
.end method
