.class public final Lf/g0/d/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/d/d$d;,
        Lf/g0/d/d$b;,
        Lf/g0/d/d$c;,
        Lf/g0/d/d$a;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:J

.field public static final C:Le/u/f;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field private b:J

.field private final c:Ljava/io/File;

.field private final d:Ljava/io/File;

.field private final e:Ljava/io/File;

.field private f:J

.field private g:Lg/f;

.field private final h:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lf/g0/d/d$c;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:J

.field private final q:Lf/g0/e/d;

.field private final r:Lf/g0/d/d$e;

.field private final s:Lf/g0/j/a;

.field private final t:Ljava/io/File;

.field private final u:I

.field private final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/d/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/d/d$a;-><init>(Le/r/b/d;)V

    const-string v0, "journal"

    sput-object v0, Lf/g0/d/d;->w:Ljava/lang/String;

    const-string v0, "journal.tmp"

    sput-object v0, Lf/g0/d/d;->x:Ljava/lang/String;

    const-string v0, "journal.bkp"

    sput-object v0, Lf/g0/d/d;->y:Ljava/lang/String;

    const-string v0, "libcore.io.DiskLruCache"

    sput-object v0, Lf/g0/d/d;->z:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lf/g0/d/d;->A:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lf/g0/d/d;->B:J

    new-instance v0, Le/u/f;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Le/u/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf/g0/d/d;->C:Le/u/f;

    const-string v0, "CLEAN"

    sput-object v0, Lf/g0/d/d;->D:Ljava/lang/String;

    const-string v0, "DIRTY"

    sput-object v0, Lf/g0/d/d;->E:Ljava/lang/String;

    const-string v0, "REMOVE"

    sput-object v0, Lf/g0/d/d;->F:Ljava/lang/String;

    const-string v0, "READ"

    sput-object v0, Lf/g0/d/d;->G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lf/g0/j/a;Ljava/io/File;IIJLf/g0/e/e;)V
    .locals 2

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskRunner"

    invoke-static {p7, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iput-object p2, p0, Lf/g0/d/d;->t:Ljava/io/File;

    iput p3, p0, Lf/g0/d/d;->u:I

    iput p4, p0, Lf/g0/d/d;->v:I

    iput-wide p5, p0, Lf/g0/d/d;->b:J

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/high16 p4, 0x3f400000    # 0.75f

    invoke-direct {p1, p3, p4, p2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p7}, Lf/g0/e/e;->d()Lf/g0/e/d;

    move-result-object p1

    iput-object p1, p0, Lf/g0/d/d;->q:Lf/g0/e/d;

    new-instance p1, Lf/g0/d/d$e;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p7, Lf/g0/b;->h:Ljava/lang/String;

    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, " Cache"

    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p0, p4}, Lf/g0/d/d$e;-><init>(Lf/g0/d/d;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/d/d;->r:Lf/g0/d/d$e;

    const-wide/16 v0, 0x0

    cmp-long p1, p5, v0

    if-lez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    if-eqz p1, :cond_3

    iget p1, p0, Lf/g0/d/d;->v:I

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    if-eqz p2, :cond_2

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lf/g0/d/d;->t:Ljava/io/File;

    sget-object p3, Lf/g0/d/d;->w:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/d/d;->c:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lf/g0/d/d;->t:Ljava/io/File;

    sget-object p3, Lf/g0/d/d;->x:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/d/d;->d:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lf/g0/d/d;->t:Ljava/io/File;

    sget-object p3, Lf/g0/d/d;->y:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/d/d;->e:Ljava/io/File;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "valueCount <= 0"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxSize <= 0"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lf/g0/d/d;Ljava/lang/String;JILjava/lang/Object;)Lf/g0/d/d$b;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-wide p2, Lf/g0/d/d;->B:J

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lf/g0/d/d;->a(Ljava/lang/String;J)Lf/g0/d/d$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lf/g0/d/d;I)V
    .locals 0

    iput p1, p0, Lf/g0/d/d;->i:I

    return-void
.end method

.method public static final synthetic a(Lf/g0/d/d;Lg/f;)V
    .locals 0

    iput-object p1, p0, Lf/g0/d/d;->g:Lg/f;

    return-void
.end method

.method public static final synthetic a(Lf/g0/d/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lf/g0/d/d;->j:Z

    return-void
.end method

.method public static final synthetic a(Lf/g0/d/d;)Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/d/d;->k:Z

    return p0
.end method

.method public static final synthetic b(Lf/g0/d/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lf/g0/d/d;->o:Z

    return-void
.end method

.method public static final synthetic b(Lf/g0/d/d;)Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/d/d;->l:Z

    return p0
.end method

.method public static final synthetic c(Lf/g0/d/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lf/g0/d/d;->n:Z

    return-void
.end method

.method public static final synthetic c(Lf/g0/d/d;)Z
    .locals 0

    invoke-direct {p0}, Lf/g0/d/d;->t()Z

    move-result p0

    return p0
.end method

.method private final d(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Le/u/g;->a(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v8

    const-string v9, "unexpected journal line: "

    const/4 v10, -0x1

    if-eq v8, v10, :cond_9

    add-int/lit8 v11, v8, 0x1

    const/16 v2, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move v3, v11

    invoke-static/range {v1 .. v6}, Le/u/g;->a(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    const-string v2, "(this as java.lang.String).substring(startIndex)"

    const-string v3, "null cannot be cast to non-null type java.lang.String"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v1, v10, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lf/g0/d/d;->F:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v8, v12, :cond_2

    sget-object v12, Lf/g0/d/d;->F:Ljava/lang/String;

    invoke-static {v7, v12, v6, v4, v5}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v0, v0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz v7, :cond_8

    invoke-virtual {v7, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v12, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v11, v12}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v12, v0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf/g0/d/d$c;

    if-nez v12, :cond_3

    new-instance v12, Lf/g0/d/d$c;

    invoke-direct {v12, v0, v11}, Lf/g0/d/d$c;-><init>(Lf/g0/d/d;Ljava/lang/String;)V

    iget-object v13, v0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eq v1, v10, :cond_5

    sget-object v11, Lf/g0/d/d;->D:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v8, v11, :cond_5

    sget-object v11, Lf/g0/d/d;->D:Ljava/lang/String;

    invoke-static {v7, v11, v6, v4, v5}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v0, 0x1

    add-int/2addr v1, v0

    if-eqz v7, :cond_4

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v0, [C

    const/16 v1, 0x20

    aput-char v1, v14, v6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Le/u/g;->a(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v0}, Lf/g0/d/d$c;->a(Z)V

    invoke-virtual {v12, v5}, Lf/g0/d/d$c;->a(Lf/g0/d/d$b;)V

    invoke-virtual {v12, v1}, Lf/g0/d/d$c;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-ne v1, v10, :cond_6

    sget-object v2, Lf/g0/d/d;->E:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v8, v2, :cond_6

    sget-object v2, Lf/g0/d/d;->E:Ljava/lang/String;

    invoke-static {v7, v2, v6, v4, v5}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, Lf/g0/d/d$b;

    invoke-direct {v1, v0, v12}, Lf/g0/d/d$b;-><init>(Lf/g0/d/d;Lf/g0/d/d$c;)V

    invoke-virtual {v12, v1}, Lf/g0/d/d$c;->a(Lf/g0/d/d$b;)V

    goto :goto_0

    :cond_6
    if-ne v1, v10, :cond_7

    sget-object v0, Lf/g0/d/d;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v8, v0, :cond_7

    sget-object v0, Lf/g0/d/d;->G:Ljava/lang/String;

    invoke-static {v7, v0, v6, v4, v5}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    return-void

    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final e(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lf/g0/d/d;->C:Le/u/f;

    invoke-virtual {p0, p1}, Le/u/f;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final declared-synchronized s()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/d/d;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final t()Z
    .locals 2

    iget v0, p0, Lf/g0/d/d;->i:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final u()Lg/f;
    .locals 3

    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->c:Ljava/io/File;

    invoke-interface {v0, v1}, Lf/g0/j/a;->e(Ljava/io/File;)Lg/y;

    move-result-object v0

    new-instance v1, Lf/g0/d/e;

    new-instance v2, Lf/g0/d/d$f;

    invoke-direct {v2, p0}, Lf/g0/d/d$f;-><init>(Lf/g0/d/d;)V

    invoke-direct {v1, v0, v2}, Lf/g0/d/e;-><init>(Lg/y;Le/r/a/b;)V

    invoke-static {v1}, Lg/o;->a(Lg/y;)Lg/f;

    move-result-object p0

    return-object p0
.end method

.method private final v()V
    .locals 8

    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->d:Ljava/io/File;

    invoke-interface {v0, v1}, Lf/g0/j/a;->a(Ljava/io/File;)V

    iget-object v0, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "i.next()"

    invoke-static {v1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lf/g0/d/d$c;

    invoke-virtual {v1}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget v2, p0, Lf/g0/d/d;->v:I

    :goto_1
    if-ge v3, v2, :cond_0

    iget-wide v4, p0, Lf/g0/d/d;->f:J

    invoke-virtual {v1}, Lf/g0/d/d$c;->e()[J

    move-result-object v6

    aget-wide v6, v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lf/g0/d/d;->f:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lf/g0/d/d$c;->a(Lf/g0/d/d$b;)V

    iget v2, p0, Lf/g0/d/d;->v:I

    :goto_2
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    invoke-virtual {v1}, Lf/g0/d/d$c;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-interface {v4, v5}, Lf/g0/j/a;->a(Ljava/io/File;)V

    iget-object v4, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    invoke-virtual {v1}, Lf/g0/d/d$c;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-interface {v4, v5}, Lf/g0/j/a;->a(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final w()V
    .locals 9

    const-string v0, ", "

    iget-object v1, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v2, p0, Lf/g0/d/d;->c:Ljava/io/File;

    invoke-interface {v1, v2}, Lf/g0/j/a;->b(Ljava/io/File;)Lg/a0;

    move-result-object v1

    invoke-static {v1}, Lg/o;->a(Lg/a0;)Lg/g;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lg/g;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lg/g;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lg/g;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lg/g;->f()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lg/g;->f()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lf/g0/d/d;->z:Ljava/lang/String;

    invoke-static {v7, v2}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-nez v7, :cond_2

    sget-object v7, Lf/g0/d/d;->A:Ljava/lang/String;

    invoke-static {v7, v3}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v8

    if-nez v7, :cond_2

    iget v7, p0, Lf/g0/d/d;->u:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v8

    if-nez v4, :cond_2

    iget v4, p0, Lf/g0/d/d;->v:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v8

    if-nez v4, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    if-nez v8, :cond_2

    :goto_1
    :try_start_1
    invoke-interface {v1}, Lg/g;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lf/g0/d/d;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_0
    :try_start_2
    iget-object v0, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    sub-int/2addr v7, v0

    iput v7, p0, Lf/g0/d/d;->i:I

    invoke-interface {v1}, Lg/g;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf/g0/d/d;->q()V

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lf/g0/d/d;->u()Lg/f;

    move-result-object v0

    iput-object v0, p0, Lf/g0/d/d;->g:Lg/f;

    :goto_2
    sget-object p0, Le/m;->a:Le/m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x0

    invoke-static {v1, p0}, Le/q/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "unexpected journal header: ["

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Le/q/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final x()Z
    .locals 3

    iget-object v0, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/g0/d/d$c;

    invoke-virtual {v1}, Lf/g0/d/d$c;->i()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "toEvict"

    invoke-static {v1, v0}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lf/g0/d/d;->a(Lf/g0/d/d$c;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;J)Lf/g0/d/d$b;
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf/g0/d/d;->n()V

    invoke-direct {p0}, Lf/g0/d/d;->s()V

    invoke-direct {p0, p1}, Lf/g0/d/d;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/g0/d/d$c;

    sget-wide v1, Lf/g0/d/d;->B:J

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/g0/d/d$c;->h()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p2, v3, p2

    if-eqz p2, :cond_1

    :cond_0
    monitor-exit p0

    return-object v2

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_3

    monitor-exit p0

    return-object v2

    :cond_3
    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, Lf/g0/d/d$c;->f()I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_4

    monitor-exit p0

    return-object v2

    :cond_4
    :try_start_3
    iget-boolean p2, p0, Lf/g0/d/d;->n:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lf/g0/d/d;->o:Z

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lf/g0/d/d;->g:Lg/f;

    invoke-static {p2}, Le/r/b/f;->a(Ljava/lang/Object;)V

    sget-object p3, Lf/g0/d/d;->E:Ljava/lang/String;

    invoke-interface {p2, p3}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object p3

    const/16 v1, 0x20

    invoke-interface {p3, v1}, Lg/f;->writeByte(I)Lg/f;

    move-result-object p3

    invoke-interface {p3, p1}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object p3

    const/16 v1, 0xa

    invoke-interface {p3, v1}, Lg/f;->writeByte(I)Lg/f;

    invoke-interface {p2}, Lg/f;->flush()V

    iget-boolean p2, p0, Lf/g0/d/d;->j:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p2, :cond_6

    monitor-exit p0

    return-object v2

    :cond_6
    if-nez v0, :cond_7

    :try_start_4
    new-instance v0, Lf/g0/d/d$c;

    invoke-direct {v0, p0, p1}, Lf/g0/d/d$c;-><init>(Lf/g0/d/d;Ljava/lang/String;)V

    iget-object p2, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance p1, Lf/g0/d/d$b;

    invoke-direct {p1, p0, v0}, Lf/g0/d/d$b;-><init>(Lf/g0/d/d;Lf/g0/d/d$c;)V

    invoke-virtual {v0, p1}, Lf/g0/d/d$c;->a(Lf/g0/d/d$b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_8
    :goto_1
    :try_start_5
    iget-object v3, p0, Lf/g0/d/d;->q:Lf/g0/e/d;

    iget-object v4, p0, Lf/g0/d/d;->r:Lf/g0/d/d$e;

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lf/g0/e/d;->a(Lf/g0/e/d;Lf/g0/e/a;JILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Lf/g0/d/d$d;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf/g0/d/d;->n()V

    invoke-direct {p0}, Lf/g0/d/d;->s()V

    invoke-direct {p0, p1}, Lf/g0/d/d;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/g0/d/d$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "lruEntries[key] ?: return null"

    invoke-static {v0, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf/g0/d/d$c;->j()Lf/g0/d/d$d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lf/g0/d/d;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lf/g0/d/d;->i:I

    iget-object v1, p0, Lf/g0/d/d;->g:Lg/f;

    invoke-static {v1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    sget-object v2, Lf/g0/d/d;->G:Ljava/lang/String;

    invoke-interface {v1, v2}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v1

    const/16 v2, 0x20

    invoke-interface {v1, v2}, Lg/f;->writeByte(I)Lg/f;

    move-result-object v1

    invoke-interface {v1, p1}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object p1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lg/f;->writeByte(I)Lg/f;

    invoke-direct {p0}, Lf/g0/d/d;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lf/g0/d/d;->q:Lf/g0/e/d;

    iget-object v2, p0, Lf/g0/d/d;->r:Lf/g0/d/d$e;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lf/g0/e/d;->a(Lf/g0/e/d;Lf/g0/e/a;JILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    return-object v1

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lf/g0/d/d;->close()V

    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object p0, p0, Lf/g0/d/d;->t:Ljava/io/File;

    invoke-interface {v0, p0}, Lf/g0/j/a;->d(Ljava/io/File;)V

    return-void
.end method

.method public final declared-synchronized a(Lf/g0/d/d$b;Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "editor"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf/g0/d/d$b;->d()Lf/g0/d/d$c;

    move-result-object v0

    invoke-virtual {v0}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object v1

    invoke-static {v1, p1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lf/g0/d/d$c;->g()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lf/g0/d/d;->v:I

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1}, Lf/g0/d/d$b;->e()[Z

    move-result-object v4

    invoke-static {v4}, Le/r/b/f;->a(Ljava/lang/Object;)V

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_1

    iget-object v4, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    invoke-virtual {v0}, Lf/g0/d/d$c;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-interface {v4, v5}, Lf/g0/j/a;->f(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lf/g0/d/d$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lf/g0/d/d$b;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, p0, Lf/g0/d/d;->v:I

    :goto_1
    if-ge v1, p1, :cond_5

    invoke-virtual {v0}, Lf/g0/d/d$c;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lf/g0/d/d$c;->i()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    invoke-interface {v3, v2}, Lf/g0/j/a;->f(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lf/g0/d/d$c;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    invoke-interface {v4, v2, v3}, Lf/g0/j/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v0}, Lf/g0/d/d$c;->e()[J

    move-result-object v2

    aget-wide v4, v2, v1

    iget-object v2, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    invoke-interface {v2, v3}, Lf/g0/j/a;->g(Ljava/io/File;)J

    move-result-wide v2

    invoke-virtual {v0}, Lf/g0/d/d$c;->e()[J

    move-result-object v6

    aput-wide v2, v6, v1

    iget-wide v6, p0, Lf/g0/d/d;->f:J

    sub-long/2addr v6, v4

    add-long/2addr v6, v2

    iput-wide v6, p0, Lf/g0/d/d;->f:J

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    invoke-interface {v3, v2}, Lf/g0/j/a;->a(Ljava/io/File;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lf/g0/d/d$c;->a(Lf/g0/d/d$b;)V

    invoke-virtual {v0}, Lf/g0/d/d$c;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Lf/g0/d/d;->a(Lf/g0/d/d$c;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    iget p1, p0, Lf/g0/d/d;->i:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lf/g0/d/d;->i:I

    iget-object p1, p0, Lf/g0/d/d;->g:Lg/f;

    invoke-static {p1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf/g0/d/d$c;->g()Z

    move-result v2

    const/16 v3, 0xa

    const/16 v4, 0x20

    if-nez v2, :cond_8

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lf/g0/d/d$c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lf/g0/d/d;->F:Ljava/lang/String;

    invoke-interface {p1, p2}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object p2

    invoke-interface {p2, v4}, Lg/f;->writeByte(I)Lg/f;

    invoke-virtual {v0}, Lf/g0/d/d$c;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    invoke-interface {p1, v3}, Lg/f;->writeByte(I)Lg/f;

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v0, v1}, Lf/g0/d/d$c;->a(Z)V

    sget-object v1, Lf/g0/d/d;->D:Ljava/lang/String;

    invoke-interface {p1, v1}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v1

    invoke-interface {v1, v4}, Lg/f;->writeByte(I)Lg/f;

    invoke-virtual {v0}, Lf/g0/d/d$c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    invoke-virtual {v0, p1}, Lf/g0/d/d$c;->a(Lg/f;)V

    invoke-interface {p1, v3}, Lg/f;->writeByte(I)Lg/f;

    if-eqz p2, :cond_9

    iget-wide v1, p0, Lf/g0/d/d;->p:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lf/g0/d/d;->p:J

    invoke-virtual {v0, v1, v2}, Lf/g0/d/d$c;->a(J)V

    :cond_9
    :goto_4
    invoke-interface {p1}, Lg/f;->flush()V

    iget-wide p1, p0, Lf/g0/d/d;->f:J

    iget-wide v0, p0, Lf/g0/d/d;->b:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_a

    invoke-direct {p0}, Lf/g0/d/d;->t()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    iget-object v0, p0, Lf/g0/d/d;->q:Lf/g0/e/d;

    iget-object v1, p0, Lf/g0/d/d;->r:Lf/g0/d/d$e;

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lf/g0/e/d;->a(Lf/g0/e/d;Lf/g0/e/a;JILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit p0

    return-void

    :cond_c
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lf/g0/d/d$c;)Z
    .locals 10

    const-string v0, "entry"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf/g0/d/d;->k:Z

    const/16 v1, 0xa

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lf/g0/d/d$c;->f()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lf/g0/d/d;->g:Lg/f;

    if-eqz v0, :cond_0

    sget-object v4, Lf/g0/d/d;->E:Ljava/lang/String;

    invoke-interface {v0, v4}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    invoke-interface {v0, v2}, Lg/f;->writeByte(I)Lg/f;

    invoke-virtual {p1}, Lf/g0/d/d$c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    invoke-interface {v0, v1}, Lg/f;->writeByte(I)Lg/f;

    invoke-interface {v0}, Lg/f;->flush()V

    :cond_0
    invoke-virtual {p1}, Lf/g0/d/d$c;->f()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1, v3}, Lf/g0/d/d$c;->b(Z)V

    return v3

    :cond_2
    invoke-virtual {p1}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lf/g0/d/d$b;->c()V

    :cond_3
    const/4 v0, 0x0

    iget v4, p0, Lf/g0/d/d;->v:I

    :goto_0
    if-ge v0, v4, :cond_4

    iget-object v5, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    invoke-virtual {p1}, Lf/g0/d/d$c;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-interface {v5, v6}, Lf/g0/j/a;->a(Ljava/io/File;)V

    iget-wide v5, p0, Lf/g0/d/d;->f:J

    invoke-virtual {p1}, Lf/g0/d/d$c;->e()[J

    move-result-object v7

    aget-wide v7, v7, v0

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lf/g0/d/d;->f:J

    invoke-virtual {p1}, Lf/g0/d/d$c;->e()[J

    move-result-object v5

    const-wide/16 v6, 0x0

    aput-wide v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, Lf/g0/d/d;->i:I

    add-int/2addr v0, v3

    iput v0, p0, Lf/g0/d/d;->i:I

    iget-object v0, p0, Lf/g0/d/d;->g:Lg/f;

    if-eqz v0, :cond_5

    sget-object v4, Lf/g0/d/d;->F:Ljava/lang/String;

    invoke-interface {v0, v4}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    invoke-interface {v0, v2}, Lg/f;->writeByte(I)Lg/f;

    invoke-virtual {p1}, Lf/g0/d/d$c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    invoke-interface {v0, v1}, Lg/f;->writeByte(I)Lg/f;

    :cond_5
    iget-object v0, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lf/g0/d/d$c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lf/g0/d/d;->t()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object v4, p0, Lf/g0/d/d;->q:Lf/g0/e/d;

    iget-object v5, p0, Lf/g0/d/d;->r:Lf/g0/d/d$e;

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lf/g0/e/d;->a(Lf/g0/e/d;Lf/g0/e/a;JILjava/lang/Object;)V

    :cond_6
    return v3
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/d/d;->m:Z

    return p0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf/g0/d/d;->n()V

    invoke-direct {p0}, Lf/g0/d/d;->s()V

    invoke-direct {p0, p1}, Lf/g0/d/d;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/g0/d/d$c;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "lruEntries[key] ?: return false"

    invoke-static {p1, v1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lf/g0/d/d;->a(Lf/g0/d/d$c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lf/g0/d/d;->f:J

    iget-wide v3, p0, Lf/g0/d/d;->b:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    iput-boolean v0, p0, Lf/g0/d/d;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return p1

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized close()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/d/d;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lf/g0/d/d;->m:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "lruEntries.values"

    invoke-static {v0, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v3, v2, [Lf/g0/d/d$c;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, [Lf/g0/d/d$c;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lf/g0/d/d$b;->c()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lf/g0/d/d;->r()V

    iget-object v0, p0, Lf/g0/d/d;->g:Lg/f;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-interface {v0}, Lg/y;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/g0/d/d;->g:Lg/f;

    iput-boolean v1, p0, Lf/g0/d/d;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iput-boolean v1, p0, Lf/g0/d/d;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/d/d;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lf/g0/d/d;->s()V

    invoke-virtual {p0}, Lf/g0/d/d;->r()V

    iget-object v0, p0, Lf/g0/d/d;->g:Lg/f;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-interface {v0}, Lg/f;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lf/g0/d/d;->t:Ljava/io/File;

    return-object p0
.end method

.method public final l()Lf/g0/j/a;
    .locals 0

    iget-object p0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    return-object p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lf/g0/d/d;->v:I

    return p0
.end method

.method public final declared-synchronized n()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lf/g0/d/d;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->e:Ljava/io/File;

    invoke-interface {v0, v1}, Lf/g0/j/a;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->c:Ljava/io/File;

    invoke-interface {v0, v1}, Lf/g0/j/a;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->e:Ljava/io/File;

    invoke-interface {v0, v1}, Lf/g0/j/a;->a(Ljava/io/File;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->e:Ljava/io/File;

    iget-object v2, p0, Lf/g0/d/d;->c:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lf/g0/j/a;->a(Ljava/io/File;Ljava/io/File;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->e:Ljava/io/File;

    invoke-static {v0, v1}, Lf/g0/b;->a(Lf/g0/j/a;Ljava/io/File;)Z

    move-result v0

    iput-boolean v0, p0, Lf/g0/d/d;->k:Z

    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->c:Ljava/io/File;

    invoke-interface {v0, v1}, Lf/g0/j/a;->f(Ljava/io/File;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :try_start_2
    invoke-direct {p0}, Lf/g0/d/d;->w()V

    invoke-direct {p0}, Lf/g0/d/d;->v()V

    iput-boolean v1, p0, Lf/g0/d/d;->l:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v2, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {v2}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DiskLruCache "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lf/g0/d/d;->t:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is corrupt: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", removing"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v2, v3, v4, v0}, Lf/g0/k/h;->a(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0}, Lf/g0/d/d;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean v0, p0, Lf/g0/d/d;->m:Z

    goto :goto_2

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lf/g0/d/d;->m:Z

    throw v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lf/g0/d/d;->q()V

    iput-boolean v1, p0, Lf/g0/d/d;->l:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized q()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/g0/d/d;->g:Lg/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg/y;->close()V

    :cond_0
    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->d:Ljava/io/File;

    invoke-interface {v0, v1}, Lf/g0/j/a;->c(Ljava/io/File;)Lg/y;

    move-result-object v0

    invoke-static {v0}, Lg/o;->a(Lg/y;)Lg/f;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    :try_start_1
    sget-object v2, Lf/g0/d/d;->z:Ljava/lang/String;

    invoke-interface {v0, v2}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v2

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lg/f;->writeByte(I)Lg/f;

    sget-object v2, Lf/g0/d/d;->A:Ljava/lang/String;

    invoke-interface {v0, v2}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v2

    invoke-interface {v2, v3}, Lg/f;->writeByte(I)Lg/f;

    iget v2, p0, Lf/g0/d/d;->u:I

    int-to-long v4, v2

    invoke-interface {v0, v4, v5}, Lg/f;->i(J)Lg/f;

    move-result-object v2

    invoke-interface {v2, v3}, Lg/f;->writeByte(I)Lg/f;

    iget v2, p0, Lf/g0/d/d;->v:I

    int-to-long v4, v2

    invoke-interface {v0, v4, v5}, Lg/f;->i(J)Lg/f;

    move-result-object v2

    invoke-interface {v2, v3}, Lg/f;->writeByte(I)Lg/f;

    invoke-interface {v0, v3}, Lg/f;->writeByte(I)Lg/f;

    iget-object v2, p0, Lf/g0/d/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf/g0/d/d$c;

    invoke-virtual {v4}, Lf/g0/d/d$c;->b()Lf/g0/d/d$b;

    move-result-object v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    sget-object v5, Lf/g0/d/d;->E:Ljava/lang/String;

    invoke-interface {v0, v5}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v5

    invoke-interface {v5, v6}, Lg/f;->writeByte(I)Lg/f;

    invoke-virtual {v4}, Lf/g0/d/d$c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    :goto_1
    invoke-interface {v0, v3}, Lg/f;->writeByte(I)Lg/f;

    goto :goto_0

    :cond_1
    sget-object v5, Lf/g0/d/d;->D:Ljava/lang/String;

    invoke-interface {v0, v5}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v5

    invoke-interface {v5, v6}, Lg/f;->writeByte(I)Lg/f;

    invoke-virtual {v4}, Lf/g0/d/d$c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    invoke-virtual {v4, v0}, Lf/g0/d/d$c;->a(Lg/f;)V

    goto :goto_1

    :cond_2
    sget-object v2, Le/m;->a:Le/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1}, Le/q/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->c:Ljava/io/File;

    invoke-interface {v0, v1}, Lf/g0/j/a;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->c:Ljava/io/File;

    iget-object v2, p0, Lf/g0/d/d;->e:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lf/g0/j/a;->a(Ljava/io/File;Ljava/io/File;)V

    :cond_3
    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->d:Ljava/io/File;

    iget-object v2, p0, Lf/g0/d/d;->c:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lf/g0/j/a;->a(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, p0, Lf/g0/d/d;->s:Lf/g0/j/a;

    iget-object v1, p0, Lf/g0/d/d;->e:Ljava/io/File;

    invoke-interface {v0, v1}, Lf/g0/j/a;->a(Ljava/io/File;)V

    invoke-direct {p0}, Lf/g0/d/d;->u()Lg/f;

    move-result-object v0

    iput-object v0, p0, Lf/g0/d/d;->g:Lg/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf/g0/d/d;->j:Z

    iput-boolean v0, p0, Lf/g0/d/d;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Le/q/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final r()V
    .locals 4

    :cond_0
    iget-wide v0, p0, Lf/g0/d/d;->f:J

    iget-wide v2, p0, Lf/g0/d/d;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-direct {p0}, Lf/g0/d/d;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lf/g0/d/d;->n:Z

    return-void
.end method
