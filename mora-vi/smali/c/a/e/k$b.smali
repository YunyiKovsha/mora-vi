.class final Lc/a/e/k$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lc/a/e/k;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/e/k;Lc/a/e/k;)I
    .locals 3

    invoke-virtual {p1}, Lc/a/e/k;->iterator()Lc/a/e/k$g;

    move-result-object p0

    invoke-virtual {p2}, Lc/a/e/k;->iterator()Lc/a/e/k$g;

    move-result-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lc/a/e/k$g;->nextByte()B

    move-result v1

    invoke-static {v1}, Lc/a/e/k;->a(B)I

    move-result v1

    invoke-interface {v0}, Lc/a/e/k$g;->nextByte()B

    move-result v2

    invoke-static {v2}, Lc/a/e/k;->a(B)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-eqz v1, :cond_0

    return v1

    :cond_1
    invoke-virtual {p1}, Lc/a/e/k;->size()I

    move-result p0

    invoke-virtual {p2}, Lc/a/e/k;->size()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc/a/e/k;

    check-cast p2, Lc/a/e/k;

    invoke-virtual {p0, p1, p2}, Lc/a/e/k$b;->a(Lc/a/e/k;Lc/a/e/k;)I

    move-result p0

    return p0
.end method
