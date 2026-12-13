.class public final Lc/a/d/y/n/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/d/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/d/y/n/b$a;
    }
.end annotation


# instance fields
.field private final b:Lc/a/d/y/c;


# direct methods
.method public constructor <init>(Lc/a/d/y/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/d/y/n/b;->b:Lc/a/d/y/c;

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/e;Lc/a/d/z/a;)Lc/a/d/v;
    .locals 3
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

    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Lc/a/d/y/b;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lc/a/d/z/a;->a(Ljava/lang/reflect/Type;)Lc/a/d/z/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc/a/d/e;->a(Lc/a/d/z/a;)Lc/a/d/v;

    move-result-object v1

    iget-object p0, p0, Lc/a/d/y/n/b;->b:Lc/a/d/y/c;

    invoke-virtual {p0, p2}, Lc/a/d/y/c;->a(Lc/a/d/z/a;)Lc/a/d/y/i;

    move-result-object p0

    new-instance p2, Lc/a/d/y/n/b$a;

    invoke-direct {p2, p1, v0, v1, p0}, Lc/a/d/y/n/b$a;-><init>(Lc/a/d/e;Ljava/lang/reflect/Type;Lc/a/d/v;Lc/a/d/y/i;)V

    return-object p2
.end method
