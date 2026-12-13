.class public final Lc/a/b/c/n/t/g;
.super Lc/a/b/c/n/t/b;
.source ""


# direct methods
.method private constructor <init>(Lc/a/b/c/n/f;Lc/a/b/c/n/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/b/c/n/t/b;-><init>(Lc/a/b/c/n/f;Lc/a/b/c/n/k;)V

    invoke-virtual {p0}, Lc/a/b/c/n/t/b;->c()Lc/a/b/c/n/n;

    move-result-object p1

    sget-object p2, Lc/a/b/c/d$a;->a:Lc/a/b/c/l;

    invoke-virtual {p1, p2}, Lc/a/b/c/n/n;->a(Lc/a/b/c/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/util/logging/LogRecord;->setThrown(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lc/a/b/c/n/t/b;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/RuntimeException;Lc/a/b/c/n/f;Lc/a/b/c/n/k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lc/a/b/c/n/t/b;-><init>(Ljava/lang/RuntimeException;Lc/a/b/c/n/f;Lc/a/b/c/n/k;)V

    return-void
.end method

.method public static a(Lc/a/b/c/n/f;Lc/a/b/c/n/k;)Lc/a/b/c/n/t/g;
    .locals 1

    new-instance v0, Lc/a/b/c/n/t/g;

    invoke-direct {v0, p0, p1}, Lc/a/b/c/n/t/g;-><init>(Lc/a/b/c/n/f;Lc/a/b/c/n/k;)V

    return-object v0
.end method

.method public static a(Ljava/lang/RuntimeException;Lc/a/b/c/n/f;Lc/a/b/c/n/k;)Lc/a/b/c/n/t/g;
    .locals 1

    new-instance v0, Lc/a/b/c/n/t/g;

    invoke-direct {v0, p0, p1, p2}, Lc/a/b/c/n/t/g;-><init>(Ljava/lang/RuntimeException;Lc/a/b/c/n/f;Lc/a/b/c/n/k;)V

    return-object v0
.end method
