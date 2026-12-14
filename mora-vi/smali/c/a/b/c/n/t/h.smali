.class public Lc/a/b/c/n/t/h;
.super Lc/a/b/c/n/t/a;
.source ""


# direct methods
.method public constructor <init>(Ljava/util/logging/Logger;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/b/c/n/t/a;-><init>(Ljava/util/logging/Logger;)V

    return-void
.end method


# virtual methods
.method public a(Lc/a/b/c/n/f;)V
    .locals 1

    invoke-static {}, Lc/a/b/c/n/p;->h()Lc/a/b/c/n/k;

    move-result-object v0

    invoke-static {p1, v0}, Lc/a/b/c/n/t/g;->a(Lc/a/b/c/n/f;Lc/a/b/c/n/k;)Lc/a/b/c/n/t/g;

    move-result-object v0

    invoke-interface {p1}, Lc/a/b/c/n/f;->h()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lc/a/b/c/n/t/a;->a(Ljava/util/logging/LogRecord;Z)V

    return-void
.end method

.method public a(Ljava/lang/RuntimeException;Lc/a/b/c/n/f;)V
    .locals 1

    invoke-static {}, Lc/a/b/c/n/p;->h()Lc/a/b/c/n/k;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lc/a/b/c/n/t/g;->a(Ljava/lang/RuntimeException;Lc/a/b/c/n/f;Lc/a/b/c/n/k;)Lc/a/b/c/n/t/g;

    move-result-object p1

    invoke-interface {p2}, Lc/a/b/c/n/f;->h()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc/a/b/c/n/t/a;->a(Ljava/util/logging/LogRecord;Z)V

    return-void
.end method
