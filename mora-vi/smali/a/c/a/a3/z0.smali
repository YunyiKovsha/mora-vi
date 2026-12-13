.class public La/c/a/a3/z0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/n1;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/c/a/a3/z0;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/LinkedHashSet;)Ljava/util/LinkedHashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "La/c/a/j1;",
            ">;)",
            "Ljava/util/LinkedHashSet<",
            "La/c/a/j1;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c/a/j1;

    instance-of v2, v1, La/c/a/a3/d0;

    const-string v3, "The camera doesn\'t contain internal implementation."

    invoke-static {v2, v3}, La/i/j/i;->a(ZLjava/lang/String;)V

    move-object v2, v1

    check-cast v2, La/c/a/a3/d0;

    invoke-interface {v2}, La/c/a/a3/d0;->a()La/c/a/a3/c0;

    move-result-object v2

    invoke-interface {v2}, La/c/a/a3/c0;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, La/c/a/a3/z0;->a:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
