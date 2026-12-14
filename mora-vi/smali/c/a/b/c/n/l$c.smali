.class final Lc/a/b/c/n/l$c;
.super Lc/a/b/c/n/l;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/n/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/b/c/n/l<",
        "TC;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lc/a/b/c/l<",
            "*>;",
            "Lc/a/b/c/n/l$e<",
            "*-TC;>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lc/a/b/c/l<",
            "*>;",
            "Lc/a/b/c/n/l$d<",
            "*-TC;>;>;"
        }
    .end annotation
.end field

.field private final c:Lc/a/b/c/n/l$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/n/l$e<",
            "Ljava/lang/Object;",
            "-TC;>;"
        }
    .end annotation
.end field

.field private final d:Lc/a/b/c/n/l$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/n/l$d<",
            "Ljava/lang/Object;",
            "-TC;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lc/a/b/c/n/l$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/n/l$b<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lc/a/b/c/n/l;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/a/b/c/n/l$c;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/a/b/c/n/l$c;->b:Ljava/util/Map;

    iget-object v0, p0, Lc/a/b/c/n/l$c;->a:Ljava/util/Map;

    invoke-static {p1}, Lc/a/b/c/n/l$b;->a(Lc/a/b/c/n/l$b;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lc/a/b/c/n/l$c;->b:Ljava/util/Map;

    invoke-static {p1}, Lc/a/b/c/n/l$b;->b(Lc/a/b/c/n/l$b;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p1}, Lc/a/b/c/n/l$b;->c(Lc/a/b/c/n/l$b;)Lc/a/b/c/n/l$e;

    move-result-object v0

    iput-object v0, p0, Lc/a/b/c/n/l$c;->c:Lc/a/b/c/n/l$e;

    invoke-static {p1}, Lc/a/b/c/n/l$b;->d(Lc/a/b/c/n/l$b;)Lc/a/b/c/n/l$d;

    move-result-object p1

    iput-object p1, p0, Lc/a/b/c/n/l$c;->d:Lc/a/b/c/n/l$d;

    return-void
.end method

.method synthetic constructor <init>(Lc/a/b/c/n/l$b;Lc/a/b/c/n/l$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/b/c/n/l$c;-><init>(Lc/a/b/c/n/l$b;)V

    return-void
.end method


# virtual methods
.method protected a(Lc/a/b/c/l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;TT;TC;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/b/c/n/l$c;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/b/c/n/l$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lc/a/b/c/n/l$e;->a(Lc/a/b/c/l;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc/a/b/c/n/l$c;->c:Lc/a/b/c/n/l$e;

    invoke-interface {p0, p1, p2, p3}, Lc/a/b/c/n/l$e;->a(Lc/a/b/c/l;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected a(Lc/a/b/c/l;Ljava/util/Iterator;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;",
            "Ljava/util/Iterator<",
            "TT;>;TC;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/b/c/n/l$c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/b/c/n/l$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lc/a/b/c/n/l$d;->a(Lc/a/b/c/l;Ljava/util/Iterator;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/a/b/c/n/l$c;->d:Lc/a/b/c/n/l$d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/a/b/c/n/l$c;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lc/a/b/c/n/l$c;->d:Lc/a/b/c/n/l$d;

    invoke-interface {p0, p1, p2, p3}, Lc/a/b/c/n/l$d;->a(Lc/a/b/c/l;Ljava/util/Iterator;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lc/a/b/c/n/l;->a(Lc/a/b/c/l;Ljava/util/Iterator;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
