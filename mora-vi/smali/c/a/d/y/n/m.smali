.class final Lc/a/d/y/n/m;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/d/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/a/d/e;

.field private final b:Lc/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lc/a/d/e;Lc/a/d/v;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/e;",
            "Lc/a/d/v<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    iput-object p1, p0, Lc/a/d/y/n/m;->a:Lc/a/d/e;

    iput-object p2, p0, Lc/a/d/y/n/m;->b:Lc/a/d/v;

    iput-object p3, p0, Lc/a/d/y/n/m;->c:Ljava/lang/reflect/Type;

    return-void
.end method

.method private a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 0

    if-eqz p2, :cond_1

    const-class p0, Ljava/lang/Object;

    if-eq p1, p0, :cond_0

    instance-of p0, p1, Ljava/lang/reflect/TypeVariable;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljava/lang/Class;

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/a;",
            ")TT;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/d/y/n/m;->b:Lc/a/d/v;

    invoke-virtual {p0, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/c;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/d/y/n/m;->b:Lc/a/d/v;

    iget-object v1, p0, Lc/a/d/y/n/m;->c:Ljava/lang/reflect/Type;

    invoke-direct {p0, v1, p2}, Lc/a/d/y/n/m;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lc/a/d/y/n/m;->c:Ljava/lang/reflect/Type;

    if-eq v1, v2, :cond_1

    iget-object v0, p0, Lc/a/d/y/n/m;->a:Lc/a/d/e;

    invoke-static {v1}, Lc/a/d/z/a;->a(Ljava/lang/reflect/Type;)Lc/a/d/z/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/d/e;->a(Lc/a/d/z/a;)Lc/a/d/v;

    move-result-object v0

    instance-of v1, v0, Lc/a/d/y/n/k$b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc/a/d/y/n/m;->b:Lc/a/d/v;

    instance-of v1, p0, Lc/a/d/y/n/k$b;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    return-void
.end method
