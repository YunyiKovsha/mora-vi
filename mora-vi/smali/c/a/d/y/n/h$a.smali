.class final Lc/a/d/y/n/h$a;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/d/y/n/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/d/v<",
        "Ljava/util/Map<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/v<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final b:Lc/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/v<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final c:Lc/a/d/y/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/y/i<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lc/a/d/y/n/h;


# direct methods
.method public constructor <init>(Lc/a/d/y/n/h;Lc/a/d/e;Ljava/lang/reflect/Type;Lc/a/d/v;Ljava/lang/reflect/Type;Lc/a/d/v;Lc/a/d/y/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/e;",
            "Ljava/lang/reflect/Type;",
            "Lc/a/d/v<",
            "TK;>;",
            "Ljava/lang/reflect/Type;",
            "Lc/a/d/v<",
            "TV;>;",
            "Lc/a/d/y/i<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lc/a/d/y/n/h$a;->d:Lc/a/d/y/n/h;

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    new-instance p1, Lc/a/d/y/n/m;

    invoke-direct {p1, p2, p4, p3}, Lc/a/d/y/n/m;-><init>(Lc/a/d/e;Lc/a/d/v;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lc/a/d/y/n/h$a;->a:Lc/a/d/v;

    new-instance p1, Lc/a/d/y/n/m;

    invoke-direct {p1, p2, p6, p5}, Lc/a/d/y/n/m;-><init>(Lc/a/d/e;Lc/a/d/v;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lc/a/d/y/n/h$a;->b:Lc/a/d/v;

    iput-object p7, p0, Lc/a/d/y/n/h$a;->c:Lc/a/d/y/i;

    return-void
.end method

.method private a(Lc/a/d/j;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lc/a/d/j;->k()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lc/a/d/j;->c()Lc/a/d/o;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/d/o;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc/a/d/o;->p()Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lc/a/d/o;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc/a/d/o;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lc/a/d/o;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lc/a/d/o;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p1}, Lc/a/d/j;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "null"

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method


# virtual methods
.method public bridge synthetic a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/d/y/n/h$a;->a(Lc/a/d/a0/a;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public a(Lc/a/d/a0/a;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/a;",
            ")",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lc/a/d/a0/a;->A()Lc/a/d/a0/b;

    move-result-object v0

    sget-object v1, Lc/a/d/a0/b;->j:Lc/a/d/a0/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/a;->y()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lc/a/d/y/n/h$a;->c:Lc/a/d/y/i;

    invoke-interface {v1}, Lc/a/d/y/i;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v2, Lc/a/d/a0/b;->b:Lc/a/d/a0/b;

    const-string v3, "duplicate key: "

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lc/a/d/a0/a;->a()V

    :goto_0
    invoke-virtual {p1}, Lc/a/d/a0/a;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lc/a/d/a0/a;->a()V

    iget-object v0, p0, Lc/a/d/y/n/h$a;->a:Lc/a/d/v;

    invoke-virtual {v0, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lc/a/d/y/n/h$a;->b:Lc/a/d/v;

    invoke-virtual {v2, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lc/a/d/a0/a;->l()V

    goto :goto_0

    :cond_1
    new-instance p0, Lc/a/d/r;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/a/d/r;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Lc/a/d/a0/a;->l()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lc/a/d/a0/a;->c()V

    :goto_1
    invoke-virtual {p1}, Lc/a/d/a0/a;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lc/a/d/y/f;->a:Lc/a/d/y/f;

    invoke-virtual {v0, p1}, Lc/a/d/y/f;->a(Lc/a/d/a0/a;)V

    iget-object v0, p0, Lc/a/d/y/n/h$a;->a:Lc/a/d/v;

    invoke-virtual {v0, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lc/a/d/y/n/h$a;->b:Lc/a/d/v;

    invoke-virtual {v2, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lc/a/d/r;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/a/d/r;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p1}, Lc/a/d/a0/a;->m()V

    :goto_2
    return-object v1
.end method

.method public bridge synthetic a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lc/a/d/y/n/h$a;->a(Lc/a/d/a0/c;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lc/a/d/a0/c;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/c;",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/c;->r()Lc/a/d/a0/c;

    return-void

    :cond_0
    iget-object v0, p0, Lc/a/d/y/n/h$a;->d:Lc/a/d/y/n/h;

    iget-boolean v0, v0, Lc/a/d/y/n/h;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lc/a/d/a0/c;->c()Lc/a/d/a0/c;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc/a/d/a0/c;->a(Ljava/lang/String;)Lc/a/d/a0/c;

    iget-object v1, p0, Lc/a/d/y/n/h$a;->b:Lc/a/d/v;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc/a/d/a0/c;->l()Lc/a/d/a0/c;

    return-void

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, Lc/a/d/y/n/h$a;->a:Lc/a/d/v;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lc/a/d/v;->a(Ljava/lang/Object;)Lc/a/d/j;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lc/a/d/j;->e()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v5}, Lc/a/d/j;->i()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v3, v4

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lc/a/d/a0/c;->a()Lc/a/d/a0/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_6

    invoke-virtual {p1}, Lc/a/d/a0/c;->a()Lc/a/d/a0/c;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/d/j;

    invoke-static {v3, p1}, Lc/a/d/y/l;->a(Lc/a/d/j;Lc/a/d/a0/c;)V

    iget-object v3, p0, Lc/a/d/y/n/h$a;->b:Lc/a/d/v;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc/a/d/a0/c;->k()Lc/a/d/a0/c;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lc/a/d/a0/c;->k()Lc/a/d/a0/c;

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lc/a/d/a0/c;->c()Lc/a/d/a0/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_5
    if-ge v2, p2, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/d/j;

    invoke-direct {p0, v3}, Lc/a/d/y/n/h$a;->a(Lc/a/d/j;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lc/a/d/a0/c;->a(Ljava/lang/String;)Lc/a/d/a0/c;

    iget-object v3, p0, Lc/a/d/y/n/h$a;->b:Lc/a/d/v;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lc/a/d/a0/c;->l()Lc/a/d/a0/c;

    :goto_6
    return-void
.end method
