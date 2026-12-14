.class Lc/a/b/c/o/c$d$b;
.super Ljava/util/AbstractSet;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/o/c$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final b:I

.field final synthetic c:Lc/a/b/c/o/c$d;


# direct methods
.method constructor <init>(Lc/a/b/c/o/c$d;I)V
    .locals 0

    iput-object p1, p0, Lc/a/b/c/o/c$d$b;->c:Lc/a/b/c/o/c$d;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput p2, p0, Lc/a/b/c/o/c$d$b;->b:I

    return-void
.end method

.method private c()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget p0, p0, Lc/a/b/c/o/c$d$b;->b:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Lc/a/b/c/o/c$d;->a()Ljava/util/Comparator;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/b/c/o/c;->c()Ljava/util/Comparator;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method a()I
    .locals 1

    iget-object v0, p0, Lc/a/b/c/o/c$d$b;->c:Lc/a/b/c/o/c$d;

    invoke-static {v0}, Lc/a/b/c/o/c$d;->a(Lc/a/b/c/o/c$d;)[I

    move-result-object v0

    iget p0, p0, Lc/a/b/c/o/c$d$b;->b:I

    add-int/lit8 p0, p0, 0x1

    aget p0, v0, p0

    return p0
.end method

.method b()I
    .locals 2

    iget v0, p0, Lc/a/b/c/o/c$d$b;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/a/b/c/o/c$d$b;->c:Lc/a/b/c/o/c$d;

    invoke-static {v0}, Lc/a/b/c/o/c$d;->a(Lc/a/b/c/o/c$d;)[I

    move-result-object v0

    iget p0, p0, Lc/a/b/c/o/c$d$b;->b:I

    aget p0, v0, p0

    :goto_0
    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lc/a/b/c/o/c$d$b;->c:Lc/a/b/c/o/c$d;

    invoke-static {v0}, Lc/a/b/c/o/c$d;->b(Lc/a/b/c/o/c$d;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lc/a/b/c/o/c$d$b;->b()I

    move-result v1

    invoke-virtual {p0}, Lc/a/b/c/o/c$d$b;->a()I

    move-result v2

    invoke-direct {p0}, Lc/a/b/c/o/c$d$b;->c()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, v1, v2, p1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lc/a/b/c/o/c$d$b$a;

    invoke-direct {v0, p0}, Lc/a/b/c/o/c$d$b$a;-><init>(Lc/a/b/c/o/c$d$b;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    invoke-virtual {p0}, Lc/a/b/c/o/c$d$b;->a()I

    move-result v0

    invoke-virtual {p0}, Lc/a/b/c/o/c$d$b;->b()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method
