.class public final La/c/a/b3/j/b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(La/c/a/a3/p1$a;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/p1$a<",
            "***>;I)V"
        }
    .end annotation

    invoke-interface {p0}, La/c/a/a3/p1$a;->b()La/c/a/a3/p1;

    move-result-object v0

    check-cast v0, La/c/a/a3/v0;

    const/4 v1, -0x1

    invoke-interface {v0, v1}, La/c/a/a3/v0;->b(I)I

    move-result v2

    if-eq v2, v1, :cond_0

    if-eq v2, p1, :cond_1

    :cond_0
    move-object v3, p0

    check-cast v3, La/c/a/a3/v0$a;

    invoke-interface {v3, p1}, La/c/a/a3/v0$a;->a(I)Ljava/lang/Object;

    :cond_1
    if-eq v2, v1, :cond_3

    if-eq p1, v1, :cond_3

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, La/c/a/a3/s1/a;->a(I)I

    move-result v1

    invoke-static {p1}, La/c/a/a3/s1/a;->a(I)I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    rem-int/lit16 p1, p1, 0xb4

    const/16 v1, 0x5a

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    invoke-interface {v0, p1}, La/c/a/a3/v0;->c(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p0, La/c/a/a3/v0$a;

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    invoke-interface {p0, v0}, La/c/a/a3/v0$a;->a(Landroid/util/Size;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
