.class Lc/a/d/y/p/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/d/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/d/y/p/c;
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
    .locals 1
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

    const-class p2, Ljava/sql/Timestamp;

    const/4 v0, 0x0

    if-ne p0, p2, :cond_0

    const-class p0, Ljava/util/Date;

    invoke-virtual {p1, p0}, Lc/a/d/e;->a(Ljava/lang/Class;)Lc/a/d/v;

    move-result-object p0

    new-instance p1, Lc/a/d/y/p/c;

    invoke-direct {p1, p0, v0}, Lc/a/d/y/p/c;-><init>(Lc/a/d/v;Lc/a/d/y/p/c$a;)V

    return-object p1

    :cond_0
    return-object v0
.end method
