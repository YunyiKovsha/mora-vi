.class final Lc/a/e/k0$c;
.super Lc/a/e/k0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/k0;-><init>(Lc/a/e/k0$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lc/a/e/k0$a;)V
    .locals 0

    invoke-direct {p0}, Lc/a/e/k0$c;-><init>()V

    return-void
.end method

.method static c(Ljava/lang/Object;J)Lc/a/e/d0$i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Lc/a/e/d0$i<",
            "TE;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/w1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/d0$i;

    return-object p0
.end method


# virtual methods
.method a(Ljava/lang/Object;J)V
    .locals 0

    invoke-static {p1, p2, p3}, Lc/a/e/k0$c;->c(Ljava/lang/Object;J)Lc/a/e/d0$i;

    move-result-object p0

    invoke-interface {p0}, Lc/a/e/d0$i;->d()V

    return-void
.end method

.method a(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    invoke-static {p1, p3, p4}, Lc/a/e/k0$c;->c(Ljava/lang/Object;J)Lc/a/e/d0$i;

    move-result-object p0

    invoke-static {p2, p3, p4}, Lc/a/e/k0$c;->c(Ljava/lang/Object;J)Lc/a/e/d0$i;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    invoke-interface {p0}, Lc/a/e/d0$i;->j()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/2addr v1, v0

    invoke-interface {p0, v1}, Lc/a/e/d0$i;->a(I)Lc/a/e/d0$i;

    move-result-object p0

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v0, :cond_2

    move-object p2, p0

    :cond_2
    invoke-static {p1, p3, p4, p2}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method b(Ljava/lang/Object;J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lc/a/e/k0$c;->c(Ljava/lang/Object;J)Lc/a/e/d0$i;

    move-result-object p0

    invoke-interface {p0}, Lc/a/e/d0$i;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lc/a/e/d0$i;->a(I)Lc/a/e/d0$i;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lc/a/e/w1;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object p0
.end method
