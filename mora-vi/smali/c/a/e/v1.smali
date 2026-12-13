.class public Lc/a/e/v1;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements Lc/a/e/j0;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Lc/a/e/j0;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field private final b:Lc/a/e/j0;


# direct methods
.method public constructor <init>(Lc/a/e/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lc/a/e/v1;->b:Lc/a/e/j0;

    return-void
.end method

.method static synthetic a(Lc/a/e/v1;)Lc/a/e/j0;
    .locals 0

    iget-object p0, p0, Lc/a/e/v1;->b:Lc/a/e/j0;

    return-object p0
.end method


# virtual methods
.method public a(Lc/a/e/k;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public e(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc/a/e/v1;->b:Lc/a/e/j0;

    invoke-interface {p0, p1}, Lc/a/e/j0;->e(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f()Lc/a/e/j0;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/v1;->get(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public get(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/e/v1;->b:Lc/a/e/j0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/v1;->b:Lc/a/e/j0;

    invoke-interface {p0}, Lc/a/e/j0;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lc/a/e/v1$b;

    invoke-direct {v0, p0}, Lc/a/e/v1$b;-><init>(Lc/a/e/v1;)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lc/a/e/v1$a;

    invoke-direct {v0, p0, p1}, Lc/a/e/v1$a;-><init>(Lc/a/e/v1;I)V

    return-object v0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lc/a/e/v1;->b:Lc/a/e/j0;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
