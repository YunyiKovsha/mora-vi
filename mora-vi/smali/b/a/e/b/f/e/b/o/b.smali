.class public abstract Lb/a/e/b/f/e/b/o/b;
.super Lb/a/e/b/f/e/b/o/c;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/f/e/b/o/c;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0, p4}, Lb/a/e/b/f/e/b/o/b;->b(I)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lb/a/e/b/f/e/b/o/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)I
    .locals 1

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->a()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->b()I

    move-result v0

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/c;->a()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public abstract b(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/graphics/Rect;
.end method

.method public e()Z
    .locals 0

    invoke-virtual {p0}, Lb/a/e/b/f/e/b/o/b;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public abstract h()Ljava/lang/String;
.end method
