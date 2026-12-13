.class Lc/a/b/b/c$b;
.super Lc/a/b/b/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/b/b/c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final transient d:I

.field final transient e:I

.field final synthetic f:Lc/a/b/b/c;


# direct methods
.method constructor <init>(Lc/a/b/b/c;II)V
    .locals 0

    iput-object p1, p0, Lc/a/b/b/c$b;->f:Lc/a/b/b/c;

    invoke-direct {p0}, Lc/a/b/b/c;-><init>()V

    iput p2, p0, Lc/a/b/b/c$b;->d:I

    iput p3, p0, Lc/a/b/b/c$b;->e:I

    return-void
.end method


# virtual methods
.method a()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc/a/b/b/c$b;->f:Lc/a/b/b/c;

    invoke-virtual {p0}, Lc/a/b/b/b;->a()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method b()I
    .locals 2

    iget-object v0, p0, Lc/a/b/b/c$b;->f:Lc/a/b/b/c;

    invoke-virtual {v0}, Lc/a/b/b/b;->c()I

    move-result v0

    iget v1, p0, Lc/a/b/b/c$b;->d:I

    add-int/2addr v0, v1

    iget p0, p0, Lc/a/b/b/c$b;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method c()I
    .locals 1

    iget-object v0, p0, Lc/a/b/b/c$b;->f:Lc/a/b/b/c;

    invoke-virtual {v0}, Lc/a/b/b/b;->c()I

    move-result v0

    iget p0, p0, Lc/a/b/b/c$b;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Lc/a/b/b/c$b;->e:I

    invoke-static {p1, v0}, Lc/a/b/a/j;->a(II)I

    iget-object v0, p0, Lc/a/b/b/c$b;->f:Lc/a/b/b/c;

    iget p0, p0, Lc/a/b/b/c$b;->d:I

    add-int/2addr p1, p0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-super {p0}, Lc/a/b/b/c;->iterator()Lc/a/b/b/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    invoke-super {p0}, Lc/a/b/b/c;->listIterator()Lc/a/b/b/j;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-super {p0, p1}, Lc/a/b/b/c;->listIterator(I)Lc/a/b/b/j;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    iget p0, p0, Lc/a/b/b/c$b;->e:I

    return p0
.end method

.method public subList(II)Lc/a/b/b/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lc/a/b/b/c<",
            "TE;>;"
        }
    .end annotation

    iget v0, p0, Lc/a/b/b/c$b;->e:I

    invoke-static {p1, p2, v0}, Lc/a/b/a/j;->b(III)V

    iget-object v0, p0, Lc/a/b/b/c$b;->f:Lc/a/b/b/c;

    iget p0, p0, Lc/a/b/b/c$b;->d:I

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-virtual {v0, p1, p2}, Lc/a/b/b/c;->subList(II)Lc/a/b/b/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/b/b/c$b;->subList(II)Lc/a/b/b/c;

    move-result-object p0

    return-object p0
.end method
