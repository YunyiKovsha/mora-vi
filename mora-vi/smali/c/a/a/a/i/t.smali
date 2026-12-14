.class public Lc/a/a/a/i/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/i/s;


# static fields
.field private static volatile e:Lc/a/a/a/i/u;


# instance fields
.field private final a:Lc/a/a/a/i/c0/a;

.field private final b:Lc/a/a/a/i/c0/a;

.field private final c:Lc/a/a/a/i/a0/e;

.field private final d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lc/a/a/a/i/c0/a;Lc/a/a/a/i/c0/a;Lc/a/a/a/i/a0/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/t;->a:Lc/a/a/a/i/c0/a;

    iput-object p2, p0, Lc/a/a/a/i/t;->b:Lc/a/a/a/i/c0/a;

    iput-object p3, p0, Lc/a/a/a/i/t;->c:Lc/a/a/a/i/a0/e;

    iput-object p4, p0, Lc/a/a/a/i/t;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;

    invoke-virtual {p5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;->a()V

    return-void
.end method

.method private a(Lc/a/a/a/i/o;)Lc/a/a/a/i/j;
    .locals 3

    invoke-static {}, Lc/a/a/a/i/j;->i()Lc/a/a/a/i/j$a;

    move-result-object v0

    iget-object v1, p0, Lc/a/a/a/i/t;->a:Lc/a/a/a/i/c0/a;

    invoke-interface {v1}, Lc/a/a/a/i/c0/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/a/a/i/j$a;->a(J)Lc/a/a/a/i/j$a;

    iget-object p0, p0, Lc/a/a/a/i/t;->b:Lc/a/a/a/i/c0/a;

    invoke-interface {p0}, Lc/a/a/a/i/c0/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/a/a/i/j$a;->b(J)Lc/a/a/a/i/j$a;

    invoke-virtual {p1}, Lc/a/a/a/i/o;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc/a/a/a/i/j$a;->a(Ljava/lang/String;)Lc/a/a/a/i/j$a;

    new-instance p0, Lc/a/a/a/i/i;

    invoke-virtual {p1}, Lc/a/a/a/i/o;->a()Lc/a/a/a/b;

    move-result-object v1

    invoke-virtual {p1}, Lc/a/a/a/i/o;->c()[B

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lc/a/a/a/i/i;-><init>(Lc/a/a/a/b;[B)V

    invoke-virtual {v0, p0}, Lc/a/a/a/i/j$a;->a(Lc/a/a/a/i/i;)Lc/a/a/a/i/j$a;

    invoke-virtual {p1}, Lc/a/a/a/i/o;->b()Lc/a/a/a/c;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/a/a/c;->a()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc/a/a/a/i/j$a;->a(Ljava/lang/Integer;)Lc/a/a/a/i/j$a;

    invoke-virtual {v0}, Lc/a/a/a/i/j$a;->a()Lc/a/a/a/i/j;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lc/a/a/a/i/t;->e:Lc/a/a/a/i/u;

    if-nez v0, :cond_1

    const-class v0, Lc/a/a/a/i/t;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/a/a/a/i/t;->e:Lc/a/a/a/i/u;

    if-nez v1, :cond_0

    invoke-static {}, Lc/a/a/a/i/f;->k()Lc/a/a/a/i/u$a;

    move-result-object v1

    invoke-interface {v1, p0}, Lc/a/a/a/i/u$a;->a(Landroid/content/Context;)Lc/a/a/a/i/u$a;

    invoke-interface {v1}, Lc/a/a/a/i/u$a;->build()Lc/a/a/a/i/u;

    move-result-object p0

    sput-object p0, Lc/a/a/a/i/t;->e:Lc/a/a/a/i/u;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static b()Lc/a/a/a/i/t;
    .locals 2

    sget-object v0, Lc/a/a/a/i/t;->e:Lc/a/a/a/i/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/a/a/a/i/u;->c()Lc/a/a/a/i/t;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static b(Lc/a/a/a/i/g;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/i/g;",
            ")",
            "Ljava/util/Set<",
            "Lc/a/a/a/b;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lc/a/a/a/i/h;

    if-eqz v0, :cond_0

    check-cast p0, Lc/a/a/a/i/h;

    invoke-interface {p0}, Lc/a/a/a/i/h;->a()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "proto"

    invoke-static {p0}, Lc/a/a/a/b;->a(Ljava/lang/String;)Lc/a/a/a/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lc/a/a/a/i/g;)Lc/a/a/a/g;
    .locals 4

    new-instance v0, Lc/a/a/a/i/q;

    invoke-static {p1}, Lc/a/a/a/i/t;->b(Lc/a/a/a/i/g;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Lc/a/a/a/i/p;->e()Lc/a/a/a/i/p$a;

    move-result-object v2

    invoke-interface {p1}, Lc/a/a/a/i/g;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/a/a/a/i/p$a;->a(Ljava/lang/String;)Lc/a/a/a/i/p$a;

    invoke-interface {p1}, Lc/a/a/a/i/g;->b()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lc/a/a/a/i/p$a;->a([B)Lc/a/a/a/i/p$a;

    invoke-virtual {v2}, Lc/a/a/a/i/p$a;->a()Lc/a/a/a/i/p;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lc/a/a/a/i/q;-><init>(Ljava/util/Set;Lc/a/a/a/i/p;Lc/a/a/a/i/s;)V

    return-object v0
.end method

.method public a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;
    .locals 0

    iget-object p0, p0, Lc/a/a/a/i/t;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;

    return-object p0
.end method

.method public a(Lc/a/a/a/i/o;Lc/a/a/a/h;)V
    .locals 3

    iget-object v0, p0, Lc/a/a/a/i/t;->c:Lc/a/a/a/i/a0/e;

    invoke-virtual {p1}, Lc/a/a/a/i/o;->e()Lc/a/a/a/i/p;

    move-result-object v1

    invoke-virtual {p1}, Lc/a/a/a/i/o;->b()Lc/a/a/a/c;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/a/a/c;->c()Lc/a/a/a/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/a/a/a/i/p;->a(Lc/a/a/a/d;)Lc/a/a/a/i/p;

    move-result-object v1

    invoke-direct {p0, p1}, Lc/a/a/a/i/t;->a(Lc/a/a/a/i/o;)Lc/a/a/a/i/j;

    move-result-object p0

    invoke-interface {v0, v1, p0, p2}, Lc/a/a/a/i/a0/e;->a(Lc/a/a/a/i/p;Lc/a/a/a/i/j;Lc/a/a/a/h;)V

    return-void
.end method
