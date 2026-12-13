.class public final Lf/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/c$d;,
        Lf/c$c;,
        Lf/c$a;,
        Lf/c$b;
    }
.end annotation


# static fields
.field public static final h:Lf/c$b;


# instance fields
.field private final b:Lf/g0/d/d;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/c$b;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/c;->h:Lf/c$b;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 1

    const-string v0, "directory"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf/g0/j/a;->a:Lf/g0/j/a;

    invoke-direct {p0, p1, p2, p3, v0}, Lf/c;-><init>(Ljava/io/File;JLf/g0/j/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLf/g0/j/a;)V
    .locals 9

    const-string v0, "directory"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSystem"

    invoke-static {p4, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf/g0/d/d;

    sget-object v8, Lf/g0/e/e;->h:Lf/g0/e/e;

    const v4, 0x31191

    const/4 v5, 0x2

    move-object v1, v0

    move-object v2, p4

    move-object v3, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v8}, Lf/g0/d/d;-><init>(Lf/g0/j/a;Ljava/io/File;IIJLf/g0/e/e;)V

    iput-object v0, p0, Lf/c;->b:Lf/g0/d/d;

    return-void
.end method

.method private final a(Lf/g0/d/d$b;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lf/g0/d/d$b;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lf/a0;)Lf/c0;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf/c;->h:Lf/c$b;

    invoke-virtual {p1}, Lf/a0;->i()Lf/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/c$b;->a(Lf/v;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lf/c;->b:Lf/g0/d/d;

    invoke-virtual {p0, v0}, Lf/g0/d/d;->a(Ljava/lang/String;)Lf/g0/d/d$d;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_2

    :try_start_1
    new-instance v0, Lf/c$c;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lf/g0/d/d$d;->a(I)Lg/a0;

    move-result-object v2

    invoke-direct {v0, v2}, Lf/c$c;-><init>(Lg/a0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0, p0}, Lf/c$c;->a(Lf/g0/d/d$d;)Lf/c0;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lf/c$c;->a(Lf/a0;Lf/c0;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lf/c0;->a()Lf/d0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lf/g0/b;->a(Ljava/io/Closeable;)V

    :cond_0
    return-object v1

    :cond_1
    return-object p0

    :catch_0
    invoke-static {p0}, Lf/g0/b;->a(Ljava/io/Closeable;)V

    :catch_1
    :cond_2
    return-object v1
.end method

.method public final a(Lf/c0;)Lf/g0/d/b;
    .locals 9

    const-string v0, "response"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object v0

    invoke-virtual {v0}, Lf/a0;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lf/g0/g/f;->a:Lf/g0/g/f;

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object v2

    invoke-virtual {v2}, Lf/a0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/g0/g/f;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/c;->b(Lf/a0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :cond_0
    const-string v1, "GET"

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, Lf/c;->h:Lf/c$b;

    invoke-virtual {v0, p1}, Lf/c$b;->a(Lf/c0;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    new-instance v0, Lf/c$c;

    invoke-direct {v0, p1}, Lf/c$c;-><init>(Lf/c0;)V

    :try_start_1
    iget-object v3, p0, Lf/c;->b:Lf/g0/d/d;

    sget-object v1, Lf/c;->h:Lf/c$b;

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object p1

    invoke-virtual {p1}, Lf/a0;->i()Lf/v;

    move-result-object p1

    invoke-virtual {v1, p1}, Lf/c$b;->a(Lf/v;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lf/g0/d/d;->a(Lf/g0/d/d;Ljava/lang/String;JILjava/lang/Object;)Lf/g0/d/d$b;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_3

    :try_start_2
    invoke-virtual {v0, p1}, Lf/c$c;->a(Lf/g0/d/d$b;)V

    new-instance v0, Lf/c$d;

    invoke-direct {v0, p0, p1}, Lf/c$d;-><init>(Lf/c;Lf/g0/d/d$b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :cond_3
    return-object v2

    :catch_1
    move-object p1, v2

    :catch_2
    invoke-direct {p0, p1}, Lf/c;->a(Lf/g0/d/d$b;)V

    return-object v2
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Lf/c;->b:Lf/g0/d/d;

    invoke-virtual {p0}, Lf/g0/d/d;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lf/c;->d:I

    return-void
.end method

.method public final a(Lf/c0;Lf/c0;)V
    .locals 1

    const-string v0, "cached"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf/c$c;

    invoke-direct {v0, p2}, Lf/c$c;-><init>(Lf/c0;)V

    invoke-virtual {p1}, Lf/c0;->a()Lf/d0;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lf/c$a;

    invoke-virtual {p1}, Lf/c$a;->n()Lf/g0/d/d$d;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1}, Lf/g0/d/d$d;->a()Lf/g0/d/d$b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lf/c$c;->a(Lf/g0/d/d$b;)V

    invoke-virtual {p2}, Lf/g0/d/d$b;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    invoke-direct {p0, p2}, Lf/c;->a(Lf/g0/d/d$b;)V

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized a(Lf/g0/d/c;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "cacheStrategy"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf/c;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/c;->g:I

    invoke-virtual {p1}, Lf/g0/d/c;->b()Lf/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p1, p0, Lf/c;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lf/c;->e:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf/g0/d/c;->a()Lf/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p0, Lf/c;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lf/c;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lf/c;->c:I

    return-void
.end method

.method public final b(Lf/a0;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/c;->b:Lf/g0/d/d;

    sget-object v0, Lf/c;->h:Lf/c$b;

    invoke-virtual {p1}, Lf/a0;->i()Lf/v;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf/c$b;->a(Lf/v;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/g0/d/d;->c(Ljava/lang/String;)Z

    return-void
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lf/c;->d:I

    return p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lf/c;->b:Lf/g0/d/d;

    invoke-virtual {p0}, Lf/g0/d/d;->close()V

    return-void
.end method

.method public flush()V
    .locals 0

    iget-object p0, p0, Lf/c;->b:Lf/g0/d/d;

    invoke-virtual {p0}, Lf/g0/d/d;->flush()V

    return-void
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lf/c;->c:I

    return p0
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lf/c;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/c;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
