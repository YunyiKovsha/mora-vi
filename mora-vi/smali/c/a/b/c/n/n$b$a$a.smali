.class Lc/a/b/c/n/n$b$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/b/c/n/n$b$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lc/a/b/c/l<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private b:I

.field final synthetic c:Lc/a/b/c/n/n$b$a;


# direct methods
.method constructor <init>(Lc/a/b/c/n/n$b$a;)V
    .locals 0

    iput-object p1, p0, Lc/a/b/c/n/n$b$a$a;->c:Lc/a/b/c/n/n$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lc/a/b/c/n/n$b$a$a;->b:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget v0, p0, Lc/a/b/c/n/n$b$a$a;->b:I

    iget-object p0, p0, Lc/a/b/c/n/n$b$a$a;->c:Lc/a/b/c/n/n$b$a;

    iget-object p0, p0, Lc/a/b/c/n/n$b$a;->b:Lc/a/b/c/n/n$b;

    invoke-static {p0}, Lc/a/b/c/n/n$b;->a(Lc/a/b/c/n/n$b;)I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next()Lc/a/b/c/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/c/l<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/b/c/n/n$b$a$a;->c:Lc/a/b/c/n/n$b$a;

    iget-object v0, v0, Lc/a/b/c/n/n$b$a;->b:Lc/a/b/c/n/n$b;

    invoke-static {v0}, Lc/a/b/c/n/n$b;->b(Lc/a/b/c/n/n$b;)[I

    move-result-object v1

    iget v2, p0, Lc/a/b/c/n/n$b$a$a;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lc/a/b/c/n/n$b$a$a;->b:I

    aget p0, v1, v2

    and-int/lit8 p0, p0, 0x1f

    invoke-static {v0, p0}, Lc/a/b/c/n/n$b;->a(Lc/a/b/c/n/n$b;I)Lc/a/b/c/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/b/c/n/n$b$a$a;->next()Lc/a/b/c/l;

    move-result-object p0

    return-object p0
.end method
