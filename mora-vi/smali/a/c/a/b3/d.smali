.class public abstract La/c/a/b3/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/z2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(La/c/a/z2;)La/c/a/z2;
    .locals 4

    new-instance v0, La/c/a/b3/a;

    invoke-interface {p0}, La/c/a/z2;->b()F

    move-result v1

    invoke-interface {p0}, La/c/a/z2;->a()F

    move-result v2

    invoke-interface {p0}, La/c/a/z2;->d()F

    move-result v3

    invoke-interface {p0}, La/c/a/z2;->c()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, La/c/a/b3/a;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract b()F
.end method

.method public abstract c()F
.end method

.method public abstract d()F
.end method
