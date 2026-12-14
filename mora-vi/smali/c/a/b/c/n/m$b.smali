.class Lc/a/b/c/n/m$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/b/c/n/l$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/n/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/b/c/n/l$d<",
        "Ljava/lang/Object;",
        "Lc/a/b/c/l$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/b/c/l;Ljava/util/Iterator;Lc/a/b/c/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/l<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;",
            "Lc/a/b/c/l$a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Lc/a/b/c/l;->a(Ljava/util/Iterator;Lc/a/b/c/l$a;)V

    return-void
.end method

.method public bridge synthetic a(Lc/a/b/c/l;Ljava/util/Iterator;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lc/a/b/c/l$a;

    invoke-virtual {p0, p1, p2, p3}, Lc/a/b/c/n/m$b;->a(Lc/a/b/c/l;Ljava/util/Iterator;Lc/a/b/c/l$a;)V

    return-void
.end method
