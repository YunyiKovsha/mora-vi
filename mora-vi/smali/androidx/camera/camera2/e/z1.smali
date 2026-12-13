.class final Landroidx/camera/camera2/e/z1;
.super Landroidx/camera/camera2/e/v1$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/z1$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/camera2/e/v1$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/e/v1$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/camera/camera2/e/v1$a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/z1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method static varargs a([Landroidx/camera/camera2/e/v1$a;)Landroidx/camera/camera2/e/v1$a;
    .locals 1

    new-instance v0, Landroidx/camera/camera2/e/z1;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/z1;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroidx/camera/camera2/e/v1;)V
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/e/z1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/v1$a;->a(Landroidx/camera/camera2/e/v1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Landroidx/camera/camera2/e/v1;Landroid/view/Surface;)V
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/e/z1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {v0, p1, p2}, Landroidx/camera/camera2/e/v1$a;->a(Landroidx/camera/camera2/e/v1;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Landroidx/camera/camera2/e/v1;)V
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/e/z1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/v1$a;->b(Landroidx/camera/camera2/e/v1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Landroidx/camera/camera2/e/v1;)V
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/e/z1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/v1$a;->c(Landroidx/camera/camera2/e/v1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Landroidx/camera/camera2/e/v1;)V
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/e/z1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/v1$a;->d(Landroidx/camera/camera2/e/v1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Landroidx/camera/camera2/e/v1;)V
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/e/z1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/v1$a;->e(Landroidx/camera/camera2/e/v1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Landroidx/camera/camera2/e/v1;)V
    .locals 1

    iget-object p0, p0, Landroidx/camera/camera2/e/z1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/v1$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/v1$a;->f(Landroidx/camera/camera2/e/v1;)V

    goto :goto_0

    :cond_0
    return-void
.end method
