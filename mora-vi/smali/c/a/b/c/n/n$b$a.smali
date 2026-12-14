.class Lc/a/b/c/n/n$b$a;
.super Ljava/util/AbstractSet;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/b/c/n/n$b;->b()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Lc/a/b/c/l<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lc/a/b/c/n/n$b;


# direct methods
.method constructor <init>(Lc/a/b/c/n/n$b;)V
    .locals 0

    iput-object p1, p0, Lc/a/b/c/n/n$b$a;->b:Lc/a/b/c/n/n$b;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lc/a/b/c/l<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lc/a/b/c/n/n$b$a$a;

    invoke-direct {v0, p0}, Lc/a/b/c/n/n$b$a$a;-><init>(Lc/a/b/c/n/n$b$a;)V

    return-object v0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/n$b$a;->b:Lc/a/b/c/n/n$b;

    invoke-static {p0}, Lc/a/b/c/n/n$b;->a(Lc/a/b/c/n/n$b;)I

    move-result p0

    return p0
.end method
