.class La/k/b/a$c;
.super La/i/k/e0/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/k/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic b:La/k/b/a;


# direct methods
.method constructor <init>(La/k/b/a;)V
    .locals 0

    iput-object p1, p0, La/k/b/a$c;->b:La/k/b/a;

    invoke-direct {p0}, La/i/k/e0/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)La/i/k/e0/c;
    .locals 0

    iget-object p0, p0, La/k/b/a$c;->b:La/k/b/a;

    invoke-virtual {p0, p1}, La/k/b/a;->b(I)La/i/k/e0/c;

    move-result-object p0

    invoke-static {p0}, La/i/k/e0/c;->a(La/i/k/e0/c;)La/i/k/e0/c;

    move-result-object p0

    return-object p0
.end method

.method public a(IILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, La/k/b/a$c;->b:La/k/b/a;

    invoke-virtual {p0, p1, p2, p3}, La/k/b/a;->b(IILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public b(I)La/i/k/e0/c;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, La/k/b/a$c;->b:La/k/b/a;

    iget p1, p1, La/k/b/a;->k:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/k/b/a$c;->b:La/k/b/a;

    iget p1, p1, La/k/b/a;->l:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, La/k/b/a$c;->a(I)La/i/k/e0/c;

    move-result-object p0

    return-object p0
.end method
