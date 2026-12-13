.class public Lc/a/e/g0;
.super Lc/a/e/h0;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/g0$c;,
        Lc/a/e/g0$b;
    }
.end annotation


# instance fields
.field private final e:Lc/a/e/u0;


# virtual methods
.method public c()Lc/a/e/u0;
    .locals 1

    iget-object v0, p0, Lc/a/e/g0;->e:Lc/a/e/u0;

    invoke-virtual {p0, v0}, Lc/a/e/h0;->b(Lc/a/e/u0;)Lc/a/e/u0;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lc/a/e/g0;->c()Lc/a/e/u0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/g0;->c()Lc/a/e/u0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/g0;->c()Lc/a/e/u0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
