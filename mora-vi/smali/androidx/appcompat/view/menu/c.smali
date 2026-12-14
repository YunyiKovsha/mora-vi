.class abstract Landroidx/appcompat/view/menu/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:Landroid/content/Context;

.field private b:La/e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/e/g<",
            "La/i/e/a/b;",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private c:La/e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/e/g<",
            "La/i/e/a/c;",
            "Landroid/view/SubMenu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final a(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, La/i/e/a/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, La/i/e/a/b;

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    if-nez v1, :cond_0

    new-instance v1, La/e/g;

    invoke-direct {v1}, La/e/g;-><init>()V

    iput-object v1, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    invoke-virtual {v1, p1}, La/e/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    if-nez p1, :cond_1

    new-instance p1, Landroidx/appcompat/view/menu/j;

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->a:Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Landroidx/appcompat/view/menu/j;-><init>(Landroid/content/Context;La/i/e/a/b;)V

    iget-object p0, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    invoke-virtual {p0, v0, p1}, La/e/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1
.end method

.method final a(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 2

    instance-of v0, p1, La/i/e/a/c;

    if-eqz v0, :cond_2

    check-cast p1, La/i/e/a/c;

    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->c:La/e/g;

    if-nez v0, :cond_0

    new-instance v0, La/e/g;

    invoke-direct {v0}, La/e/g;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->c:La/e/g;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->c:La/e/g;

    invoke-virtual {v0, p1}, La/e/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SubMenu;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/view/menu/s;

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/view/menu/s;-><init>(Landroid/content/Context;La/i/e/a/c;)V

    iget-object p0, p0, Landroidx/appcompat/view/menu/c;->c:La/e/g;

    invoke-virtual {p0, p1, v0}, La/e/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method final a(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    invoke-virtual {v1}, La/e/g;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    invoke-virtual {v1, v0}, La/e/g;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/i/e/a/b;

    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    invoke-virtual {v1, v0}, La/e/g;->c(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method final b()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/e/g;->clear()V

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/view/menu/c;->c:La/e/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La/e/g;->clear()V

    :cond_1
    return-void
.end method

.method final b(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    invoke-virtual {v1}, La/e/g;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    invoke-virtual {v1, v0}, La/e/g;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/i/e/a/b;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object p0, p0, Landroidx/appcompat/view/menu/c;->b:La/e/g;

    invoke-virtual {p0, v0}, La/e/g;->c(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
