.class public final Lc/a/b/c/p/e;
.super Lc/a/b/c/p/c;
.source ""


# static fields
.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lc/a/b/c/n/b;",
            "[",
            "Lc/a/b/c/p/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final c:Lc/a/b/c/n/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lc/a/b/c/n/b;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, Lc/a/b/c/n/b;->values()[Lc/a/b/c/n/b;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-static {v4}, Lc/a/b/c/p/e;->a(Lc/a/b/c/n/b;)[Lc/a/b/c/p/e;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lc/a/b/c/p/e;->d:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(ILc/a/b/c/n/b;Lc/a/b/c/n/c;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Lc/a/b/c/p/c;-><init>(Lc/a/b/c/n/c;I)V

    const-string p1, "format char"

    invoke-static {p2, p1}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object p1, p2

    check-cast p1, Lc/a/b/c/n/b;

    iput-object p1, p0, Lc/a/b/c/p/e;->c:Lc/a/b/c/n/b;

    invoke-virtual {p3}, Lc/a/b/c/n/c;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lc/a/b/c/n/b;->d()Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p3, p2}, Lc/a/b/c/p/e;->a(Lc/a/b/c/n/c;Lc/a/b/c/n/b;)Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static a(ILc/a/b/c/n/b;Lc/a/b/c/n/c;)Lc/a/b/c/p/e;
    .locals 1

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    invoke-virtual {p2}, Lc/a/b/c/n/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lc/a/b/c/p/e;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lc/a/b/c/p/e;

    aget-object p0, p1, p0

    return-object p0

    :cond_0
    new-instance v0, Lc/a/b/c/p/e;

    invoke-direct {v0, p0, p1, p2}, Lc/a/b/c/p/e;-><init>(ILc/a/b/c/n/b;Lc/a/b/c/n/c;)V

    return-object v0
.end method

.method static a(Lc/a/b/c/n/c;Lc/a/b/c/n/b;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lc/a/b/c/n/b;->c()C

    move-result p1

    invoke-virtual {p0}, Lc/a/b/c/n/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/lit8 p1, p1, -0x21

    int-to-char p1, p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lc/a/b/c/n/c;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lc/a/b/c/n/b;)[Lc/a/b/c/p/e;
    .locals 5

    const/16 v0, 0xa

    new-array v1, v0, [Lc/a/b/c/p/e;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lc/a/b/c/p/e;

    invoke-static {}, Lc/a/b/c/n/c;->f()Lc/a/b/c/n/c;

    move-result-object v4

    invoke-direct {v3, v2, p0, v4}, Lc/a/b/c/p/e;-><init>(ILc/a/b/c/n/b;Lc/a/b/c/n/c;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method protected a(Lc/a/b/c/p/d;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc/a/b/c/p/e;->c:Lc/a/b/c/n/b;

    invoke-virtual {p0}, Lc/a/b/c/p/c;->a()Lc/a/b/c/n/c;

    move-result-object p0

    invoke-interface {p1, p2, v0, p0}, Lc/a/b/c/p/d;->a(Ljava/lang/Object;Lc/a/b/c/n/b;Lc/a/b/c/n/c;)V

    return-void
.end method
