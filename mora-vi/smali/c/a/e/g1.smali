.class final Lc/a/e/g1;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final c:Lc/a/e/g1;


# instance fields
.field private final a:Lc/a/e/m1;

.field private final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/a/e/l1<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/e/g1;

    invoke-direct {v0}, Lc/a/e/g1;-><init>()V

    sput-object v0, Lc/a/e/g1;->c:Lc/a/e/g1;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lc/a/e/g1;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lc/a/e/m0;

    invoke-direct {v0}, Lc/a/e/m0;-><init>()V

    iput-object v0, p0, Lc/a/e/g1;->a:Lc/a/e/m1;

    return-void
.end method

.method public static a()Lc/a/e/g1;
    .locals 1

    sget-object v0, Lc/a/e/g1;->c:Lc/a/e/g1;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lc/a/e/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lc/a/e/l1<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lc/a/e/g1;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/l1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/a/e/g1;->a:Lc/a/e/m1;

    invoke-interface {v0, p1}, Lc/a/e/m1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc/a/e/g1;->a(Ljava/lang/Class;Lc/a/e/l1;)Lc/a/e/l1;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public a(Ljava/lang/Class;Lc/a/e/l1;)Lc/a/e/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/a/e/l1<",
            "*>;)",
            "Lc/a/e/l1<",
            "*>;"
        }
    .end annotation

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    invoke-static {p2, v0}, Lc/a/e/d0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lc/a/e/g1;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/l1;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Lc/a/e/l1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lc/a/e/l1<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lc/a/e/k1;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lc/a/e/l1;->a(Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V

    return-void
.end method
