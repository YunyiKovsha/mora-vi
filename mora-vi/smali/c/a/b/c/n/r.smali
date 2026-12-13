.class public final Lc/a/b/c/n/r;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc/a/b/c/l<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final b:Lc/a/b/c/n/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/n/l<",
            "Lc/a/b/c/l$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lc/a/b/c/n/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc/a/b/c/d$a;->a:Lc/a/b/c/l;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lc/a/b/c/n/r;->a:Ljava/util/Set;

    invoke-static {v0}, Lc/a/b/c/n/m;->b(Ljava/util/Set;)Lc/a/b/c/n/l;

    move-result-object v0

    sput-object v0, Lc/a/b/c/n/r;->b:Lc/a/b/c/n/l;

    new-instance v0, Lc/a/b/c/n/r$a;

    invoke-direct {v0}, Lc/a/b/c/n/r$a;-><init>()V

    sput-object v0, Lc/a/b/c/n/r;->c:Lc/a/b/c/n/g;

    return-void
.end method

.method public static a()Lc/a/b/c/n/g;
    .locals 1

    sget-object v0, Lc/a/b/c/n/r;->c:Lc/a/b/c/n/g;

    return-object v0
.end method

.method public static a(Lc/a/b/c/n/f;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lc/a/b/c/n/f;->g()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lc/a/b/c/n/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lc/a/b/c/n/f;Lc/a/b/c/n/n;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc/a/b/c/n/r;->b(Lc/a/b/c/n/f;Lc/a/b/c/n/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lc/a/b/c/n/f;Lc/a/b/c/n/n;Lc/a/b/c/n/l;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/n/f;",
            "Lc/a/b/c/n/n;",
            "Lc/a/b/c/n/l<",
            "Lc/a/b/c/l$a;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    invoke-static {p0, p3}, Lc/a/b/c/n/a;->a(Lc/a/b/c/n/f;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2, p3}, Lc/a/b/c/n/r;->a(Lc/a/b/c/n/n;Lc/a/b/c/n/l;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    return-object p3
.end method

.method public static a(Lc/a/b/c/n/n;Lc/a/b/c/n/l;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/n/n;",
            "Lc/a/b/c/n/l<",
            "Lc/a/b/c/l$a;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    new-instance v0, Lc/a/b/c/n/e;

    const-string v1, "[CONTEXT "

    const-string v2, " ]"

    invoke-direct {v0, v1, v2, p2}, Lc/a/b/c/n/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, v0}, Lc/a/b/c/n/n;->a(Lc/a/b/c/n/l;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc/a/b/c/n/e;->a()V

    return-object p2
.end method

.method public static a(Lc/a/b/c/n/f;Lc/a/b/c/n/n;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/n/f;",
            "Lc/a/b/c/n/n;",
            "Ljava/util/Set<",
            "Lc/a/b/c/l<",
            "*>;>;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lc/a/b/c/n/f;->i()Lc/a/b/c/n/s;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lc/a/b/c/n/n;->a()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    if-gt p0, v0, :cond_1

    invoke-virtual {p1}, Lc/a/b/c/n/n;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static b(Lc/a/b/c/n/f;Lc/a/b/c/n/n;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lc/a/b/c/n/r;->a:Ljava/util/Set;

    invoke-static {p0, p1, v0}, Lc/a/b/c/n/r;->a(Lc/a/b/c/n/f;Lc/a/b/c/n/n;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/a/b/c/n/r;->b:Lc/a/b/c/n/l;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, v0, v1}, Lc/a/b/c/n/r;->a(Lc/a/b/c/n/f;Lc/a/b/c/n/n;Lc/a/b/c/n/l;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lc/a/b/c/n/r;->a(Lc/a/b/c/n/f;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
