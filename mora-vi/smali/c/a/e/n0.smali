.class public Lc/a/e/n0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/n0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lc/a/e/n0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/n0$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static a(Lc/a/e/n0$a;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/n0$a<",
            "TK;TV;>;TK;TV;)I"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/n0$a;->a:Lc/a/e/y1$b;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lc/a/e/x;->a(Lc/a/e/y1$b;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lc/a/e/n0$a;->c:Lc/a/e/y1$b;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lc/a/e/x;->a(Lc/a/e/y1$b;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method static a(Lc/a/e/n;Lc/a/e/n0$a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/n;",
            "Lc/a/e/n0$a<",
            "TK;TV;>;TK;TV;)V"
        }
    .end annotation

    iget-object v0, p1, Lc/a/e/n0$a;->a:Lc/a/e/y1$b;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lc/a/e/x;->a(Lc/a/e/n;Lc/a/e/y1$b;ILjava/lang/Object;)V

    iget-object p1, p1, Lc/a/e/n0$a;->c:Lc/a/e/y1$b;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lc/a/e/x;->a(Lc/a/e/n;Lc/a/e/y1$b;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)I"
        }
    .end annotation

    invoke-static {p1}, Lc/a/e/n;->p(I)I

    move-result p1

    iget-object p0, p0, Lc/a/e/n0;->a:Lc/a/e/n0$a;

    invoke-static {p0, p2, p3}, Lc/a/e/n0;->a(Lc/a/e/n0$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lc/a/e/n;->k(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method a()Lc/a/e/n0$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/e/n0$a<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/n0;->a:Lc/a/e/n0$a;

    return-object p0
.end method
