.class La/c/a/a3/z$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/z;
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
.method public a()Lc/a/b/g/a/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "La/c/a/a3/y;",
            ">;"
        }
    .end annotation

    invoke-static {}, La/c/a/a3/y$a;->f()La/c/a/a3/y;

    move-result-object p0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public a(ZZ)V
    .locals 0

    return-void
.end method

.method public b()Landroid/graphics/Rect;
    .locals 0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public c()Lc/a/b/g/a/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "La/c/a/a3/y;",
            ">;"
        }
    .end annotation

    invoke-static {}, La/c/a/a3/y$a;->f()La/c/a/a3/y;

    move-result-object p0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method
