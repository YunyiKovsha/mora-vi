.class public final Lc/a/d/m;
.super Lc/a/d/j;
.source ""


# instance fields
.field private final a:Lc/a/d/y/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/y/h<",
            "Ljava/lang/String;",
            "Lc/a/d/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/a/d/j;-><init>()V

    new-instance v0, Lc/a/d/y/h;

    invoke-direct {v0}, Lc/a/d/y/h;-><init>()V

    iput-object v0, p0, Lc/a/d/m;->a:Lc/a/d/y/h;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lc/a/d/j;)V
    .locals 0

    iget-object p0, p0, Lc/a/d/m;->a:Lc/a/d/y/h;

    if-nez p2, :cond_0

    sget-object p2, Lc/a/d/l;->a:Lc/a/d/l;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lc/a/d/y/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lc/a/d/m;

    if-eqz v0, :cond_0

    check-cast p1, Lc/a/d/m;

    iget-object p1, p1, Lc/a/d/m;->a:Lc/a/d/y/h;

    iget-object p0, p0, Lc/a/d/m;->a:Lc/a/d/y/h;

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lc/a/d/m;->a:Lc/a/d/y/h;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->hashCode()I

    move-result p0

    return p0
.end method

.method public l()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lc/a/d/j;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/d/m;->a:Lc/a/d/y/h;

    invoke-virtual {p0}, Lc/a/d/y/h;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
