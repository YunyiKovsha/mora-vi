.class public final Lf/g0/i/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/i/f$b;,
        Lf/g0/i/f$e;,
        Lf/g0/i/f$d;,
        Lf/g0/i/f$c;
    }
.end annotation


# static fields
.field private static final D:Lf/g0/i/m;

.field public static final E:Lf/g0/i/f$c;


# instance fields
.field private final A:Lf/g0/i/j;

.field private final B:Lf/g0/i/f$e;

.field private final C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Z

.field private final c:Lf/g0/i/f$d;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lf/g0/i/i;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Z

.field private final i:Lf/g0/e/e;

.field private final j:Lf/g0/e/d;

.field private final k:Lf/g0/e/d;

.field private final l:Lf/g0/e/d;

.field private final m:Lf/g0/i/l;

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private final t:Lf/g0/i/m;

.field private u:Lf/g0/i/m;

.field private v:J

.field private w:J

.field private x:J

.field private y:J

.field private final z:Ljava/net/Socket;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf/g0/i/f$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/i/f$c;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/g0/i/f;->E:Lf/g0/i/f$c;

    new-instance v0, Lf/g0/i/m;

    invoke-direct {v0}, Lf/g0/i/m;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lf/g0/i/m;->a(II)Lf/g0/i/m;

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lf/g0/i/m;->a(II)Lf/g0/i/m;

    sput-object v0, Lf/g0/i/f;->D:Lf/g0/i/m;

    return-void
.end method

.method public constructor <init>(Lf/g0/i/f$b;)V
    .locals 9

    const-string v0, "builder"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lf/g0/i/f$b;->b()Z

    move-result v0

    iput-boolean v0, p0, Lf/g0/i/f;->b:Z

    invoke-virtual {p1}, Lf/g0/i/f$b;->d()Lf/g0/i/f$d;

    move-result-object v0

    iput-object v0, p0, Lf/g0/i/f;->c:Lf/g0/i/f$d;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lf/g0/i/f;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lf/g0/i/f$b;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/g0/i/f;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lf/g0/i/f$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lf/g0/i/f;->g:I

    invoke-virtual {p1}, Lf/g0/i/f$b;->j()Lf/g0/e/e;

    move-result-object v0

    iput-object v0, p0, Lf/g0/i/f;->i:Lf/g0/e/e;

    invoke-virtual {v0}, Lf/g0/e/e;->d()Lf/g0/e/d;

    move-result-object v0

    iput-object v0, p0, Lf/g0/i/f;->j:Lf/g0/e/d;

    iget-object v0, p0, Lf/g0/i/f;->i:Lf/g0/e/e;

    invoke-virtual {v0}, Lf/g0/e/e;->d()Lf/g0/e/d;

    move-result-object v0

    iput-object v0, p0, Lf/g0/i/f;->k:Lf/g0/e/d;

    iget-object v0, p0, Lf/g0/i/f;->i:Lf/g0/e/e;

    invoke-virtual {v0}, Lf/g0/e/e;->d()Lf/g0/e/d;

    move-result-object v0

    iput-object v0, p0, Lf/g0/i/f;->l:Lf/g0/e/d;

    invoke-virtual {p1}, Lf/g0/i/f$b;->f()Lf/g0/i/l;

    move-result-object v0

    iput-object v0, p0, Lf/g0/i/f;->m:Lf/g0/i/l;

    new-instance v0, Lf/g0/i/m;

    invoke-direct {v0}, Lf/g0/i/m;-><init>()V

    invoke-virtual {p1}, Lf/g0/i/f$b;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    const/high16 v2, 0x1000000

    invoke-virtual {v0, v1, v2}, Lf/g0/i/m;->a(II)Lf/g0/i/m;

    :cond_1
    sget-object v1, Le/m;->a:Le/m;

    iput-object v0, p0, Lf/g0/i/f;->t:Lf/g0/i/m;

    sget-object v0, Lf/g0/i/f;->D:Lf/g0/i/m;

    iput-object v0, p0, Lf/g0/i/f;->u:Lf/g0/i/m;

    invoke-virtual {v0}, Lf/g0/i/m;->b()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lf/g0/i/f;->y:J

    invoke-virtual {p1}, Lf/g0/i/f$b;->h()Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lf/g0/i/f;->z:Ljava/net/Socket;

    new-instance v0, Lf/g0/i/j;

    invoke-virtual {p1}, Lf/g0/i/f$b;->g()Lg/f;

    move-result-object v1

    iget-boolean v2, p0, Lf/g0/i/f;->b:Z

    invoke-direct {v0, v1, v2}, Lf/g0/i/j;-><init>(Lg/f;Z)V

    iput-object v0, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    new-instance v0, Lf/g0/i/f$e;

    new-instance v1, Lf/g0/i/h;

    invoke-virtual {p1}, Lf/g0/i/f$b;->i()Lg/g;

    move-result-object v2

    iget-boolean v3, p0, Lf/g0/i/f;->b:Z

    invoke-direct {v1, v2, v3}, Lf/g0/i/h;-><init>(Lg/g;Z)V

    invoke-direct {v0, p0, v1}, Lf/g0/i/f$e;-><init>(Lf/g0/i/f;Lf/g0/i/h;)V

    iput-object v0, p0, Lf/g0/i/f;->B:Lf/g0/i/f$e;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lf/g0/i/f;->C:Ljava/util/Set;

    invoke-virtual {p1}, Lf/g0/i/f$b;->e()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lf/g0/i/f$b;->e()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-object p1, p0, Lf/g0/i/f;->j:Lf/g0/e/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lf/g0/i/f;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ping"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lf/g0/i/f$a;

    move-object v3, v2

    move-object v4, v5

    move-object v6, p0

    move-wide v7, v0

    invoke-direct/range {v3 .. v8}, Lf/g0/i/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lf/g0/i/f;J)V

    invoke-virtual {p1, v2, v0, v1}, Lf/g0/e/d;->a(Lf/g0/e/a;J)V

    :cond_2
    return-void
.end method

.method public static final synthetic a(Lf/g0/i/f;)J
    .locals 2

    iget-wide v0, p0, Lf/g0/i/f;->r:J

    return-wide v0
.end method

.method public static final synthetic a(Lf/g0/i/f;J)V
    .locals 0

    iput-wide p1, p0, Lf/g0/i/f;->r:J

    return-void
.end method

.method public static final synthetic a(Lf/g0/i/f;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Lf/g0/i/f;->a(Ljava/io/IOException;)V

    return-void
.end method

.method public static final synthetic a(Lf/g0/i/f;Z)V
    .locals 0

    iput-boolean p1, p0, Lf/g0/i/f;->h:Z

    return-void
.end method

.method public static synthetic a(Lf/g0/i/f;ZLf/g0/e/e;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lf/g0/e/e;->h:Lf/g0/e/e;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lf/g0/i/f;->a(ZLf/g0/e/e;)V

    return-void
.end method

.method private final a(Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lf/g0/i/b;->d:Lf/g0/i/b;

    invoke-virtual {p0, v0, v0, p1}, Lf/g0/i/f;->a(Lf/g0/i/b;Lf/g0/i/b;Ljava/io/IOException;)V

    return-void
.end method

.method private final b(ILjava/util/List;Z)Lf/g0/i/i;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lf/g0/i/c;",
            ">;Z)",
            "Lf/g0/i/i;"
        }
    .end annotation

    xor-int/lit8 v6, p3, 0x1

    const/4 v4, 0x0

    iget-object v7, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    monitor-enter v7

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, Lf/g0/i/f;->g:I

    const v1, 0x3fffffff    # 1.9999999f

    if-le v0, v1, :cond_0

    sget-object v0, Lf/g0/i/b;->g:Lf/g0/i/b;

    invoke-virtual {p0, v0}, Lf/g0/i/f;->a(Lf/g0/i/b;)V

    :cond_0
    iget-boolean v0, p0, Lf/g0/i/f;->h:Z

    if-nez v0, :cond_7

    iget v8, p0, Lf/g0/i/f;->g:I

    iget v0, p0, Lf/g0/i/f;->g:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lf/g0/i/f;->g:I

    new-instance v9, Lf/g0/i/i;

    const/4 v5, 0x0

    move-object v0, v9

    move v1, v8

    move-object v2, p0

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lf/g0/i/i;-><init>(ILf/g0/i/f;ZZLf/u;)V

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    iget-wide v1, p0, Lf/g0/i/f;->x:J

    iget-wide v3, p0, Lf/g0/i/f;->y:J

    cmp-long p3, v1, v3

    if-gez p3, :cond_2

    invoke-virtual {v9}, Lf/g0/i/i;->n()J

    move-result-wide v1

    invoke-virtual {v9}, Lf/g0/i/i;->m()J

    move-result-wide v3

    cmp-long p3, v1, v3

    if-ltz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p3, v0

    :goto_1
    invoke-virtual {v9}, Lf/g0/i/i;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lf/g0/i/f;->d:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Le/m;->a:Le/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_4

    iget-object p1, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    invoke-virtual {p1, v6, v8, p2}, Lf/g0/i/j;->a(ZILjava/util/List;)V

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lf/g0/i/f;->b:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    invoke-virtual {v0, p1, v8, p2}, Lf/g0/i/j;->a(IILjava/util/List;)V

    :goto_2
    sget-object p1, Le/m;->a:Le/m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    if-eqz p3, :cond_5

    iget-object p0, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    invoke-virtual {p0}, Lf/g0/i/j;->flush()V

    :cond_5
    return-object v9

    :cond_6
    :try_start_3
    const-string p0, "client streams shouldn\'t have associated stream IDs"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    new-instance p1, Lf/g0/i/a;

    invoke-direct {p1}, Lf/g0/i/a;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v7

    throw p0
.end method

.method public static final synthetic b(Lf/g0/i/f;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f;->C:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic b(Lf/g0/i/f;J)V
    .locals 0

    iput-wide p1, p0, Lf/g0/i/f;->q:J

    return-void
.end method

.method public static final synthetic c(Lf/g0/i/f;)J
    .locals 2

    iget-wide v0, p0, Lf/g0/i/f;->q:J

    return-wide v0
.end method

.method public static final synthetic c(Lf/g0/i/f;J)V
    .locals 0

    iput-wide p1, p0, Lf/g0/i/f;->n:J

    return-void
.end method

.method public static final synthetic d(Lf/g0/i/f;)J
    .locals 2

    iget-wide v0, p0, Lf/g0/i/f;->n:J

    return-wide v0
.end method

.method public static final synthetic d(Lf/g0/i/f;J)V
    .locals 0

    iput-wide p1, p0, Lf/g0/i/f;->o:J

    return-void
.end method

.method public static final synthetic e(Lf/g0/i/f;)J
    .locals 2

    iget-wide v0, p0, Lf/g0/i/f;->o:J

    return-wide v0
.end method

.method public static final synthetic e(Lf/g0/i/f;J)V
    .locals 0

    iput-wide p1, p0, Lf/g0/i/f;->y:J

    return-void
.end method

.method public static final synthetic f(Lf/g0/i/f;)Lf/g0/i/l;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f;->m:Lf/g0/i/l;

    return-object p0
.end method

.method public static final synthetic g(Lf/g0/i/f;)Lf/g0/e/d;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f;->l:Lf/g0/e/d;

    return-object p0
.end method

.method public static final synthetic h(Lf/g0/i/f;)Lf/g0/e/e;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f;->i:Lf/g0/e/e;

    return-object p0
.end method

.method public static final synthetic i(Lf/g0/i/f;)Lf/g0/e/d;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f;->j:Lf/g0/e/d;

    return-object p0
.end method

.method public static final synthetic j(Lf/g0/i/f;)Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/i/f;->h:Z

    return p0
.end method

.method public static final synthetic v()Lf/g0/i/m;
    .locals 1

    sget-object v0, Lf/g0/i/f;->D:Lf/g0/i/m;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(I)Lf/g0/i/i;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/g0/i/f;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/g0/i/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/util/List;Z)Lf/g0/i/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf/g0/i/c;",
            ">;Z)",
            "Lf/g0/i/i;"
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lf/g0/i/f;->b(ILjava/util/List;Z)Lf/g0/i/i;

    move-result-object p0

    return-object p0
.end method

.method public final a(IJ)V
    .locals 12

    iget-object v0, p0, Lf/g0/i/f;->j:Lf/g0/e/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lf/g0/i/f;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] windowUpdate"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lf/g0/i/f$l;

    const/4 v7, 0x1

    move-object v3, v1

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-wide v10, p2

    invoke-direct/range {v3 .. v11}, Lf/g0/i/f$l;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f;IJ)V

    const-wide/16 p0, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lf/g0/e/d;->a(Lf/g0/e/a;J)V

    return-void
.end method

.method public final a(ILf/g0/i/b;)V
    .locals 11

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/i/f;->k:Lf/g0/e/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lf/g0/i/f;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lf/g0/i/f$i;

    const/4 v7, 0x1

    move-object v3, v1

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lf/g0/i/f$i;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f;ILf/g0/i/b;)V

    const-wide/16 p0, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lf/g0/e/d;->a(Lf/g0/e/a;J)V

    return-void
.end method

.method public final a(ILg/g;IZ)V
    .locals 11

    const-string v0, "source"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lg/e;

    invoke-direct {v8}, Lg/e;-><init>()V

    int-to-long v0, p3

    invoke-interface {p2, v0, v1}, Lg/g;->h(J)V

    invoke-interface {p2, v8, v0, v1}, Lg/a0;->b(Lg/e;J)J

    iget-object p2, p0, Lf/g0/i/f;->k:Lf/g0/e/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lf/g0/i/f;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onData"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lf/g0/i/f$f;

    const/4 v5, 0x1

    move-object v1, v0

    move-object v2, v4

    move v3, v5

    move-object v6, p0

    move v7, p1

    move v9, p3

    move v10, p4

    invoke-direct/range {v1 .. v10}, Lf/g0/i/f$f;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f;ILg/e;IZ)V

    const-wide/16 p0, 0x0

    invoke-virtual {p2, v0, p0, p1}, Lf/g0/e/d;->a(Lf/g0/e/a;J)V

    return-void
.end method

.method public final a(ILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lf/g0/i/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/g0/i/f;->C:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lf/g0/i/b;->d:Lf/g0/i/b;

    invoke-virtual {p0, p1, p2}, Lf/g0/i/f;->c(ILf/g0/i/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lf/g0/i/f;->C:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lf/g0/i/f;->k:Lf/g0/e/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lf/g0/i/f;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onRequest"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    new-instance v11, Lf/g0/i/f$h;

    move-object v3, v11

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lf/g0/i/f$h;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f;ILjava/util/List;)V

    invoke-virtual {v0, v11, v1, v2}, Lf/g0/e/d;->a(Lf/g0/e/a;J)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(ILjava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lf/g0/i/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/i/f;->k:Lf/g0/e/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lf/g0/i/f;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onHeaders"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lf/g0/i/f$g;

    const/4 v7, 0x1

    move-object v3, v1

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-object v10, p2

    move v11, p3

    invoke-direct/range {v3 .. v11}, Lf/g0/i/f$g;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f;ILjava/util/List;Z)V

    const-wide/16 p0, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lf/g0/e/d;->a(Lf/g0/e/a;J)V

    return-void
.end method

.method public final a(IZLg/e;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    invoke-virtual {p0, p2, p1, p3, v3}, Lf/g0/i/j;->a(ZILg/e;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lf/g0/i/f;->x:J

    iget-wide v6, p0, Lf/g0/i/f;->y:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lf/g0/i/f;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-wide v4, p0, Lf/g0/i/f;->y:J

    iget-wide v6, p0, Lf/g0/i/f;->x:J

    sub-long/2addr v4, v6

    invoke-static {p4, p5, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    invoke-virtual {v4}, Lf/g0/i/j;->c()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lf/g0/i/f;->x:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lf/g0/i/f;->x:J

    sget-object v4, Le/m;->a:Le/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lf/g0/i/j;->a(ZILg/e;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final a(IZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lf/g0/i/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "alternating"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    invoke-virtual {p0, p2, p1, p3}, Lf/g0/i/j;->a(ZILjava/util/List;)V

    return-void
.end method

.method public final a(Lf/g0/i/b;)V
    .locals 3

    const-string v0, "statusCode"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lf/g0/i/f;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lf/g0/i/f;->h:Z

    iget v1, p0, Lf/g0/i/f;->f:I

    sget-object v2, Le/m;->a:Le/m;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    sget-object v2, Lf/g0/b;->a:[B

    invoke-virtual {p0, v1, p1, v2}, Lf/g0/i/j;->a(ILf/g0/i/b;[B)V

    sget-object p0, Le/m;->a:Le/m;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(Lf/g0/i/b;Lf/g0/i/b;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Thread "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    const-string v0, "Thread.currentThread()"

    invoke-static {p3, v0}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " MUST NOT hold lock on "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lf/g0/i/f;->a(Lf/g0/i/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lf/g0/i/f;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lf/g0/i/f;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v0, v1, [Lf/g0/i/i;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, [Lf/g0/i/i;

    iget-object v0, p0, Lf/g0/i/f;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    sget-object v0, Le/m;->a:Le/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_4

    array-length v0, p1

    :goto_2
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lf/g0/i/i;->a(Lf/g0/i/b;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :try_start_3
    iget-object p1, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    invoke-virtual {p1}, Lf/g0/i/j;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lf/g0/i/f;->z:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lf/g0/i/f;->j:Lf/g0/e/d;

    invoke-virtual {p1}, Lf/g0/e/d;->i()V

    iget-object p1, p0, Lf/g0/i/f;->k:Lf/g0/e/d;

    invoke-virtual {p1}, Lf/g0/e/d;->i()V

    iget-object p0, p0, Lf/g0/i/f;->l:Lf/g0/e/d;

    invoke-virtual {p0}, Lf/g0/e/d;->i()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lf/g0/i/m;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/i/f;->u:Lf/g0/i/m;

    return-void
.end method

.method public final a(ZII)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    invoke-virtual {v0, p1, p2, p3}, Lf/g0/i/j;->a(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lf/g0/i/f;->a(Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public final a(ZLf/g0/e/e;)V
    .locals 8

    const-string v0, "taskRunner"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    invoke-virtual {p1}, Lf/g0/i/j;->a()V

    iget-object p1, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    iget-object v0, p0, Lf/g0/i/f;->t:Lf/g0/i/m;

    invoke-virtual {p1, v0}, Lf/g0/i/j;->b(Lf/g0/i/m;)V

    iget-object p1, p0, Lf/g0/i/f;->t:Lf/g0/i/m;

    invoke-virtual {p1}, Lf/g0/i/m;->b()I

    move-result p1

    const v0, 0xffff

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    const/4 v2, 0x0

    sub-int/2addr p1, v0

    int-to-long v3, p1

    invoke-virtual {v1, v2, v3, v4}, Lf/g0/i/j;->a(IJ)V

    :cond_0
    invoke-virtual {p2}, Lf/g0/e/e;->d()Lf/g0/e/d;

    move-result-object p1

    iget-object v4, p0, Lf/g0/i/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lf/g0/i/f;->B:Lf/g0/i/f$e;

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    new-instance p0, Lf/g0/e/c;

    move-object v0, p0

    move-object v2, v4

    move v3, v5

    invoke-direct/range {v0 .. v5}, Lf/g0/e/c;-><init>(Le/r/a/a;Ljava/lang/String;ZLjava/lang/String;Z)V

    invoke-virtual {p1, p0, v6, v7}, Lf/g0/e/d;->a(Lf/g0/e/a;J)V

    return-void
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/i/f;->b:Z

    return p0
.end method

.method public final b(ILf/g0/i/b;)V
    .locals 1

    const-string v0, "statusCode"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    invoke-virtual {p0, p1, p2}, Lf/g0/i/j;->a(ILf/g0/i/b;)V

    return-void
.end method

.method public final b(I)Z
    .locals 0

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    and-int/2addr p1, p0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final declared-synchronized c(I)Lf/g0/i/i;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/g0/i/f;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/g0/i/i;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c(ILf/g0/i/b;)V
    .locals 11

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/i/f;->j:Lf/g0/e/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lf/g0/i/f;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] writeSynReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lf/g0/i/f$k;

    const/4 v7, 0x1

    move-object v3, v1

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    move v9, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lf/g0/i/f$k;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f;ILf/g0/i/b;)V

    const-wide/16 p0, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lf/g0/e/d;->a(Lf/g0/e/a;J)V

    return-void
.end method

.method public close()V
    .locals 3

    sget-object v0, Lf/g0/i/b;->c:Lf/g0/i/b;

    sget-object v1, Lf/g0/i/b;->h:Lf/g0/i/b;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lf/g0/i/f;->a(Lf/g0/i/b;Lf/g0/i/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lf/g0/i/f;->f:I

    return-void
.end method

.method public final declared-synchronized d(J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/i/f;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lf/g0/i/f;->q:J

    iget-wide v4, p0, Lf/g0/i/f;->p:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lf/g0/i/f;->s:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, p1, v2

    if-ltz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    invoke-virtual {p0}, Lf/g0/i/j;->flush()V

    return-void
.end method

.method public final declared-synchronized g(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf/g0/i/f;->v:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lf/g0/i/f;->v:J

    iget-wide p1, p0, Lf/g0/i/f;->w:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lf/g0/i/f;->t:Lf/g0/i/m;

    invoke-virtual {p1}, Lf/g0/i/m;->b()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lf/g0/i/f;->a(IJ)V

    iget-wide p1, p0, Lf/g0/i/f;->w:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lf/g0/i/f;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lf/g0/i/f;->f:I

    return p0
.end method

.method public final l()Lf/g0/i/f$d;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f;->c:Lf/g0/i/f$d;

    return-object p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lf/g0/i/f;->g:I

    return p0
.end method

.method public final n()Lf/g0/i/m;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f;->t:Lf/g0/i/m;

    return-object p0
.end method

.method public final q()Lf/g0/i/m;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f;->u:Lf/g0/i/m;

    return-object p0
.end method

.method public final r()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lf/g0/i/i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/g0/i/f;->d:Ljava/util/Map;

    return-object p0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lf/g0/i/f;->y:J

    return-wide v0
.end method

.method public final t()Lf/g0/i/j;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f;->A:Lf/g0/i/j;

    return-object p0
.end method

.method public final u()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf/g0/i/f;->q:J

    iget-wide v2, p0, Lf/g0/i/f;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lf/g0/i/f;->p:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lf/g0/i/f;->p:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0x3b9aca00

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lf/g0/i/f;->s:J

    sget-object v0, Le/m;->a:Le/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lf/g0/i/f;->j:Lf/g0/e/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lf/g0/i/f;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ping"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    new-instance v9, Lf/g0/i/f$j;

    move-object v3, v9

    move-object v4, v6

    move v5, v7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lf/g0/i/f$j;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f;)V

    invoke-virtual {v0, v9, v1, v2}, Lf/g0/e/d;->a(Lf/g0/e/a;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
