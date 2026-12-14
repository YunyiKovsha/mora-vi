.class Lc/a/b/c/o/c$d$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/b/c/o/c$d$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private b:I

.field final synthetic c:Lc/a/b/c/o/c$d$b;


# direct methods
.method constructor <init>(Lc/a/b/c/o/c$d$b;)V
    .locals 0

    iput-object p1, p0, Lc/a/b/c/o/c$d$b$a;->c:Lc/a/b/c/o/c$d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lc/a/b/c/o/c$d$b$a;->b:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget v0, p0, Lc/a/b/c/o/c$d$b$a;->b:I

    iget-object p0, p0, Lc/a/b/c/o/c$d$b$a;->c:Lc/a/b/c/o/c$d$b;

    invoke-virtual {p0}, Lc/a/b/c/o/c$d$b;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lc/a/b/c/o/c$d$b$a;->b:I

    iget-object v1, p0, Lc/a/b/c/o/c$d$b$a;->c:Lc/a/b/c/o/c$d$b;

    invoke-virtual {v1}, Lc/a/b/c/o/c$d$b;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lc/a/b/c/o/c$d$b$a;->c:Lc/a/b/c/o/c$d$b;

    iget-object v1, v1, Lc/a/b/c/o/c$d$b;->c:Lc/a/b/c/o/c$d;

    invoke-static {v1}, Lc/a/b/c/o/c$d;->b(Lc/a/b/c/o/c$d;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lc/a/b/c/o/c$d$b$a;->c:Lc/a/b/c/o/c$d$b;

    invoke-virtual {v2}, Lc/a/b/c/o/c$d$b;->b()I

    move-result v2

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc/a/b/c/o/c$d$b$a;->b:I

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
