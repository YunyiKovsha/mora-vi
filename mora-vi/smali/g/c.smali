.class public Lg/c;
.super Lg/b0;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/c$a;,
        Lg/c$b;
    }
.end annotation


# static fields
.field public static final h:Lg/c$a;

.field private static final i:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final j:Ljava/util/concurrent/locks/Condition;

.field private static final k:J

.field private static final l:J

.field private static m:Lg/c;


# instance fields
.field private e:Z

.field private f:Lg/c;

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg/c$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lg/c;->h:Lg/c$a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lg/c;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    const-string v1, "lock.newCondition()"

    invoke-static {v0, v1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg/c;->j:Ljava/util/concurrent/locks/Condition;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lg/c;->k:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-wide v1, Lg/c;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lg/c;->l:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg/b0;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lg/c;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lg/c;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic a(Lg/c;Lg/c;)V
    .locals 0

    iput-object p1, p0, Lg/c;->f:Lg/c;

    return-void
.end method

.method public static final synthetic a(Lg/c;Z)V
    .locals 0

    iput-boolean p1, p0, Lg/c;->e:Z

    return-void
.end method

.method public static final synthetic a(Lg/c;)Z
    .locals 0

    iget-boolean p0, p0, Lg/c;->e:Z

    return p0
.end method

.method private final b(J)J
    .locals 2

    iget-wide v0, p0, Lg/c;->g:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public static final synthetic b(Lg/c;)Lg/c;
    .locals 0

    iget-object p0, p0, Lg/c;->f:Lg/c;

    return-object p0
.end method

.method public static final synthetic b(Lg/c;J)V
    .locals 0

    iput-wide p1, p0, Lg/c;->g:J

    return-void
.end method

.method public static final synthetic c(Lg/c;)V
    .locals 0

    sput-object p0, Lg/c;->m:Lg/c;

    return-void
.end method

.method public static final synthetic j()Ljava/util/concurrent/locks/Condition;
    .locals 1

    sget-object v0, Lg/c;->j:Ljava/util/concurrent/locks/Condition;

    return-object v0
.end method

.method public static final synthetic k()Lg/c;
    .locals 1

    sget-object v0, Lg/c;->m:Lg/c;

    return-object v0
.end method

.method public static final synthetic l()J
    .locals 2

    sget-wide v0, Lg/c;->k:J

    return-wide v0
.end method

.method public static final synthetic m()J
    .locals 2

    sget-wide v0, Lg/c;->l:J

    return-wide v0
.end method

.method public static final synthetic n()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    sget-object v0, Lg/c;->i:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method


# virtual methods
.method public final a(Lg/a0;)Lg/a0;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg/c$d;

    invoke-direct {v0, p0, p1}, Lg/c$d;-><init>(Lg/c;Lg/a0;)V

    return-object v0
.end method

.method public final a(Lg/y;)Lg/y;
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg/c$c;

    invoke-direct {v0, p0, p1}, Lg/c$c;-><init>(Lg/c;Lg/y;)V

    return-object v0
.end method

.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    invoke-virtual {p0, p1}, Lg/c;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method protected b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1

    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object p0
.end method

.method public final g()V
    .locals 5

    invoke-virtual {p0}, Lg/b0;->f()J

    move-result-wide v0

    invoke-virtual {p0}, Lg/b0;->d()Z

    move-result v2

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, Lg/c;->h:Lg/c$a;

    invoke-static {v3, p0, v0, v1, v2}, Lg/c$a;->a(Lg/c$a;Lg/c;JZ)V

    return-void
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lg/c;->h:Lg/c$a;

    invoke-static {v0, p0}, Lg/c$a;->a(Lg/c$a;Lg/c;)Z

    move-result p0

    return p0
.end method

.method protected i()V
    .locals 0

    return-void
.end method
