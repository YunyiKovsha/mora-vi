.class La/i/k/d0$h;
.super La/i/k/d0$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/k/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private e:La/i/d/b;


# direct methods
.method constructor <init>(La/i/k/d0;La/i/k/d0$h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/i/k/d0$g;-><init>(La/i/k/d0;La/i/k/d0$g;)V

    const/4 p1, 0x0

    iput-object p1, p0, La/i/k/d0$h;->e:La/i/d/b;

    return-void
.end method

.method constructor <init>(La/i/k/d0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/i/k/d0$g;-><init>(La/i/k/d0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, La/i/k/d0$h;->e:La/i/d/b;

    return-void
.end method


# virtual methods
.method a(IIII)La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0}, La/i/k/d0;->a(Landroid/view/WindowInsets;)La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method e()La/i/d/b;
    .locals 1

    iget-object v0, p0, La/i/k/d0$h;->e:La/i/d/b;

    if-nez v0, :cond_0

    iget-object v0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, La/i/d/b;->a(Landroid/graphics/Insets;)La/i/d/b;

    move-result-object v0

    iput-object v0, p0, La/i/k/d0$h;->e:La/i/d/b;

    :cond_0
    iget-object p0, p0, La/i/k/d0$h;->e:La/i/d/b;

    return-object p0
.end method
