.class La/i/k/d0$c;
.super La/i/k/d0$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/k/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field final b:Landroid/view/WindowInsets$Builder;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/i/k/d0$d;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, La/i/k/d0$c;->b:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method constructor <init>(La/i/k/d0;)V
    .locals 1

    invoke-direct {p0}, La/i/k/d0$d;-><init>()V

    invoke-virtual {p1}, La/i/k/d0;->k()Landroid/view/WindowInsets;

    move-result-object p1

    new-instance v0, Landroid/view/WindowInsets$Builder;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, La/i/k/d0$c;->b:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method a()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0$c;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0}, La/i/k/d0;->a(Landroid/view/WindowInsets;)La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method a(La/i/d/b;)V
    .locals 0

    iget-object p0, p0, La/i/k/d0$c;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, La/i/d/b;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method b(La/i/d/b;)V
    .locals 0

    iget-object p0, p0, La/i/k/d0$c;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, La/i/d/b;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
