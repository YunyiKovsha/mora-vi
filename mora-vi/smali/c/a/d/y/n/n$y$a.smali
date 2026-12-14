.class Lc/a/d/y/n/n$y$a;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/d/y/n/n$y;->a(Lc/a/d/e;Lc/a/d/z/a;)Lc/a/d/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/d/v<",
        "TT1;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Class;

.field final synthetic b:Lc/a/d/y/n/n$y;


# direct methods
.method constructor <init>(Lc/a/d/y/n/n$y;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lc/a/d/y/n/n$y$a;->b:Lc/a/d/y/n/n$y;

    iput-object p2, p0, Lc/a/d/y/n/n$y$a;->a:Ljava/lang/Class;

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/a;",
            ")TT1;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/d/y/n/n$y$a;->b:Lc/a/d/y/n/n$y;

    iget-object v0, v0, Lc/a/d/y/n/n$y;->c:Lc/a/d/v;

    invoke-virtual {v0, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lc/a/d/y/n/n$y$a;->a:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lc/a/d/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc/a/d/y/n/n$y$a;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " but was "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lc/a/d/r;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/c;",
            "TT1;)V"
        }
    .end annotation

    iget-object p0, p0, Lc/a/d/y/n/n$y$a;->b:Lc/a/d/y/n/n$y;

    iget-object p0, p0, Lc/a/d/y/n/n$y;->c:Lc/a/d/v;

    invoke-virtual {p0, p1, p2}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    return-void
.end method
