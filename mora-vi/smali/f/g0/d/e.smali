.class public Lf/g0/d/e;
.super Lg/i;
.source ""


# instance fields
.field private c:Z

.field private final d:Le/r/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/r/a/b<",
            "Ljava/io/IOException;",
            "Le/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/y;Le/r/a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/y;",
            "Le/r/a/b<",
            "-",
            "Ljava/io/IOException;",
            "Le/m;",
            ">;)V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onException"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lg/i;-><init>(Lg/y;)V

    iput-object p2, p0, Lf/g0/d/e;->d:Le/r/a/b;

    return-void
.end method


# virtual methods
.method public a(Lg/e;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf/g0/d/e;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lg/e;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lg/i;->a(Lg/e;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lf/g0/d/e;->c:Z

    iget-object p0, p0, Lf/g0/d/e;->d:Le/r/a/b;

    invoke-interface {p0, p1}, Le/r/a/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, Lf/g0/d/e;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Lg/i;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf/g0/d/e;->c:Z

    iget-object p0, p0, Lf/g0/d/e;->d:Le/r/a/b;

    invoke-interface {p0, v0}, Le/r/a/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public flush()V
    .locals 2

    iget-boolean v0, p0, Lf/g0/d/e;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Lg/i;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf/g0/d/e;->c:Z

    iget-object p0, p0, Lf/g0/d/e;->d:Le/r/a/b;

    invoke-interface {p0, v0}, Le/r/a/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
