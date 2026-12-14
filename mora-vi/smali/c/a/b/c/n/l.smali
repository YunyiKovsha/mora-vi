.class public abstract Lc/a/b/c/n/l;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/b/c/n/l$c;,
        Lc/a/b/c/n/l$b;,
        Lc/a/b/c/n/l$d;,
        Lc/a/b/c/n/l$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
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

.method public static a(Lc/a/b/c/n/l$e;)Lc/a/b/c/n/l$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/n/l$e<",
            "Ljava/lang/Object;",
            "TC;>;)",
            "Lc/a/b/c/n/l$b<",
            "TC;>;"
        }
    .end annotation

    new-instance v0, Lc/a/b/c/n/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/a/b/c/n/l$b;-><init>(Lc/a/b/c/n/l$e;Lc/a/b/c/n/l$a;)V

    return-object v0
.end method


# virtual methods
.method protected abstract a(Lc/a/b/c/l;Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;TT;TC;)V"
        }
    .end annotation
.end method

.method protected a(Lc/a/b/c/l;Ljava/util/Iterator;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;",
            "Ljava/util/Iterator<",
            "TT;>;TC;)V"
        }
    .end annotation

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lc/a/b/c/n/l;->a(Lc/a/b/c/l;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
