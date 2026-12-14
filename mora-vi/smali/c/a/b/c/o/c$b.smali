.class Lc/a/b/c/o/c$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/o/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lc/a/b/c/o/c$c;",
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
.method public a(Lc/a/b/c/o/c$c;Lc/a/b/c/o/c$c;)I
    .locals 1

    invoke-static {p1}, Lc/a/b/c/o/c$c;->a(Lc/a/b/c/o/c$c;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lc/a/b/c/o/c$c;->a(Lc/a/b/c/o/c$c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, Lc/a/b/c/o/c$c;->b(Lc/a/b/c/o/c$c;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lc/a/b/c/o/c$c;->b(Lc/a/b/c/o/c$c;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lc/a/b/c/o/c;->c()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p1}, Lc/a/b/c/o/c$c;->b(Lc/a/b/c/o/c$c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2}, Lc/a/b/c/o/c$c;->b(Lc/a/b/c/o/c$c;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lc/a/b/c/o/c$c;->b(Lc/a/b/c/o/c$c;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :cond_3
    :goto_0
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc/a/b/c/o/c$c;

    check-cast p2, Lc/a/b/c/o/c$c;

    invoke-virtual {p0, p1, p2}, Lc/a/b/c/o/c$b;->a(Lc/a/b/c/o/c$c;Lc/a/b/c/o/c$c;)I

    move-result p0

    return p0
.end method
