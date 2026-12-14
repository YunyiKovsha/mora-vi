.class Lc/a/e/k$a;
.super Lc/a/e/k$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/e/k;->iterator()Lc/a/e/k$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private b:I

.field private final c:I

.field final synthetic d:Lc/a/e/k;


# direct methods
.method constructor <init>(Lc/a/e/k;)V
    .locals 0

    iput-object p1, p0, Lc/a/e/k$a;->d:Lc/a/e/k;

    invoke-direct {p0}, Lc/a/e/k$c;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lc/a/e/k$a;->b:I

    iget-object p1, p0, Lc/a/e/k$a;->d:Lc/a/e/k;

    invoke-virtual {p1}, Lc/a/e/k;->size()I

    move-result p1

    iput p1, p0, Lc/a/e/k$a;->c:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget v0, p0, Lc/a/e/k$a;->b:I

    iget p0, p0, Lc/a/e/k$a;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public nextByte()B
    .locals 2

    iget v0, p0, Lc/a/e/k$a;->b:I

    iget v1, p0, Lc/a/e/k$a;->c:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lc/a/e/k$a;->b:I

    iget-object p0, p0, Lc/a/e/k$a;->d:Lc/a/e/k;

    invoke-virtual {p0, v0}, Lc/a/e/k;->g(I)B

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
