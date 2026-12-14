.class public final La/c/a/a3/i0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "La/c/a/a3/n0;",
            ">;"
        }
    .end annotation
.end field

.field private b:La/c/a/a3/c1;

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/c/a/a3/r;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:La/c/a/a3/e1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La/c/a/a3/i0$a;->a:Ljava/util/Set;

    invoke-static {}, La/c/a/a3/d1;->g()La/c/a/a3/d1;

    move-result-object v0

    iput-object v0, p0, La/c/a/a3/i0$a;->b:La/c/a/a3/c1;

    const/4 v0, -0x1

    iput v0, p0, La/c/a/a3/i0$a;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/c/a/a3/i0$a;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/c/a/a3/i0$a;->e:Z

    invoke-static {}, La/c/a/a3/e1;->c()La/c/a/a3/e1;

    move-result-object v0

    iput-object v0, p0, La/c/a/a3/i0$a;->f:La/c/a/a3/e1;

    return-void
.end method

.method private constructor <init>(La/c/a/a3/i0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La/c/a/a3/i0$a;->a:Ljava/util/Set;

    invoke-static {}, La/c/a/a3/d1;->g()La/c/a/a3/d1;

    move-result-object v0

    iput-object v0, p0, La/c/a/a3/i0$a;->b:La/c/a/a3/c1;

    const/4 v0, -0x1

    iput v0, p0, La/c/a/a3/i0$a;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/c/a/a3/i0$a;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/c/a/a3/i0$a;->e:Z

    invoke-static {}, La/c/a/a3/e1;->c()La/c/a/a3/e1;

    move-result-object v0

    iput-object v0, p0, La/c/a/a3/i0$a;->f:La/c/a/a3/e1;

    iget-object v0, p0, La/c/a/a3/i0$a;->a:Ljava/util/Set;

    iget-object v1, p1, La/c/a/a3/i0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, La/c/a/a3/i0;->b:La/c/a/a3/l0;

    invoke-static {v0}, La/c/a/a3/d1;->a(La/c/a/a3/l0;)La/c/a/a3/d1;

    move-result-object v0

    iput-object v0, p0, La/c/a/a3/i0$a;->b:La/c/a/a3/c1;

    iget v0, p1, La/c/a/a3/i0;->c:I

    iput v0, p0, La/c/a/a3/i0$a;->c:I

    iget-object v0, p0, La/c/a/a3/i0$a;->d:Ljava/util/List;

    invoke-virtual {p1}, La/c/a/a3/i0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, La/c/a/a3/i0;->f()Z

    move-result v0

    iput-boolean v0, p0, La/c/a/a3/i0$a;->e:Z

    invoke-virtual {p1}, La/c/a/a3/i0;->d()La/c/a/a3/n1;

    move-result-object p1

    invoke-static {p1}, La/c/a/a3/e1;->a(La/c/a/a3/n1;)La/c/a/a3/e1;

    move-result-object p1

    iput-object p1, p0, La/c/a/a3/i0$a;->f:La/c/a/a3/e1;

    return-void
.end method

.method public static a(La/c/a/a3/i0;)La/c/a/a3/i0$a;
    .locals 1

    new-instance v0, La/c/a/a3/i0$a;

    invoke-direct {v0, p0}, La/c/a/a3/i0$a;-><init>(La/c/a/a3/i0;)V

    return-object v0
.end method

.method public static a(La/c/a/a3/p1;)La/c/a/a3/i0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/p1<",
            "*>;)",
            "La/c/a/a3/i0$a;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, v0}, La/c/a/a3/p1;->a(La/c/a/a3/i0$b;)La/c/a/a3/i0$b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, La/c/a/a3/i0$a;

    invoke-direct {v1}, La/c/a/a3/i0$a;-><init>()V

    invoke-interface {v0, p0, v1}, La/c/a/a3/i0$b;->a(La/c/a/a3/p1;La/c/a/a3/i0$a;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Implementation is missing option unpacker for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, La/c/a/b3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()La/c/a/a3/i0;
    .locals 8

    new-instance v7, La/c/a/a3/i0;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, La/c/a/a3/i0$a;->a:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, La/c/a/a3/i0$a;->b:La/c/a/a3/c1;

    invoke-static {v0}, La/c/a/a3/f1;->a(La/c/a/a3/l0;)La/c/a/a3/f1;

    move-result-object v2

    iget v3, p0, La/c/a/a3/i0$a;->c:I

    iget-object v4, p0, La/c/a/a3/i0$a;->d:Ljava/util/List;

    iget-boolean v5, p0, La/c/a/a3/i0$a;->e:Z

    iget-object p0, p0, La/c/a/a3/i0$a;->f:La/c/a/a3/e1;

    invoke-static {p0}, La/c/a/a3/n1;->a(La/c/a/a3/n1;)La/c/a/a3/n1;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, La/c/a/a3/i0;-><init>(Ljava/util/List;La/c/a/a3/l0;ILjava/util/List;ZLa/c/a/a3/n1;)V

    return-object v7
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, La/c/a/a3/i0$a;->c:I

    return-void
.end method

.method public a(La/c/a/a3/l0$a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/c/a/a3/l0$a<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i0$a;->b:La/c/a/a3/c1;

    invoke-interface {p0, p1, p2}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-void
.end method

.method public a(La/c/a/a3/l0;)V
    .locals 5

    invoke-interface {p1}, La/c/a/a3/l0;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c/a/a3/l0$a;

    iget-object v2, p0, La/c/a/a3/i0$a;->b:La/c/a/a3/c1;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v1}, La/c/a/a3/l0;->b(La/c/a/a3/l0$a;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v2, La/c/a/a3/b1;

    if-eqz v4, :cond_0

    check-cast v2, La/c/a/a3/b1;

    check-cast v3, La/c/a/a3/b1;

    invoke-virtual {v3}, La/c/a/a3/b1;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, La/c/a/a3/b1;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    instance-of v2, v3, La/c/a/a3/b1;

    if-eqz v2, :cond_1

    check-cast v3, La/c/a/a3/b1;

    invoke-virtual {v3}, La/c/a/a3/b1;->clone()La/c/a/a3/b1;

    move-result-object v3

    :cond_1
    iget-object v2, p0, La/c/a/a3/i0$a;->b:La/c/a/a3/c1;

    invoke-interface {p1, v1}, La/c/a/a3/l0;->d(La/c/a/a3/l0$a;)La/c/a/a3/l0$c;

    move-result-object v4

    invoke-interface {v2, v1, v4, v3}, La/c/a/a3/c1;->a(La/c/a/a3/l0$a;La/c/a/a3/l0$c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(La/c/a/a3/n0;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/i0$a;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(La/c/a/a3/n1;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/i0$a;->f:La/c/a/a3/e1;

    invoke-virtual {p0, p1}, La/c/a/a3/e1;->b(La/c/a/a3/n1;)V

    return-void
.end method

.method public a(La/c/a/a3/r;)V
    .locals 1

    iget-object v0, p0, La/c/a/a3/i0$a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, La/c/a/a3/i0$a;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "duplicate camera capture callback"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/i0$a;->f:La/c/a/a3/e1;

    invoke-virtual {p0, p1, p2}, La/c/a/a3/e1;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public a(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "La/c/a/a3/r;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/a3/r;

    invoke-virtual {p0, v0}, La/c/a/a3/i0$a;->a(La/c/a/a3/r;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, La/c/a/a3/i0$a;->e:Z

    return-void
.end method

.method public b()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "La/c/a/a3/n0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i0$a;->a:Ljava/util/Set;

    return-object p0
.end method

.method public b(La/c/a/a3/l0;)V
    .locals 0

    invoke-static {p1}, La/c/a/a3/d1;->a(La/c/a/a3/l0;)La/c/a/a3/d1;

    move-result-object p1

    iput-object p1, p0, La/c/a/a3/i0$a;->b:La/c/a/a3/c1;

    return-void
.end method

.method public c()I
    .locals 0

    iget p0, p0, La/c/a/a3/i0$a;->c:I

    return p0
.end method
