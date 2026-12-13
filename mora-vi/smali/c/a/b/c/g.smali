.class public abstract Lc/a/b/c/g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lc/a/b/c/f;",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lc/a/b/c/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method static synthetic a(Lc/a/b/c/g;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private b(Lc/a/b/c/f;Lc/a/b/c/n/k;)V
    .locals 5

    invoke-virtual {p2}, Lc/a/b/c/n/k;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    sget-object v3, Lc/a/b/c/d$a;->d:Lc/a/b/c/l;

    invoke-virtual {p2, v2}, Lc/a/b/c/n/k;->a(I)Lc/a/b/c/l;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/a/b/c/l;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v2}, Lc/a/b/c/n/k;->b(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lc/a/b/c/k;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lc/a/b/c/g$a;

    invoke-direct {v1, p0, p1}, Lc/a/b/c/g$a;-><init>(Lc/a/b/c/g;Lc/a/b/c/f;)V

    :cond_2
    check-cast v3, Lc/a/b/c/k;

    invoke-virtual {v3, v1}, Lc/a/b/c/k;->a(Ljava/lang/Runnable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation
.end method

.method public final a(Lc/a/b/c/f;Lc/a/b/c/n/k;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/f;",
            "Lc/a/b/c/n/k;",
            ")TV;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/b/c/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lc/a/b/c/g;->a()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "initial map value"

    invoke-static {v0, v1}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lc/a/b/c/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lc/a/b/c/g;->b(Lc/a/b/c/f;Lc/a/b/c/n/k;)V

    return-object v0
.end method
