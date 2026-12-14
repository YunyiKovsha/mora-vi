.class final La/f/a/a$h;
.super La/f/a/a$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/f/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/f/a/a$b;-><init>(La/f/a/a$a;)V

    return-void
.end method


# virtual methods
.method a(La/f/a/a$i;La/f/a/a$i;)V
    .locals 0

    iput-object p2, p1, La/f/a/a$i;->b:La/f/a/a$i;

    return-void
.end method

.method a(La/f/a/a$i;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, La/f/a/a$i;->a:Ljava/lang/Thread;

    return-void
.end method

.method a(La/f/a/a;La/f/a/a$e;La/f/a/a$e;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/f/a/a<",
            "*>;",
            "La/f/a/a$e;",
            "La/f/a/a$e;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, La/f/a/a;->c:La/f/a/a$e;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, La/f/a/a;->c:La/f/a/a$e;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method a(La/f/a/a;La/f/a/a$i;La/f/a/a$i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/f/a/a<",
            "*>;",
            "La/f/a/a$i;",
            "La/f/a/a$i;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, La/f/a/a;->d:La/f/a/a$i;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, La/f/a/a;->d:La/f/a/a$i;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method a(La/f/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/f/a/a<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, La/f/a/a;->b:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, La/f/a/a;->b:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
