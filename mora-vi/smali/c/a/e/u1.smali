.class Lc/a/e/u1;
.super Lc/a/e/s1;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/e/s1<",
        "Lc/a/e/t1;",
        "Lc/a/e/t1;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/e/s1;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lc/a/e/t1;)I
    .locals 0

    invoke-virtual {p1}, Lc/a/e/t1;->b()I

    move-result p0

    return p0
.end method

.method a()Lc/a/e/t1;
    .locals 0

    invoke-static {}, Lc/a/e/t1;->g()Lc/a/e/t1;

    move-result-object p0

    return-object p0
.end method

.method a(Lc/a/e/t1;Lc/a/e/t1;)Lc/a/e/t1;
    .locals 0

    invoke-static {}, Lc/a/e/t1;->f()Lc/a/e/t1;

    move-result-object p0

    invoke-virtual {p2, p0}, Lc/a/e/t1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lc/a/e/t1;->a(Lc/a/e/t1;Lc/a/e/t1;)Lc/a/e/t1;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method a(Ljava/lang/Object;)Lc/a/e/t1;
    .locals 2

    invoke-virtual {p0, p1}, Lc/a/e/u1;->b(Ljava/lang/Object;)Lc/a/e/t1;

    move-result-object v0

    invoke-static {}, Lc/a/e/t1;->f()Lc/a/e/t1;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lc/a/e/t1;->g()Lc/a/e/t1;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc/a/e/u1;->b(Ljava/lang/Object;Lc/a/e/t1;)V

    :cond_0
    return-object v0
.end method

.method bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/u1;->a()Lc/a/e/t1;

    move-result-object p0

    return-object p0
.end method

.method bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/u1;->a(Ljava/lang/Object;)Lc/a/e/t1;

    move-result-object p0

    return-object p0
.end method

.method bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc/a/e/t1;

    check-cast p2, Lc/a/e/t1;

    invoke-virtual {p0, p1, p2}, Lc/a/e/u1;->a(Lc/a/e/t1;Lc/a/e/t1;)Lc/a/e/t1;

    move-result-object p0

    return-object p0
.end method

.method a(Lc/a/e/t1;II)V
    .locals 0

    const/4 p0, 0x5

    invoke-static {p2, p0}, Lc/a/e/y1;->a(II)I

    move-result p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lc/a/e/t1;->a(ILjava/lang/Object;)V

    return-void
.end method

.method a(Lc/a/e/t1;IJ)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lc/a/e/y1;->a(II)I

    move-result p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lc/a/e/t1;->a(ILjava/lang/Object;)V

    return-void
.end method

.method a(Lc/a/e/t1;ILc/a/e/k;)V
    .locals 0

    const/4 p0, 0x2

    invoke-static {p2, p0}, Lc/a/e/y1;->a(II)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lc/a/e/t1;->a(ILjava/lang/Object;)V

    return-void
.end method

.method a(Lc/a/e/t1;ILc/a/e/t1;)V
    .locals 0

    const/4 p0, 0x3

    invoke-static {p2, p0}, Lc/a/e/y1;->a(II)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lc/a/e/t1;->a(ILjava/lang/Object;)V

    return-void
.end method

.method a(Lc/a/e/t1;Lc/a/e/z1;)V
    .locals 0

    invoke-virtual {p1, p2}, Lc/a/e/t1;->a(Lc/a/e/z1;)V

    return-void
.end method

.method bridge synthetic a(Ljava/lang/Object;II)V
    .locals 0

    check-cast p1, Lc/a/e/t1;

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/u1;->a(Lc/a/e/t1;II)V

    return-void
.end method

.method bridge synthetic a(Ljava/lang/Object;IJ)V
    .locals 0

    check-cast p1, Lc/a/e/t1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/a/e/u1;->a(Lc/a/e/t1;IJ)V

    return-void
.end method

.method bridge synthetic a(Ljava/lang/Object;ILc/a/e/k;)V
    .locals 0

    check-cast p1, Lc/a/e/t1;

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/u1;->a(Lc/a/e/t1;ILc/a/e/k;)V

    return-void
.end method

.method bridge synthetic a(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Lc/a/e/t1;

    check-cast p3, Lc/a/e/t1;

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/u1;->a(Lc/a/e/t1;ILc/a/e/t1;)V

    return-void
.end method

.method a(Ljava/lang/Object;Lc/a/e/t1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/e/u1;->b(Ljava/lang/Object;Lc/a/e/t1;)V

    return-void
.end method

.method bridge synthetic a(Ljava/lang/Object;Lc/a/e/z1;)V
    .locals 0

    check-cast p1, Lc/a/e/t1;

    invoke-virtual {p0, p1, p2}, Lc/a/e/u1;->a(Lc/a/e/t1;Lc/a/e/z1;)V

    return-void
.end method

.method a(Lc/a/e/k1;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method b(Lc/a/e/t1;)I
    .locals 0

    invoke-virtual {p1}, Lc/a/e/t1;->c()I

    move-result p0

    return p0
.end method

.method b(Ljava/lang/Object;)Lc/a/e/t1;
    .locals 0

    check-cast p1, Lc/a/e/b0;

    iget-object p0, p1, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    return-object p0
.end method

.method bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/u1;->b(Ljava/lang/Object;)Lc/a/e/t1;

    move-result-object p0

    return-object p0
.end method

.method b(Lc/a/e/t1;IJ)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lc/a/e/y1;->a(II)I

    move-result p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lc/a/e/t1;->a(ILjava/lang/Object;)V

    return-void
.end method

.method b(Lc/a/e/t1;Lc/a/e/z1;)V
    .locals 0

    invoke-virtual {p1, p2}, Lc/a/e/t1;->b(Lc/a/e/z1;)V

    return-void
.end method

.method bridge synthetic b(Ljava/lang/Object;IJ)V
    .locals 0

    check-cast p1, Lc/a/e/t1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/a/e/u1;->b(Lc/a/e/t1;IJ)V

    return-void
.end method

.method b(Ljava/lang/Object;Lc/a/e/t1;)V
    .locals 0

    check-cast p1, Lc/a/e/b0;

    iput-object p2, p1, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    return-void
.end method

.method bridge synthetic b(Ljava/lang/Object;Lc/a/e/z1;)V
    .locals 0

    check-cast p1, Lc/a/e/t1;

    invoke-virtual {p0, p1, p2}, Lc/a/e/u1;->b(Lc/a/e/t1;Lc/a/e/z1;)V

    return-void
.end method

.method bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lc/a/e/t1;

    invoke-virtual {p0, p1, p2}, Lc/a/e/u1;->a(Ljava/lang/Object;Lc/a/e/t1;)V

    return-void
.end method

.method bridge synthetic c(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc/a/e/t1;

    invoke-virtual {p0, p1}, Lc/a/e/u1;->a(Lc/a/e/t1;)I

    move-result p0

    return p0
.end method

.method c(Lc/a/e/t1;)Lc/a/e/t1;
    .locals 0

    invoke-virtual {p1}, Lc/a/e/t1;->d()V

    return-object p1
.end method

.method bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lc/a/e/t1;

    invoke-virtual {p0, p1, p2}, Lc/a/e/u1;->b(Ljava/lang/Object;Lc/a/e/t1;)V

    return-void
.end method

.method bridge synthetic d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc/a/e/t1;

    invoke-virtual {p0, p1}, Lc/a/e/u1;->b(Lc/a/e/t1;)I

    move-result p0

    return p0
.end method

.method e(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/u1;->b(Ljava/lang/Object;)Lc/a/e/t1;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/e/t1;->d()V

    return-void
.end method

.method bridge synthetic f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc/a/e/t1;

    invoke-virtual {p0, p1}, Lc/a/e/u1;->c(Lc/a/e/t1;)Lc/a/e/t1;

    return-object p1
.end method
