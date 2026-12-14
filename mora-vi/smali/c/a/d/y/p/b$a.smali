.class Lc/a/d/y/p/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/d/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/d/y/p/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/e;Lc/a/d/z/a;)Lc/a/d/v;
    .locals 0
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

    move-result-object p0

    const-class p1, Ljava/sql/Time;

    const/4 p2, 0x0

    if-ne p0, p1, :cond_0

    new-instance p0, Lc/a/d/y/p/b;

    invoke-direct {p0, p2}, Lc/a/d/y/p/b;-><init>(Lc/a/d/y/p/b$a;)V

    move-object p2, p0

    :cond_0
    return-object p2
.end method
