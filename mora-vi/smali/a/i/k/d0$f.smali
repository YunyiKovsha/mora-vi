.class La/i/k/d0$f;
.super La/i/k/d0$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/k/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private d:La/i/d/b;


# direct methods
.method constructor <init>(La/i/k/d0;La/i/k/d0$f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/i/k/d0$e;-><init>(La/i/k/d0;La/i/k/d0$e;)V

    const/4 p1, 0x0

    iput-object p1, p0, La/i/k/d0$f;->d:La/i/d/b;

    return-void
.end method

.method constructor <init>(La/i/k/d0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/i/k/d0$e;-><init>(La/i/k/d0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, La/i/k/d0$f;->d:La/i/d/b;

    return-void
.end method


# virtual methods
.method b()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0}, La/i/k/d0;->a(Landroid/view/WindowInsets;)La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method c()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0}, La/i/k/d0;->a(Landroid/view/WindowInsets;)La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method final f()La/i/d/b;
    .locals 4

    iget-object v0, p0, La/i/k/d0$f;->d:La/i/d/b;

    if-nez v0, :cond_0

    iget-object v0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, La/i/d/b;->a(IIII)La/i/d/b;

    move-result-object v0

    iput-object v0, p0, La/i/k/d0$f;->d:La/i/d/b;

    :cond_0
    iget-object p0, p0, La/i/k/d0$f;->d:La/i/d/b;

    return-object p0
.end method

.method h()Z
    .locals 0

    iget-object p0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
