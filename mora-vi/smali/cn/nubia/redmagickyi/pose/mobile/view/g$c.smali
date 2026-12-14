.class Lcn/nubia/redmagickyi/pose/mobile/view/g$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/e/b/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/g;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/pose/mobile/view/g;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/g;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 4

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->a(Lcn/nubia/redmagickyi/pose/mobile/view/g;Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/a/e/e/c/a;

    invoke-virtual {p1}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/a/e/e/c/a;

    invoke-virtual {p2}, Lb/a/e/e/c/a;->d()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->d(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Lb/a/e/h/h;->c(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->a(Lcn/nubia/redmagickyi/pose/mobile/view/g;Ljava/util/List;)Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3}, Lb/a/e/e/c/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3}, Lb/a/e/e/c/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3, v0}, Lb/a/e/e/c/a;->a(Z)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3, v1}, Lb/a/e/e/c/a;->a(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {p2}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->e(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Lb/a/e/e/b/a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {p2}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->d(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p2

    const-string v0, "ar_image_item"

    invoke-virtual {p2, v0, p1}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->a(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Lcn/nubia/redmagickyi/pose/mobile/view/g$d;

    move-result-object p0

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/g$d;->a(Ljava/lang/String;)V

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
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Landroid/os/Handler;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    return-void
.end method

.method public a(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    return-void
.end method
