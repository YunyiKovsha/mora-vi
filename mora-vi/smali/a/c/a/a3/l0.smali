.class public interface abstract La/c/a/a3/l0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/a3/l0$c;,
        La/c/a/a3/l0$a;,
        La/c/a/a3/l0$b;
    }
.end annotation


# direct methods
.method public static a(La/c/a/a3/l0$c;La/c/a/a3/l0$c;)Z
    .locals 2

    sget-object v0, La/c/a/a3/l0$c;->b:La/c/a/a3/l0$c;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, La/c/a/a3/l0$c;->c:La/c/a/a3/l0$c;

    if-ne p0, v0, :cond_1

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a(La/c/a/a3/l0$a;La/c/a/a3/l0$c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "La/c/a/a3/l0$a<",
            "TValueT;>;",
            "La/c/a/a3/l0$c;",
            ")TValueT;"
        }
    .end annotation
.end method

.method public abstract a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "La/c/a/a3/l0$a<",
            "TValueT;>;TValueT;)TValueT;"
        }
    .end annotation
.end method

.method public abstract a(La/c/a/a3/l0$a;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/l0$a<",
            "*>;)",
            "Ljava/util/Set<",
            "La/c/a/a3/l0$c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;La/c/a/a3/l0$b;)V
.end method

.method public abstract b(La/c/a/a3/l0$a;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "La/c/a/a3/l0$a<",
            "TValueT;>;)TValueT;"
        }
    .end annotation
.end method

.method public abstract b()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "La/c/a/a3/l0$a<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract c(La/c/a/a3/l0$a;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/l0$a<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public abstract d(La/c/a/a3/l0$a;)La/c/a/a3/l0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/l0$a<",
            "*>;)",
            "La/c/a/a3/l0$c;"
        }
    .end annotation
.end method
