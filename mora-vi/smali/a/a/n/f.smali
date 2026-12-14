.class public La/a/n/f;
.super Landroid/view/ActionMode;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/n/f$a;
    }
.end annotation


# instance fields
.field final a:Landroid/content/Context;

.field final b:La/a/n/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/a/n/b;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, La/a/n/f;->a:Landroid/content/Context;

    iput-object p2, p0, La/a/n/f;->b:La/a/n/b;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0}, La/a/n/b;->a()V

    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0}, La/a/n/b;->b()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 2

    new-instance v0, Landroidx/appcompat/view/menu/o;

    iget-object v1, p0, La/a/n/f;->a:Landroid/content/Context;

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0}, La/a/n/b;->c()Landroid/view/Menu;

    move-result-object p0

    check-cast p0, La/i/e/a/a;

    invoke-direct {v0, v1, p0}, Landroidx/appcompat/view/menu/o;-><init>(Landroid/content/Context;La/i/e/a/a;)V

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0}, La/a/n/b;->d()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0}, La/a/n/b;->e()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0}, La/a/n/b;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0}, La/a/n/b;->g()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTitleOptionalHint()Z
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0}, La/a/n/b;->h()Z

    move-result p0

    return p0
.end method

.method public invalidate()V
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0}, La/a/n/b;->i()V

    return-void
.end method

.method public isTitleOptional()Z
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0}, La/a/n/b;->j()Z

    move-result p0

    return p0
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0, p1}, La/a/n/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public setSubtitle(I)V
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0, p1}, La/a/n/b;->a(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0, p1}, La/a/n/b;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0, p1}, La/a/n/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0, p1}, La/a/n/b;->b(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0, p1}, La/a/n/b;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleOptionalHint(Z)V
    .locals 0

    iget-object p0, p0, La/a/n/f;->b:La/a/n/b;

    invoke-virtual {p0, p1}, La/a/n/b;->a(Z)V

    return-void
.end method
