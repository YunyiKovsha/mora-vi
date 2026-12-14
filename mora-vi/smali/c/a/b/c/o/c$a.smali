.class Lc/a/b/c/o/c$a;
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
        "Ljava/lang/Object;",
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
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, Lc/a/b/c/o/c$e;->a(Ljava/lang/Object;)Lc/a/b/c/o/c$e;

    move-result-object p0

    invoke-static {p2}, Lc/a/b/c/o/c$e;->a(Ljava/lang/Object;)Lc/a/b/c/o/c$e;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lc/a/b/c/o/c$e;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    :goto_0
    return p0
.end method
