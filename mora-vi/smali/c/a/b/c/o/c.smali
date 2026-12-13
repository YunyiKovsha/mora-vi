.class public final Lc/a/b/c/o/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/b/c/o/c$d;,
        Lc/a/b/c/o/c$c;,
        Lc/a/b/c/o/c$e;
    }
.end annotation


# static fields
.field private static final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lc/a/b/c/o/c;


# instance fields
.field private final a:Lc/a/b/c/o/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc/a/b/c/o/c$a;

    invoke-direct {v0}, Lc/a/b/c/o/c$a;-><init>()V

    sput-object v0, Lc/a/b/c/o/c;->b:Ljava/util/Comparator;

    new-instance v0, Lc/a/b/c/o/c$b;

    invoke-direct {v0}, Lc/a/b/c/o/c$b;-><init>()V

    new-instance v0, Lc/a/b/c/o/c;

    new-instance v1, Lc/a/b/c/o/c$d;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lc/a/b/c/o/c$d;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lc/a/b/c/o/c;-><init>(Lc/a/b/c/o/c$d;)V

    sput-object v0, Lc/a/b/c/o/c;->c:Lc/a/b/c/o/c;

    return-void
.end method

.method private constructor <init>(Lc/a/b/c/o/c$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/b/c/o/c;->a:Lc/a/b/c/o/c$d;

    return-void
.end method

.method static synthetic c()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lc/a/b/c/o/c;->b:Ljava/util/Comparator;

    return-object v0
.end method

.method public static d()Lc/a/b/c/o/c;
    .locals 1

    sget-object v0, Lc/a/b/c/o/c;->c:Lc/a/b/c/o/c;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/b/c/o/c;->a:Lc/a/b/c/o/c$d;

    return-object p0
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Lc/a/b/c/o/c;->a:Lc/a/b/c/o/c$d;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lc/a/b/c/o/c;

    if-eqz v0, :cond_0

    check-cast p1, Lc/a/b/c/o/c;

    iget-object p1, p1, Lc/a/b/c/o/c;->a:Lc/a/b/c/o/c$d;

    iget-object p0, p0, Lc/a/b/c/o/c;->a:Lc/a/b/c/o/c$d;

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lc/a/b/c/o/c;->a:Lc/a/b/c/o/c$d;

    invoke-virtual {p0}, Lc/a/b/c/o/c$d;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/o/c;->a:Lc/a/b/c/o/c$d;

    invoke-virtual {p0}, Lc/a/b/c/o/c$d;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
