.class Lc/a/d/y/n/j$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/d/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/d/y/n/j;->b(Lc/a/d/u;)Lc/a/d/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lc/a/d/u;


# direct methods
.method constructor <init>(Lc/a/d/u;)V
    .locals 0

    iput-object p1, p0, Lc/a/d/y/n/j$a;->b:Lc/a/d/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/e;Lc/a/d/z/a;)Lc/a/d/v;
    .locals 2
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

    invoke-virtual {p2}, Lc/a/d/z/a;->a()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Lc/a/d/y/n/j;

    iget-object p0, p0, Lc/a/d/y/n/j$a;->b:Lc/a/d/u;

    invoke-direct {p2, p1, p0, v1}, Lc/a/d/y/n/j;-><init>(Lc/a/d/e;Lc/a/d/u;Lc/a/d/y/n/j$a;)V

    return-object p2

    :cond_0
    return-object v1
.end method
