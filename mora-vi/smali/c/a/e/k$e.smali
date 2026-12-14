.class final Lc/a/e/k$e;
.super Lc/a/e/k$j;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final f:I

.field private final g:I


# direct methods
.method constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lc/a/e/k$j;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lc/a/e/k;->b(III)I

    iput p2, p0, Lc/a/e/k$e;->f:I

    iput p3, p0, Lc/a/e/k$e;->g:I

    return-void
.end method


# virtual methods
.method protected a([BIII)V
    .locals 1

    iget-object v0, p0, Lc/a/e/k$j;->e:[B

    invoke-virtual {p0}, Lc/a/e/k$e;->k()I

    move-result p0

    add-int/2addr p0, p2

    invoke-static {v0, p0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public f(I)B
    .locals 1

    invoke-virtual {p0}, Lc/a/e/k$e;->size()I

    move-result v0

    invoke-static {p1, v0}, Lc/a/e/k;->c(II)V

    iget-object v0, p0, Lc/a/e/k$j;->e:[B

    iget p0, p0, Lc/a/e/k$e;->f:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method g(I)B
    .locals 1

    iget-object v0, p0, Lc/a/e/k$j;->e:[B

    iget p0, p0, Lc/a/e/k$e;->f:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method protected k()I
    .locals 0

    iget p0, p0, Lc/a/e/k$e;->f:I

    return p0
.end method

.method public size()I
    .locals 0

    iget p0, p0, Lc/a/e/k$e;->g:I

    return p0
.end method
