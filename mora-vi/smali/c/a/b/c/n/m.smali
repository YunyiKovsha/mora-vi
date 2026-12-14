.class public final Lc/a/b/c/n/m;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Lc/a/b/c/n/l$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/n/l$e<",
            "Ljava/lang/Object;",
            "Lc/a/b/c/l$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lc/a/b/c/n/l$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/n/l$d<",
            "Ljava/lang/Object;",
            "Lc/a/b/c/l$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/c/n/m$a;

    invoke-direct {v0}, Lc/a/b/c/n/m$a;-><init>()V

    sput-object v0, Lc/a/b/c/n/m;->a:Lc/a/b/c/n/l$e;

    new-instance v0, Lc/a/b/c/n/m$b;

    invoke-direct {v0}, Lc/a/b/c/n/m$b;-><init>()V

    sput-object v0, Lc/a/b/c/n/m;->b:Lc/a/b/c/n/l$d;

    return-void
.end method

.method public static a(Ljava/util/Set;)Lc/a/b/c/n/l$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lc/a/b/c/l<",
            "*>;>;)",
            "Lc/a/b/c/n/l$b<",
            "Lc/a/b/c/l$a;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc/a/b/c/n/m;->b()Lc/a/b/c/n/l$e;

    move-result-object v0

    invoke-static {v0}, Lc/a/b/c/n/l;->a(Lc/a/b/c/n/l$e;)Lc/a/b/c/n/l$b;

    move-result-object v0

    invoke-static {}, Lc/a/b/c/n/m;->a()Lc/a/b/c/n/l$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/b/c/n/l$b;->a(Lc/a/b/c/n/l$d;)Lc/a/b/c/n/l$b;

    invoke-virtual {v0, p0}, Lc/a/b/c/n/l$b;->a(Ljava/lang/Iterable;)Lc/a/b/c/n/l$b;

    return-object v0
.end method

.method public static a()Lc/a/b/c/n/l$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/c/n/l$d<",
            "Ljava/lang/Object;",
            "Lc/a/b/c/l$a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lc/a/b/c/n/m;->b:Lc/a/b/c/n/l$d;

    return-object v0
.end method

.method public static b()Lc/a/b/c/n/l$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/c/n/l$e<",
            "Ljava/lang/Object;",
            "Lc/a/b/c/l$a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lc/a/b/c/n/m;->a:Lc/a/b/c/n/l$e;

    return-object v0
.end method

.method public static b(Ljava/util/Set;)Lc/a/b/c/n/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lc/a/b/c/l<",
            "*>;>;)",
            "Lc/a/b/c/n/l<",
            "Lc/a/b/c/l$a;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lc/a/b/c/n/m;->a(Ljava/util/Set;)Lc/a/b/c/n/l$b;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/b/c/n/l$b;->a()Lc/a/b/c/n/l;

    move-result-object p0

    return-object p0
.end method
