.class public final Lc/a/d/y/n/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/d/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/d/y/n/h$a;
    }
.end annotation


# instance fields
.field private final b:Lc/a/d/y/c;

.field final c:Z


# direct methods
.method public constructor <init>(Lc/a/d/y/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/d/y/n/h;->b:Lc/a/d/y/c;

    iput-boolean p2, p0, Lc/a/d/y/n/h;->c:Z

    return-void
.end method

.method private a(Lc/a/d/e;Ljava/lang/reflect/Type;)Lc/a/d/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/e;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lc/a/d/v<",
            "*>;"
        }
    .end annotation

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p2, p0, :cond_1

    const-class p0, Ljava/lang/Boolean;

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lc/a/d/z/a;->a(Ljava/lang/reflect/Type;)Lc/a/d/z/a;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/d/e;->a(Lc/a/d/z/a;)Lc/a/d/v;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lc/a/d/y/n/n;->f:Lc/a/d/v;

    :goto_1
    return-object p0
.end method


# virtual methods
.method public a(Lc/a/d/e;Lc/a/d/z/a;)Lc/a/d/v;
    .locals 11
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

    move-result-object v0

    invoke-virtual {p2}, Lc/a/d/z/a;->a()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0}, Lc/a/d/y/b;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lc/a/d/y/b;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-direct {p0, p1, v2}, Lc/a/d/y/n/h;->a(Lc/a/d/e;Ljava/lang/reflect/Type;)Lc/a/d/v;

    move-result-object v7

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v3}, Lc/a/d/z/a;->a(Ljava/lang/reflect/Type;)Lc/a/d/z/a;

    move-result-object v3

    invoke-virtual {p1, v3}, Lc/a/d/e;->a(Lc/a/d/z/a;)Lc/a/d/v;

    move-result-object v9

    iget-object v3, p0, Lc/a/d/y/n/h;->b:Lc/a/d/y/c;

    invoke-virtual {v3, p2}, Lc/a/d/y/c;->a(Lc/a/d/z/a;)Lc/a/d/y/i;

    move-result-object v10

    new-instance p2, Lc/a/d/y/n/h$a;

    aget-object v6, v0, v1

    aget-object v8, v0, v2

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lc/a/d/y/n/h$a;-><init>(Lc/a/d/y/n/h;Lc/a/d/e;Ljava/lang/reflect/Type;Lc/a/d/v;Ljava/lang/reflect/Type;Lc/a/d/v;Lc/a/d/y/i;)V

    return-object p2
.end method
