.class Lb/a/e/b/f/e/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/b/f/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lb/a/e/b/f/e/b/o/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lb/a/e/b/f/e/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/e/b/f/e/b/o/c;Lb/a/e/b/f/e/b/o/c;)I
    .locals 1

    invoke-virtual {p1}, Lb/a/e/b/f/e/b/o/c;->c()I

    move-result p0

    invoke-virtual {p2}, Lb/a/e/b/f/e/b/o/c;->c()I

    move-result v0

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Lb/a/e/b/f/e/b/o/c;->c()I

    move-result p0

    invoke-virtual {p2}, Lb/a/e/b/f/e/b/o/c;->c()I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lb/a/e/b/f/e/b/o/c;

    check-cast p2, Lb/a/e/b/f/e/b/o/c;

    invoke-virtual {p0, p1, p2}, Lb/a/e/b/f/e/a$a;->a(Lb/a/e/b/f/e/b/o/c;Lb/a/e/b/f/e/b/o/c;)I

    move-result p0

    return p0
.end method
