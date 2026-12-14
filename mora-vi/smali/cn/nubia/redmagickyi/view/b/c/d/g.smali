.class public final Lcn/nubia/redmagickyi/view/b/c/d/g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/b/c/d/g$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/lang/String;

.field private volatile c:Lcn/nubia/redmagickyi/view/b/c/d/e;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/view/b/c/d/b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcn/nubia/redmagickyi/view/b/c/d/b;

.field private final f:Lcn/nubia/redmagickyi/view/b/c/d/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/nubia/redmagickyi/view/b/c/d/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->d:Ljava/util/List;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/c/d/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->b:Ljava/lang/String;

    invoke-static {p2}, Lcn/nubia/redmagickyi/view/b/c/d/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcn/nubia/redmagickyi/view/b/c/d/c;

    iput-object p2, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->f:Lcn/nubia/redmagickyi/view/b/c/d/c;

    new-instance p2, Lcn/nubia/redmagickyi/view/b/c/d/g$a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->d:Ljava/util/List;

    invoke-direct {p2, p1, v0}, Lcn/nubia/redmagickyi/view/b/c/d/g$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->e:Lcn/nubia/redmagickyi/view/b/c/d/b;

    return-void
.end method

.method private declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->c:Lcn/nubia/redmagickyi/view/b/c/d/e;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->c:Lcn/nubia/redmagickyi/view/b/c/d/e;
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

.method private c()Lcn/nubia/redmagickyi/view/b/c/d/e;
    .locals 4

    new-instance v0, Lcn/nubia/redmagickyi/view/b/c/d/h;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->f:Lcn/nubia/redmagickyi/view/b/c/d/c;

    iget-object v3, v2, Lcn/nubia/redmagickyi/view/b/c/d/c;->d:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    iget-object v2, v2, Lcn/nubia/redmagickyi/view/b/c/d/c;->e:Lcn/nubia/redmagickyi/view/b/c/d/t/b;

    invoke-direct {v0, v1, v3, v2}, Lcn/nubia/redmagickyi/view/b/c/d/h;-><init>(Ljava/lang/String;Lcn/nubia/redmagickyi/view/b/c/d/u/c;Lcn/nubia/redmagickyi/view/b/c/d/t/b;)V

    new-instance v1, Lcn/nubia/redmagickyi/view/b/c/d/s/c;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->f:Lcn/nubia/redmagickyi/view/b/c/d/c;

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/view/b/c/d/c;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->f:Lcn/nubia/redmagickyi/view/b/c/d/c;

    iget-object v3, v3, Lcn/nubia/redmagickyi/view/b/c/d/c;->c:Lcn/nubia/redmagickyi/view/b/c/d/s/b;

    invoke-direct {v1, v2, v3}, Lcn/nubia/redmagickyi/view/b/c/d/s/c;-><init>(Ljava/io/File;Lcn/nubia/redmagickyi/view/b/c/d/s/b;)V

    new-instance v2, Lcn/nubia/redmagickyi/view/b/c/d/e;

    invoke-direct {v2, v0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/e;-><init>(Lcn/nubia/redmagickyi/view/b/c/d/h;Lcn/nubia/redmagickyi/view/b/c/d/s/c;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->e:Lcn/nubia/redmagickyi/view/b/c/d/b;

    invoke-virtual {v2, p0}, Lcn/nubia/redmagickyi/view/b/c/d/e;->a(Lcn/nubia/redmagickyi/view/b/c/d/b;)V

    return-object v2
.end method

.method private declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->c:Lcn/nubia/redmagickyi/view/b/c/d/e;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/g;->c()Lcn/nubia/redmagickyi/view/b/c/d/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->c:Lcn/nubia/redmagickyi/view/b/c/d/e;

    :goto_0
    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->c:Lcn/nubia/redmagickyi/view/b/c/d/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public a(Lcn/nubia/redmagickyi/view/b/c/d/d;Ljava/net/Socket;)V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/g;->d()V

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/g;->c:Lcn/nubia/redmagickyi/view/b/c/d/e;

    invoke-virtual {v0, p1, p2}, Lcn/nubia/redmagickyi/view/b/c/d/e;->a(Lcn/nubia/redmagickyi/view/b/c/d/d;Ljava/net/Socket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/g;->b()V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/g;->b()V

    throw p1
.end method
