.class La/g/b/h$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/g/b/h;->e(La/g/b/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "La/g/b/i;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(La/g/b/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/g/b/i;La/g/b/i;)I
    .locals 0

    iget p0, p1, La/g/b/i;->c:I

    iget p1, p2, La/g/b/i;->c:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/g/b/i;

    check-cast p2, La/g/b/i;

    invoke-virtual {p0, p1, p2}, La/g/b/h$a;->a(La/g/b/i;La/g/b/i;)I

    move-result p0

    return p0
.end method
