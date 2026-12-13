.class public La/i/k/d0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/i/k/d0$c;,
        La/i/k/d0$b;,
        La/i/k/d0$d;,
        La/i/k/d0$a;,
        La/i/k/d0$h;,
        La/i/k/d0$g;,
        La/i/k/d0$f;,
        La/i/k/d0$e;,
        La/i/k/d0$i;
    }
.end annotation


# static fields
.field public static final b:La/i/k/d0;


# instance fields
.field private final a:La/i/k/d0$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/i/k/d0$a;

    invoke-direct {v0}, La/i/k/d0$a;-><init>()V

    invoke-virtual {v0}, La/i/k/d0$a;->a()La/i/k/d0;

    move-result-object v0

    invoke-virtual {v0}, La/i/k/d0;->a()La/i/k/d0;

    move-result-object v0

    invoke-virtual {v0}, La/i/k/d0;->b()La/i/k/d0;

    move-result-object v0

    invoke-virtual {v0}, La/i/k/d0;->c()La/i/k/d0;

    move-result-object v0

    sput-object v0, La/i/k/d0;->b:La/i/k/d0;

    return-void
.end method

.method public constructor <init>(La/i/k/d0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    iget-object p1, p1, La/i/k/d0;->a:La/i/k/d0$i;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    instance-of v0, p1, La/i/k/d0$h;

    if-eqz v0, :cond_0

    new-instance v0, La/i/k/d0$h;

    check-cast p1, La/i/k/d0$h;

    invoke-direct {v0, p0, p1}, La/i/k/d0$h;-><init>(La/i/k/d0;La/i/k/d0$h;)V

    :goto_0
    iput-object v0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    goto :goto_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    instance-of v0, p1, La/i/k/d0$g;

    if-eqz v0, :cond_1

    new-instance v0, La/i/k/d0$g;

    check-cast p1, La/i/k/d0$g;

    invoke-direct {v0, p0, p1}, La/i/k/d0$g;-><init>(La/i/k/d0;La/i/k/d0$g;)V

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    instance-of v0, p1, La/i/k/d0$f;

    if-eqz v0, :cond_2

    new-instance v0, La/i/k/d0$f;

    check-cast p1, La/i/k/d0$f;

    invoke-direct {v0, p0, p1}, La/i/k/d0$f;-><init>(La/i/k/d0;La/i/k/d0$f;)V

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_3

    instance-of v0, p1, La/i/k/d0$e;

    if-eqz v0, :cond_3

    new-instance v0, La/i/k/d0$e;

    check-cast p1, La/i/k/d0$e;

    invoke-direct {v0, p0, p1}, La/i/k/d0$e;-><init>(La/i/k/d0;La/i/k/d0$e;)V

    goto :goto_0

    :cond_3
    new-instance p1, La/i/k/d0$i;

    invoke-direct {p1, p0}, La/i/k/d0$i;-><init>(La/i/k/d0;)V

    goto :goto_1

    :cond_4
    new-instance p1, La/i/k/d0$i;

    invoke-direct {p1, p0}, La/i/k/d0$i;-><init>(La/i/k/d0;)V

    :goto_1
    iput-object p1, p0, La/i/k/d0;->a:La/i/k/d0$i;

    :goto_2
    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, La/i/k/d0$h;

    invoke-direct {v0, p0, p1}, La/i/k/d0$h;-><init>(La/i/k/d0;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, La/i/k/d0$g;

    invoke-direct {v0, p0, p1}, La/i/k/d0$g;-><init>(La/i/k/d0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    new-instance v0, La/i/k/d0$f;

    invoke-direct {v0, p0, p1}, La/i/k/d0$f;-><init>(La/i/k/d0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x14

    if-lt v0, v1, :cond_3

    new-instance v0, La/i/k/d0$e;

    invoke-direct {v0, p0, p1}, La/i/k/d0$e;-><init>(La/i/k/d0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_3
    new-instance p1, La/i/k/d0$i;

    invoke-direct {p1, p0}, La/i/k/d0$i;-><init>(La/i/k/d0;)V

    iput-object p1, p0, La/i/k/d0;->a:La/i/k/d0$i;

    :goto_1
    return-void
.end method

.method static a(La/i/d/b;IIII)La/i/d/b;
    .locals 5

    iget v0, p0, La/i/d/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, La/i/d/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, La/i/d/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, La/i/d/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, La/i/d/b;->a(IIII)La/i/d/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/WindowInsets;)La/i/k/d0;
    .locals 1

    new-instance v0, La/i/k/d0;

    invoke-static {p0}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, La/i/k/d0;-><init>(Landroid/view/WindowInsets;)V

    return-object v0
.end method


# virtual methods
.method public a()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    invoke-virtual {p0}, La/i/k/d0$i;->a()La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method public a(IIII)La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    invoke-virtual {p0, p1, p2, p3, p4}, La/i/k/d0$i;->a(IIII)La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method public b()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    invoke-virtual {p0}, La/i/k/d0$i;->b()La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method public b(IIII)La/i/k/d0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, La/i/k/d0$a;

    invoke-direct {v0, p0}, La/i/k/d0$a;-><init>(La/i/k/d0;)V

    invoke-static {p1, p2, p3, p4}, La/i/d/b;->a(IIII)La/i/d/b;

    move-result-object p0

    invoke-virtual {v0, p0}, La/i/k/d0$a;->b(La/i/d/b;)La/i/k/d0$a;

    invoke-virtual {v0}, La/i/k/d0$a;->a()La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method public c()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    invoke-virtual {p0}, La/i/k/d0$i;->c()La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method public d()La/i/d/b;
    .locals 0

    iget-object p0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    invoke-virtual {p0}, La/i/k/d0$i;->e()La/i/d/b;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .locals 0

    invoke-virtual {p0}, La/i/k/d0;->i()La/i/d/b;

    move-result-object p0

    iget p0, p0, La/i/d/b;->d:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, La/i/k/d0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, La/i/k/d0;

    iget-object p0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    iget-object p1, p1, La/i/k/d0;->a:La/i/k/d0$i;

    invoke-static {p0, p1}, La/i/j/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f()I
    .locals 0

    invoke-virtual {p0}, La/i/k/d0;->i()La/i/d/b;

    move-result-object p0

    iget p0, p0, La/i/d/b;->a:I

    return p0
.end method

.method public g()I
    .locals 0

    invoke-virtual {p0}, La/i/k/d0;->i()La/i/d/b;

    move-result-object p0

    iget p0, p0, La/i/d/b;->c:I

    return p0
.end method

.method public h()I
    .locals 0

    invoke-virtual {p0}, La/i/k/d0;->i()La/i/d/b;

    move-result-object p0

    iget p0, p0, La/i/d/b;->b:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/i/k/d0$i;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public i()La/i/d/b;
    .locals 0

    iget-object p0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    invoke-virtual {p0}, La/i/k/d0$i;->g()La/i/d/b;

    move-result-object p0

    return-object p0
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    invoke-virtual {p0}, La/i/k/d0$i;->h()Z

    move-result p0

    return p0
.end method

.method public k()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, La/i/k/d0;->a:La/i/k/d0$i;

    instance-of v0, p0, La/i/k/d0$e;

    if-eqz v0, :cond_0

    check-cast p0, La/i/k/d0$e;

    iget-object p0, p0, La/i/k/d0$e;->b:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
