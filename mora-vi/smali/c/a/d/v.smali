.class public abstract Lc/a/d/v;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lc/a/d/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lc/a/d/j;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lc/a/d/y/n/g;

    invoke-direct {v0}, Lc/a/d/y/n/g;-><init>()V

    invoke-virtual {p0, v0, p1}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc/a/d/y/n/g;->s()Lc/a/d/j;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lc/a/d/k;

    invoke-direct {p1, p0}, Lc/a/d/k;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final a()Lc/a/d/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/d/v<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lc/a/d/v$a;

    invoke-direct {v0, p0}, Lc/a/d/v$a;-><init>(Lc/a/d/v;)V

    return-object v0
.end method

.method public abstract a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/a;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/c;",
            "TT;)V"
        }
    .end annotation
.end method
