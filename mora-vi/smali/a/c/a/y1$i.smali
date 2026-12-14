.class final La/c/a/y1$i;
.super La/c/a/a3/r;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/y1$i$b;,
        La/c/a/y1$i$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "La/c/a/y1$i$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/c/a/a3/r;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La/c/a/y1$i;->a:Ljava/util/Set;

    return-void
.end method

.method private b(La/c/a/a3/y;)V
    .locals 5

    iget-object v0, p0, La/c/a/y1$i;->a:Ljava/util/Set;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    iget-object v3, p0, La/c/a/y1$i;->a:Ljava/util/Set;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c/a/y1$i$b;

    invoke-interface {v3, p1}, La/c/a/y1$i$b;->a(La/c/a/a3/y;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, La/c/a/y1$i;->a:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method a(La/c/a/y1$i$a;)Lc/a/b/g/a/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/c/a/y1$i$a<",
            "TT;>;)",
            "Lc/a/b/g/a/a<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, La/c/a/y1$i;->a(La/c/a/y1$i$a;JLjava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method a(La/c/a/y1$i$a;JLjava/lang/Object;)Lc/a/b/g/a/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/c/a/y1$i$a<",
            "TT;>;JTT;)",
            "Lc/a/b/g/a/a<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_0
    move-wide v5, v0

    new-instance v0, La/c/a/t;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-wide v7, p2

    move-object v9, p4

    invoke-direct/range {v2 .. v9}, La/c/a/t;-><init>(La/c/a/y1$i;La/c/a/y1$i$a;JJLjava/lang/Object;)V

    invoke-static {v0}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid timeout value: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic a(La/c/a/y1$i$a;JJLjava/lang/Object;La/f/a/b$a;)Ljava/lang/Object;
    .locals 10

    new-instance v9, La/c/a/b2;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p7

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, La/c/a/b2;-><init>(La/c/a/y1$i;La/c/a/y1$i$a;La/f/a/b$a;JJLjava/lang/Object;)V

    move-object v0, p0

    invoke-virtual {p0, v9}, La/c/a/y1$i;->a(La/c/a/y1$i$b;)V

    const-string v0, "checkCaptureResult"

    return-object v0
.end method

.method public a(La/c/a/a3/y;)V
    .locals 0

    invoke-direct {p0, p1}, La/c/a/y1$i;->b(La/c/a/a3/y;)V

    return-void
.end method

.method a(La/c/a/y1$i$b;)V
    .locals 1

    iget-object v0, p0, La/c/a/y1$i;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/y1$i;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
