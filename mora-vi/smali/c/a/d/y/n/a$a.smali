.class Lc/a/d/y/n/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/d/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/d/y/n/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/e;Lc/a/d/z/a;)Lc/a/d/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/d/e;",
            "Lc/a/d/z/a<",
            "TT;>;)",
            "Lc/a/d/v<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lc/a/d/z/a;->b()Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of p2, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez p2, :cond_1

    instance-of p2, p0, Ljava/lang/Class;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Lc/a/d/y/b;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lc/a/d/z/a;->a(Ljava/lang/reflect/Type;)Lc/a/d/z/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/a/d/e;->a(Lc/a/d/z/a;)Lc/a/d/v;

    move-result-object p2

    new-instance v0, Lc/a/d/y/n/a;

    invoke-static {p0}, Lc/a/d/y/b;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p1, p2, p0}, Lc/a/d/y/n/a;-><init>(Lc/a/d/e;Lc/a/d/v;Ljava/lang/Class;)V

    return-object v0
.end method
