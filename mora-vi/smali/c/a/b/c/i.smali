.class final Lc/a/b/c/i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/b/c/i$b;
    }
.end annotation


# static fields
.field private static final d:Lc/a/b/c/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/g<",
            "Lc/a/b/c/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private final b:Ljava/util/concurrent/atomic/AtomicLong;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/c/i$a;

    invoke-direct {v0}, Lc/a/b/c/i$a;-><init>()V

    sput-object v0, Lc/a/b/c/i;->d:Lc/a/b/c/g;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lc/a/b/c/i;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lc/a/b/c/i;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lc/a/b/c/i;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method static a(Lc/a/b/c/f;Lc/a/b/c/n/k;)Lc/a/b/c/i;
    .locals 1

    sget-object v0, Lc/a/b/c/i;->d:Lc/a/b/c/g;

    invoke-virtual {v0, p0, p1}, Lc/a/b/c/g;->a(Lc/a/b/c/f;Lc/a/b/c/n/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/b/c/i;

    return-object p0
.end method


# virtual methods
.method a(I)Z
    .locals 2

    iget-object p0, p0, Lc/a/b/c/i;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    int-to-long p0, p1

    rem-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method a(JLc/a/b/c/i$b;)Z
    .locals 8

    iget-object v0, p0, Lc/a/b/c/i;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {p3}, Lc/a/b/c/i$b;->a(Lc/a/b/c/i$b;)J

    move-result-wide v2

    add-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    if-ltz v6, :cond_1

    cmp-long v2, p1, v2

    if-gez v2, :cond_0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lc/a/b/c/i;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lc/a/b/c/i;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p0

    invoke-static {p3, p0}, Lc/a/b/c/i$b;->a(Lc/a/b/c/i$b;I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lc/a/b/c/i;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return v7
.end method
