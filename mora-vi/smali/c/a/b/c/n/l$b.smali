.class public final Lc/a/b/c/n/l$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/n/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final e:Lc/a/b/c/n/l$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/n/l$e<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lc/a/b/c/n/l$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/n/l$d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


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

.field private d:Lc/a/b/c/n/l$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/n/l$d<",
            "Ljava/lang/Object;",
            "-TC;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/c/n/l$b$a;

    invoke-direct {v0}, Lc/a/b/c/n/l$b$a;-><init>()V

    sput-object v0, Lc/a/b/c/n/l$b;->e:Lc/a/b/c/n/l$e;

    new-instance v0, Lc/a/b/c/n/l$b$b;

    invoke-direct {v0}, Lc/a/b/c/n/l$b$b;-><init>()V

    sput-object v0, Lc/a/b/c/n/l$b;->f:Lc/a/b/c/n/l$d;

    return-void
.end method

.method private constructor <init>(Lc/a/b/c/n/l$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/n/l$e<",
            "Ljava/lang/Object;",
            "-TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/a/b/c/n/l$b;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/a/b/c/n/l$b;->b:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lc/a/b/c/n/l$b;->d:Lc/a/b/c/n/l$d;

    const-string v0, "default handler"

    invoke-static {p1, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lc/a/b/c/n/l$e;

    iput-object p1, p0, Lc/a/b/c/n/l$b;->c:Lc/a/b/c/n/l$e;

    return-void
.end method

.method synthetic constructor <init>(Lc/a/b/c/n/l$e;Lc/a/b/c/n/l$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/b/c/n/l$b;-><init>(Lc/a/b/c/n/l$e;)V

    return-void
.end method

.method static synthetic a(Lc/a/b/c/n/l$b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/l$b;->a:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic b(Lc/a/b/c/n/l$b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/l$b;->b:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic c(Lc/a/b/c/n/l$b;)Lc/a/b/c/n/l$e;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/l$b;->c:Lc/a/b/c/n/l$e;

    return-object p0
.end method

.method static synthetic d(Lc/a/b/c/n/l$b;)Lc/a/b/c/n/l$d;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/l$b;->d:Lc/a/b/c/n/l$d;

    return-object p0
.end method


# virtual methods
.method public a(Lc/a/b/c/l;Lc/a/b/c/n/l$d;)Lc/a/b/c/n/l$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "+TT;>;",
            "Lc/a/b/c/n/l$d<",
            "TT;-TC;>;)",
            "Lc/a/b/c/n/l$b<",
            "TC;>;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "handler"

    invoke-static {p2, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lc/a/b/c/l;->a()Z

    move-result v0

    const-string v1, "key must be repeating"

    invoke-static {v0, v1}, Lc/a/b/c/r/b;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lc/a/b/c/n/l$b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lc/a/b/c/n/l$b;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Lc/a/b/c/l;Lc/a/b/c/n/l$e;)Lc/a/b/c/n/l$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;",
            "Lc/a/b/c/n/l$e<",
            "-TT;-TC;>;)",
            "Lc/a/b/c/n/l$b<",
            "TC;>;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "handler"

    invoke-static {p2, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lc/a/b/c/n/l$b;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lc/a/b/c/n/l$b;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Lc/a/b/c/n/l$d;)Lc/a/b/c/n/l$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/n/l$d<",
            "Ljava/lang/Object;",
            "-TC;>;)",
            "Lc/a/b/c/n/l$b<",
            "TC;>;"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lc/a/b/c/n/l$d;

    iput-object p1, p0, Lc/a/b/c/n/l$b;->d:Lc/a/b/c/n/l$d;

    return-object p0
.end method

.method public a(Ljava/lang/Iterable;)Lc/a/b/c/n/l$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lc/a/b/c/l<",
            "*>;>;)",
            "Lc/a/b/c/n/l$b<",
            "TC;>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/b/c/l;

    invoke-virtual {p0, v0}, Lc/a/b/c/n/l$b;->a(Lc/a/b/c/l;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public a()Lc/a/b/c/n/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/c/n/l<",
            "TC;>;"
        }
    .end annotation

    new-instance v0, Lc/a/b/c/n/l$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/a/b/c/n/l$c;-><init>(Lc/a/b/c/n/l$b;Lc/a/b/c/n/l$a;)V

    return-object v0
.end method

.method a(Lc/a/b/c/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lc/a/b/c/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/a/b/c/n/l$b;->f:Lc/a/b/c/n/l$d;

    invoke-virtual {p0, p1, v0}, Lc/a/b/c/n/l$b;->a(Lc/a/b/c/l;Lc/a/b/c/n/l$d;)Lc/a/b/c/n/l$b;

    goto :goto_0

    :cond_0
    sget-object v0, Lc/a/b/c/n/l$b;->e:Lc/a/b/c/n/l$e;

    invoke-virtual {p0, p1, v0}, Lc/a/b/c/n/l$b;->a(Lc/a/b/c/l;Lc/a/b/c/n/l$e;)Lc/a/b/c/n/l$b;

    :goto_0
    return-void
.end method
