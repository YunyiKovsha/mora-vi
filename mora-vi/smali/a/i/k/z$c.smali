.class La/i/k/z$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/i/k/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/k/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:La/i/k/z;

.field b:Z


# direct methods
.method constructor <init>(La/i/k/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/i/k/z$c;->a:La/i/k/z;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    const/high16 p0, 0x7e000000

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, La/i/k/a0;

    if-eqz v0, :cond_0

    check-cast p0, La/i/k/a0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La/i/k/a0;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, La/i/k/z$c;->a:La/i/k/z;

    iget v0, v0, La/i/k/z;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, La/i/k/z$c;->a:La/i/k/z;

    iput v1, v0, La/i/k/z;->d:I

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    iget-boolean v0, p0, La/i/k/z$c;->b:Z

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, La/i/k/z$c;->a:La/i/k/z;

    iget-object v1, v0, La/i/k/z;->c:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iput-object v2, v0, La/i/k/z;->c:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_2
    const/high16 v0, 0x7e000000

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/i/k/a0;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, La/i/k/a0;

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2, p1}, La/i/k/a0;->b(Landroid/view/View;)V

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, La/i/k/z$c;->b:Z

    :cond_5
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, La/i/k/z$c;->b:Z

    iget-object v0, p0, La/i/k/z$c;->a:La/i/k/z;

    iget v0, v0, La/i/k/z;->d:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-le v0, v2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object p0, p0, La/i/k/z$c;->a:La/i/k/z;

    iget-object v0, p0, La/i/k/z;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iput-object v1, p0, La/i/k/z;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    const/high16 p0, 0x7e000000

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, La/i/k/a0;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, La/i/k/a0;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, La/i/k/a0;->c(Landroid/view/View;)V

    :cond_3
    return-void
.end method
