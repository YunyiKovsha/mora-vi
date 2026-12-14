.class public La/g/b/k/k;
.super La/g/b/k/i;
.source ""


# instance fields
.field private i0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/g/b/k/i;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La/g/b/k/k;->i0:Z

    new-instance p0, La/g/b/k/m/b$a;

    invoke-direct {p0}, La/g/b/k/m/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, La/g/b/k/i;->h0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, La/g/b/k/i;->g0:[La/g/b/k/e;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, La/g/b/k/e;->c(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public I()Z
    .locals 0

    iget-boolean p0, p0, La/g/b/k/k;->i0:Z

    return p0
.end method

.method public a(La/g/b/k/f;)V
    .locals 0

    invoke-virtual {p0}, La/g/b/k/k;->H()V

    return-void
.end method
