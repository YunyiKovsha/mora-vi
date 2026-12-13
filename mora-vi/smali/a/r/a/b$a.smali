.class final La/r/a/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/r/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "La/r/a/b$d;",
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
.method public a(La/r/a/b$d;La/r/a/b$d;)I
    .locals 0

    iget p0, p1, La/r/a/b$d;->b:I

    iget p1, p2, La/r/a/b$d;->b:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/r/a/b$d;

    check-cast p2, La/r/a/b$d;

    invoke-virtual {p0, p1, p2}, La/r/a/b$a;->a(La/r/a/b$d;La/r/a/b$d;)I

    move-result p0

    return p0
.end method
