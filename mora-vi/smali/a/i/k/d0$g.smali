.class La/i/k/d0$g;
.super La/i/k/d0$f;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/k/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# direct methods
.method constructor <init>(La/i/k/d0;La/i/k/d0$g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/i/k/d0$f;-><init>(La/i/k/d0;La/i/k/d0$f;)V

    return-void
.end method

.method constructor <init>(La/i/k/d0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/i/k/d0$f;-><init>(La/i/k/d0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method a()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0}, La/i/k/d0;->a(Landroid/view/WindowInsets;)La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method d()La/i/k/c;
    .locals 0

    iget-object p0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    invoke-static {p0}, La/i/k/c;->a(Ljava/lang/Object;)La/i/k/c;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, La/i/k/d0$g;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, La/i/k/d0$g;

    iget-object p0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    iget-object p1, p1, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->hashCode()I

    move-result p0

    return p0
.end method
