.class final La/c/a/s2;
.super La/c/a/v1;
.source ""


# instance fields
.field private final d:La/c/a/d2;

.field private e:Landroid/graphics/Rect;

.field private final f:I

.field private final g:I


# direct methods
.method constructor <init>(La/c/a/e2;La/c/a/d2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, La/c/a/s2;-><init>(La/c/a/e2;Landroid/util/Size;La/c/a/d2;)V

    return-void
.end method

.method constructor <init>(La/c/a/e2;Landroid/util/Size;La/c/a/d2;)V
    .locals 0

    invoke-direct {p0, p1}, La/c/a/v1;-><init>(La/c/a/e2;)V

    if-nez p2, :cond_0

    invoke-super {p0}, La/c/a/v1;->getWidth()I

    move-result p1

    iput p1, p0, La/c/a/s2;->f:I

    invoke-super {p0}, La/c/a/v1;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, La/c/a/s2;->f:I

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    :goto_0
    iput p1, p0, La/c/a/s2;->g:I

    iput-object p3, p0, La/c/a/s2;->d:La/c/a/d2;

    return-void
.end method


# virtual methods
.method public e()La/c/a/d2;
    .locals 0

    iget-object p0, p0, La/c/a/s2;->d:La/c/a/d2;

    return-object p0
.end method

.method public declared-synchronized getCropRect()Landroid/graphics/Rect;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/c/a/s2;->e:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, La/c/a/s2;->getWidth()I

    move-result v1

    invoke-virtual {p0}, La/c/a/s2;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, La/c/a/s2;->e:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getHeight()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, La/c/a/s2;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getWidth()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, La/c/a/s2;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setCropRect(Landroid/graphics/Rect;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, La/c/a/s2;->getWidth()I

    move-result p1

    invoke-virtual {p0}, La/c/a/s2;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p1, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    move-object p1, v0

    :cond_1
    iput-object p1, p0, La/c/a/s2;->e:Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
