.class Lc/a/d/y/h$b$a;
.super Lc/a/d/y/h$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/d/y/h$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/d/y/h<",
        "TK;TV;>.d<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lc/a/d/y/h$b;)V
    .locals 0

    iget-object p1, p1, Lc/a/d/y/h$b;->b:Lc/a/d/y/h;

    invoke-direct {p0, p1}, Lc/a/d/y/h$d;-><init>(Lc/a/d/y/h;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/d/y/h$b$a;->next()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public next()Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/d/y/h$d;->a()Lc/a/d/y/h$e;

    move-result-object p0

    return-object p0
.end method
