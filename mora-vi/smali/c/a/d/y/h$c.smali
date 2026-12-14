.class final Lc/a/d/y/h$c;
.super Ljava/util/AbstractSet;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/d/y/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lc/a/d/y/h;


# direct methods
.method constructor <init>(Lc/a/d/y/h;)V
    .locals 0

    iput-object p1, p0, Lc/a/d/y/h$c;->b:Lc/a/d/y/h;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    iget-object p0, p0, Lc/a/d/y/h$c;->b:Lc/a/d/y/h;

    invoke-virtual {p0}, Lc/a/d/y/h;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lc/a/d/y/h$c;->b:Lc/a/d/y/h;

    invoke-virtual {p0, p1}, Lc/a/d/y/h;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lc/a/d/y/h$c$a;

    invoke-direct {v0, p0}, Lc/a/d/y/h$c$a;-><init>(Lc/a/d/y/h$c;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lc/a/d/y/h$c;->b:Lc/a/d/y/h;

    invoke-virtual {p0, p1}, Lc/a/d/y/h;->b(Ljava/lang/Object;)Lc/a/d/y/h$e;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lc/a/d/y/h$c;->b:Lc/a/d/y/h;

    iget p0, p0, Lc/a/d/y/h;->d:I

    return p0
.end method
