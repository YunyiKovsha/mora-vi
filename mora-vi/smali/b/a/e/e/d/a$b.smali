.class Lb/a/e/e/d/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/e/b/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/e/d/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/e/d/a;


# direct methods
.method constructor <init>(Lb/a/e/e/d/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 4

    iget-object p1, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {p1}, Lb/a/e/e/d/a;->b(Lb/a/e/e/d/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/a/e/e/c/a;

    invoke-virtual {p1}, Lb/a/e/e/c/a;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {v0}, Lb/a/e/e/d/a;->c(Lb/a/e/e/d/a;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lb/a/e/h/h;->c(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lb/a/e/e/d/a;->a(Lb/a/e/e/d/a;Ljava/util/List;)Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v3, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {v3}, Lb/a/e/e/d/a;->b(Lb/a/e/e/d/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {v3}, Lb/a/e/e/d/a;->b(Lb/a/e/e/d/a;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {v3}, Lb/a/e/e/d/a;->b(Lb/a/e/e/d/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3}, Lb/a/e/e/c/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {v3}, Lb/a/e/e/d/a;->b(Lb/a/e/e/d/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3}, Lb/a/e/e/c/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {v3}, Lb/a/e/e/d/a;->b(Lb/a/e/e/d/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3, v2}, Lb/a/e/e/c/a;->a(Z)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {v3}, Lb/a/e/e/d/a;->b(Lb/a/e/e/d/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3, v0}, Lb/a/e/e/c/a;->a(Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {p1}, Lb/a/e/e/d/a;->d(Lb/a/e/e/d/a;)Lb/a/e/e/b/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object p1, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {p1}, Lb/a/e/e/d/a;->a(Lb/a/e/e/d/a;)Lb/a/e/e/d/a$d;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {p0}, Lb/a/e/e/d/a;->b(Lb/a/e/e/d/a;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb/a/e/e/c/a;

    invoke-interface {p1, p0}, Lb/a/e/e/d/a$d;->a(Lb/a/e/e/c/a;)V

    return-void
.end method

.method public a(Landroid/view/View;ILandroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {p1}, Lb/a/e/e/d/a;->a(Lb/a/e/e/d/a;)Lb/a/e/e/d/a$d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lb/a/e/e/d/a$b;->a:Lb/a/e/e/d/a;

    invoke-static {p0}, Lb/a/e/e/d/a;->a(Lb/a/e/e/d/a;)Lb/a/e/e/d/a$d;

    move-result-object p0

    invoke-interface {p0, p3}, Lb/a/e/e/d/a$d;->a(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    return-void
.end method
