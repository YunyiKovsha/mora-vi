.class La/i/k/d0$e;
.super La/i/k/d0$i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/k/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field final b:Landroid/view/WindowInsets;

.field private c:La/i/d/b;


# direct methods
.method constructor <init>(La/i/k/d0;La/i/k/d0$e;)V
    .locals 1

    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, La/i/k/d0$e;-><init>(La/i/k/d0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(La/i/k/d0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, La/i/k/d0$i;-><init>(La/i/k/d0;)V

    const/4 p1, 0x0

    iput-object p1, p0, La/i/k/d0$e;->c:La/i/d/b;

    iput-object p2, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    return-void
.end method


# virtual methods
.method a(IIII)La/i/k/d0;
    .locals 2

    new-instance v0, La/i/k/d0$a;

    iget-object v1, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-static {v1}, La/i/k/d0;->a(Landroid/view/WindowInsets;)La/i/k/d0;

    move-result-object v1

    invoke-direct {v0, v1}, La/i/k/d0$a;-><init>(La/i/k/d0;)V

    invoke-virtual {p0}, La/i/k/d0$e;->g()La/i/d/b;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, La/i/k/d0;->a(La/i/d/b;IIII)La/i/d/b;

    move-result-object v1

    invoke-virtual {v0, v1}, La/i/k/d0$a;->b(La/i/d/b;)La/i/k/d0$a;

    invoke-virtual {p0}, La/i/k/d0$i;->f()La/i/d/b;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, La/i/k/d0;->a(La/i/d/b;IIII)La/i/d/b;

    move-result-object p0

    invoke-virtual {v0, p0}, La/i/k/d0$a;->a(La/i/d/b;)La/i/k/d0$a;

    invoke-virtual {v0}, La/i/k/d0$a;->a()La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method final g()La/i/d/b;
    .locals 4

    iget-object v0, p0, La/i/k/d0$e;->c:La/i/d/b;

    if-nez v0, :cond_0

    iget-object v0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iget-object v1, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v2, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, La/i/d/b;->a(IIII)La/i/d/b;

    move-result-object v0

    iput-object v0, p0, La/i/k/d0$e;->c:La/i/d/b;

    :cond_0
    iget-object p0, p0, La/i/k/d0$e;->c:La/i/d/b;

    return-object p0
.end method

.method i()Z
    .locals 0

    iget-object p0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method
