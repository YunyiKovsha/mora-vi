.class public abstract Lb/a/e/b/f/e/b/o/c;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field private b:Landroid/graphics/Paint;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/e/b/f/e/b/o/c;->c:Z

    invoke-direct {p0}, Lb/a/e/b/f/e/b/o/c;->h()V

    return-void
.end method

.method private h()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lb/a/e/b/f/e/b/o/c;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p0, p0, Lb/a/e/b/f/e/b/o/c;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/graphics/Rect;
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lb/a/e/b/f/e/b/o/c;->c:Z

    return-void
.end method

.method public final a(I)Z
    .locals 2

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->a()I

    move-result v0

    if-gt v0, p1, :cond_0

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->b()I

    move-result p0

    if-lt p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public d()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/f/e/b/o/c;->b:Landroid/graphics/Paint;

    return-object p0
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lb/a/e/b/f/e/b/o/c;->c:Z

    return p0
.end method

.method public abstract f()Z
.end method

.method public abstract g()V
.end method
