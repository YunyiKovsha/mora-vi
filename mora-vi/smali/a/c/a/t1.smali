.class final La/c/a/t1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/t1$a;
    }
.end annotation


# direct methods
.method static a()La/c/a/a3/h0;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [La/c/a/a3/k0;

    new-instance v1, La/c/a/a3/k0$a;

    invoke-direct {v1}, La/c/a/a3/k0$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, La/c/a/t1;->a([La/c/a/a3/k0;)La/c/a/a3/h0;

    move-result-object v0

    return-object v0
.end method

.method static a(Ljava/util/List;)La/c/a/a3/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/k0;",
            ">;)",
            "La/c/a/a3/h0;"
        }
    .end annotation

    new-instance v0, La/c/a/t1$a;

    invoke-direct {v0, p0}, La/c/a/t1$a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static varargs a([La/c/a/a3/k0;)La/c/a/a3/h0;
    .locals 1

    new-instance v0, La/c/a/t1$a;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, La/c/a/t1$a;-><init>(Ljava/util/List;)V

    return-object v0
.end method
