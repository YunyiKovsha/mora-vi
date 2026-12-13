.class public final La/c/a/a3/i1$f;
.super La/c/a/a3/i1$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/c/a/a3/i1$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/c/a/a3/i1$f;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, La/c/a/a3/i1$f;->h:Z

    return-void
.end method


# virtual methods
.method public a()La/c/a/a3/i1;
    .locals 8

    iget-boolean v0, p0, La/c/a/a3/i1$f;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, La/c/a/a3/i1;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, p0, La/c/a/a3/i1$a;->a:Ljava/util/Set;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, La/c/a/a3/i1$a;->c:Ljava/util/List;

    iget-object v4, p0, La/c/a/a3/i1$a;->d:Ljava/util/List;

    iget-object v5, p0, La/c/a/a3/i1$a;->f:Ljava/util/List;

    iget-object v6, p0, La/c/a/a3/i1$a;->e:Ljava/util/List;

    iget-object p0, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {p0}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, La/c/a/a3/i1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;La/c/a/a3/i0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported session configuration combination"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(La/c/a/a3/i1;)V
    .locals 5

    invoke-virtual {p1}, La/c/a/a3/i1;->e()La/c/a/a3/i0;

    move-result-object v0

    invoke-virtual {v0}, La/c/a/a3/i0;->e()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "ValidatingBuilder"

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    iget-boolean v1, p0, La/c/a/a3/i1$f;->h:Z

    if-nez v1, :cond_0

    iget-object v1, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {v0}, La/c/a/a3/i0;->e()I

    move-result v4

    invoke-virtual {v1, v4}, La/c/a/a3/i0$a;->a(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, La/c/a/a3/i1$f;->h:Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {v1}, La/c/a/a3/i0$a;->c()I

    move-result v1

    invoke-virtual {v0}, La/c/a/a3/i0;->e()I

    move-result v4

    if-eq v1, v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid configuration due to template type: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {v4}, La/c/a/a3/i0$a;->c()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " != "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/c/a/a3/i0;->e()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, La/c/a/a3/i1$f;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {p1}, La/c/a/a3/i1;->e()La/c/a/a3/i0;

    move-result-object v1

    invoke-virtual {v1}, La/c/a/a3/i0;->d()La/c/a/a3/n1;

    move-result-object v1

    iget-object v4, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {v4, v1}, La/c/a/a3/i0$a;->a(La/c/a/a3/n1;)V

    iget-object v1, p0, La/c/a/a3/i1$a;->c:Ljava/util/List;

    invoke-virtual {p1}, La/c/a/a3/i1;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, La/c/a/a3/i1$a;->d:Ljava/util/List;

    invoke-virtual {p1}, La/c/a/a3/i1;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {p1}, La/c/a/a3/i1;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, La/c/a/a3/i0$a;->a(Ljava/util/Collection;)V

    iget-object v1, p0, La/c/a/a3/i1$a;->f:Ljava/util/List;

    invoke-virtual {p1}, La/c/a/a3/i1;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, La/c/a/a3/i1$a;->e:Ljava/util/List;

    invoke-virtual {p1}, La/c/a/a3/i1;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, La/c/a/a3/i1$a;->a:Ljava/util/Set;

    invoke-virtual {p1}, La/c/a/a3/i1;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {p1}, La/c/a/a3/i0$a;->b()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0}, La/c/a/a3/i0;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, La/c/a/a3/i1$a;->a:Ljava/util/Set;

    iget-object v1, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {v1}, La/c/a/a3/i0$a;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    invoke-static {v3, p1}, La/c/a/l2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, La/c/a/a3/i1$f;->g:Z

    :cond_2
    iget-object p0, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {v0}, La/c/a/a3/i0;->b()La/c/a/a3/l0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, La/c/a/a3/i1$f;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, La/c/a/a3/i1$f;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
