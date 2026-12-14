.class public abstract Lc/a/b/c/q/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lc/a/b/c/n/s;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lc/a/b/c/n/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/a/b/c/q/b;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lc/a/b/c/q/b;->c:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lc/a/b/c/n/s;

    iput-object p1, p0, Lc/a/b/c/q/b;->a:Lc/a/b/c/n/s;

    return-void
.end method


# virtual methods
.method public final a(IILc/a/b/c/p/c;)V
    .locals 3

    invoke-virtual {p3}, Lc/a/b/c/p/c;->b()I

    move-result v0

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    iget v0, p0, Lc/a/b/c/q/b;->b:I

    const/4 v1, 0x1

    invoke-virtual {p3}, Lc/a/b/c/p/c;->b()I

    move-result v2

    shl-int/2addr v1, v2

    or-int/2addr v0, v1

    iput v0, p0, Lc/a/b/c/q/b;->b:I

    :cond_0
    iget v0, p0, Lc/a/b/c/q/b;->c:I

    invoke-virtual {p3}, Lc/a/b/c/p/c;->b()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lc/a/b/c/q/b;->c:I

    invoke-virtual {p0, p1, p2, p3}, Lc/a/b/c/q/b;->b(IILc/a/b/c/p/c;)V

    return-void
.end method

.method protected abstract b(IILc/a/b/c/p/c;)V
.end method

.method public final c()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/b/c/q/b;->g()Lc/a/b/c/q/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/a/b/c/q/c;->a(Lc/a/b/c/q/b;)V

    iget v0, p0, Lc/a/b/c/q/b;->b:I

    add-int/lit8 v1, v0, 0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    iget v1, p0, Lc/a/b/c/q/b;->c:I

    const/16 v2, 0x1f

    if-le v1, v2, :cond_0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lc/a/b/c/q/b;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget v0, p0, Lc/a/b/c/q/b;->b:I

    not-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "unreferenced arguments [first missing index=%d]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lc/a/b/c/q/b;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc/a/b/c/q/d;->a(Ljava/lang/String;Ljava/lang/String;)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0
.end method

.method protected abstract d()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lc/a/b/c/q/b;->c:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/q/b;->a:Lc/a/b/c/n/s;

    invoke-virtual {p0}, Lc/a/b/c/n/s;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lc/a/b/c/q/c;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/q/b;->a:Lc/a/b/c/n/s;

    invoke-virtual {p0}, Lc/a/b/c/n/s;->b()Lc/a/b/c/q/c;

    move-result-object p0

    return-object p0
.end method
