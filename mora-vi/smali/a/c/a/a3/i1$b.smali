.class public La/c/a/a3/i1$b;
.super La/c/a/a3/i1$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/c/a/a3/i1$a;-><init>()V

    return-void
.end method

.method public static a(La/c/a/a3/p1;)La/c/a/a3/i1$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/p1<",
            "*>;)",
            "La/c/a/a3/i1$b;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, v0}, La/c/a/a3/p1;->a(La/c/a/a3/i1$d;)La/c/a/a3/i1$d;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, La/c/a/a3/i1$b;

    invoke-direct {v1}, La/c/a/a3/i1$b;-><init>()V

    invoke-interface {v0, p0, v1}, La/c/a/a3/i1$d;->a(La/c/a/a3/p1;La/c/a/a3/i1$b;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Implementation is missing option unpacker for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, La/c/a/b3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()La/c/a/a3/i1;
    .locals 8

    new-instance v7, La/c/a/a3/i1;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, La/c/a/a3/i1$a;->a:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, La/c/a/a3/i1$a;->c:Ljava/util/List;

    iget-object v3, p0, La/c/a/a3/i1$a;->d:Ljava/util/List;

    iget-object v4, p0, La/c/a/a3/i1$a;->f:Ljava/util/List;

    iget-object v5, p0, La/c/a/a3/i1$a;->e:Ljava/util/List;

    iget-object p0, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {p0}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, La/c/a/a3/i1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;La/c/a/a3/i0;)V

    return-object v7
.end method

.method public a(I)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {p0, p1}, La/c/a/a3/i0$a;->a(I)V

    return-void
.end method

.method public a(La/c/a/a3/i1$c;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/i1$a;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(La/c/a/a3/l0;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {p0, p1}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    return-void
.end method

.method public a(La/c/a/a3/n0;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/i1$a;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(La/c/a/a3/r;)V
    .locals 1

    iget-object v0, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {v0, p1}, La/c/a/a3/i0$a;->a(La/c/a/a3/r;)V

    iget-object p0, p0, La/c/a/a3/i1$a;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 1

    iget-object v0, p0, La/c/a/a3/i1$a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, La/c/a/a3/i1$a;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Duplicate session state callback."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    iget-object v0, p0, La/c/a/a3/i1$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, La/c/a/a3/i1$a;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Duplicate device state callback."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {p0, p1, p2}, La/c/a/a3/i0$a;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public a(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/hardware/camera2/CameraDevice$StateCallback;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {p0, v0}, La/c/a/a3/i1$b;->a(Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p0, v0}, La/c/a/a3/i1$b;->a(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/r;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i1$a;->f:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public b(La/c/a/a3/l0;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {p0, p1}, La/c/a/a3/i0$a;->b(La/c/a/a3/l0;)V

    return-void
.end method

.method public b(La/c/a/a3/n0;)V
    .locals 1

    iget-object v0, p0, La/c/a/a3/i1$a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {p0, p1}, La/c/a/a3/i0$a;->a(La/c/a/a3/n0;)V

    return-void
.end method

.method public b(La/c/a/a3/r;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {p0, p1}, La/c/a/a3/i0$a;->a(La/c/a/a3/r;)V

    return-void
.end method

.method public b(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "La/c/a/a3/r;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/i1$a;->b:La/c/a/a3/i0$a;

    invoke-virtual {p0, p1}, La/c/a/a3/i0$a;->a(Ljava/util/Collection;)V

    return-void
.end method
