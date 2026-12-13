.class Lc/a/b/c/o/c$d;
.super Ljava/util/AbstractMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/o/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/b/c/o/c$d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Ljava/util/Set<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:[Ljava/lang/Object;

.field private final c:[I

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/c/o/c$d$a;

    invoke-direct {v0}, Lc/a/b/c/o/c$d$a;-><init>()V

    sput-object v0, Lc/a/b/c/o/c$d;->g:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/a/b/c/o/c$c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lc/a/b/c/o/c$d$b;

    const/4 v1, -0x1

    invoke-direct {v0, p0, v1}, Lc/a/b/c/o/c$d$b;-><init>(Lc/a/b/c/o/c$d;I)V

    iput-object v0, p0, Lc/a/b/c/o/c$d;->d:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lc/a/b/c/o/c$d;->e:Ljava/lang/Integer;

    iput-object v0, p0, Lc/a/b/c/o/c$d;->f:Ljava/lang/String;

    invoke-static {p1}, Lc/a/b/c/o/c$d;->a(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    new-array v1, v1, [Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    new-array v2, v2, [I

    invoke-direct {p0, p1, v0, v1, v2}, Lc/a/b/c/o/c$d;->a(Ljava/util/List;I[Ljava/lang/Object;[I)I

    move-result p1

    invoke-static {v1, p1}, Lc/a/b/c/o/c$d;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lc/a/b/c/o/c$d;->b:[Ljava/lang/Object;

    iput-object v2, p0, Lc/a/b/c/o/c$d;->c:[I

    return-void
.end method

.method private static a(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/a/b/c/o/c$c;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/b/c/o/c$c;

    invoke-static {v2}, Lc/a/b/c/o/c$c;->a(Lc/a/b/c/o/c$c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lc/a/b/c/o/c$c;->a(Lc/a/b/c/o/c$c;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private a(Ljava/util/List;I[Ljava/lang/Object;[I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/a/b/c/o/c$c;",
            ">;I[",
            "Ljava/lang/Object;",
            "[I)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, p2

    move-object v2, v0

    move-object v4, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/b/c/o/c$c;

    invoke-static {v5}, Lc/a/b/c/o/c$c;->a(Lc/a/b/c/o/c$c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Lc/a/b/c/o/c$c;->a(Lc/a/b/c/o/c$c;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lc/a/b/c/o/c$d;->a(Ljava/lang/String;I)Ljava/util/Map$Entry;

    move-result-object v4

    aput-object v4, p3, v1

    aput v3, p4, v1

    add-int/lit8 v1, v1, 0x1

    move-object v4, v0

    :cond_1
    invoke-static {v5}, Lc/a/b/c/o/c$c;->b(Lc/a/b/c/o/c$c;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Lc/a/b/c/o/c$c;->b(Lc/a/b/c/o/c$c;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Lc/a/b/c/o/c$c;->b(Lc/a/b/c/o/c$c;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    aput-object v4, p3, v3

    move v3, v5

    goto :goto_0

    :cond_2
    if-ne v1, p2, :cond_3

    aput v3, p4, p2

    return v3

    :cond_3
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const-string p1, "corrupted tag map"

    invoke-direct {p0, p1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic a()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lc/a/b/c/o/c$d;->g:Ljava/util/Comparator;

    return-object v0
.end method

.method private a(Ljava/lang/String;I)Ljava/util/Map$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lc/a/b/c/o/c$d$b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    new-instance v1, Lc/a/b/c/o/c$d$b;

    invoke-direct {v1, p0, p2}, Lc/a/b/c/o/c$d$b;-><init>(Lc/a/b/c/o/c$d;I)V

    invoke-direct {v0, p1, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static a(II)Z
    .locals 1

    const/16 v0, 0x10

    if-le p0, v0, :cond_0

    mul-int/lit8 p0, p0, 0x9

    mul-int/lit8 p1, p1, 0xa

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic a(Lc/a/b/c/o/c$d;)[I
    .locals 0

    iget-object p0, p0, Lc/a/b/c/o/c$d;->c:[I

    return-object p0
.end method

.method private static a([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1

    array-length v0, p0

    invoke-static {v0, p1}, Lc/a/b/c/o/c$d;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static synthetic b(Lc/a/b/c/o/c$d;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/o/c$d;->b:[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/b/c/o/c$d;->d:Ljava/util/Set;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lc/a/b/c/o/c$d;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lc/a/b/c/o/c$d;->e:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, Lc/a/b/c/o/c$d;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/a/b/c/o/c$d;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/a/b/c/o/c$d;->f:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lc/a/b/c/o/c$d;->f:Ljava/lang/String;

    return-object p0
.end method
