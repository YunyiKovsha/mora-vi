.class Lcn/nubia/redmagickyi/playmate/b$d;
.super Landroid/database/ContentObserver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/playmate/b;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/playmate/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 5

    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->d(Lcn/nubia/redmagickyi/playmate/b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->d(Lcn/nubia/redmagickyi/playmate/b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lcn/nubia/redmagickyi/playmate/b;->a(Lcn/nubia/redmagickyi/playmate/b;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, p2

    :goto_1
    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/playmate/e/c;->d(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->e(Lcn/nubia/redmagickyi/playmate/b;)Lcn/nubia/redmagickyi/playmate/c/c;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, p2}, Lcn/nubia/redmagickyi/playmate/b;->b(Lcn/nubia/redmagickyi/playmate/b;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, p2

    :goto_2
    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/playmate/e/c;->b(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->e(Lcn/nubia/redmagickyi/playmate/b;)Lcn/nubia/redmagickyi/playmate/c/c;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_3
    :goto_3
    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    move-result-object v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v3}, Lcn/nubia/redmagickyi/playmate/b;->d(Lcn/nubia/redmagickyi/playmate/b;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, p2}, Lcn/nubia/redmagickyi/playmate/b;->b(Lcn/nubia/redmagickyi/playmate/b;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_5

    move v3, v0

    goto :goto_4

    :cond_5
    move v3, p2

    :goto_4
    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/playmate/e/c;->c(Z)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v3}, Lcn/nubia/redmagickyi/playmate/b;->f(Lcn/nubia/redmagickyi/playmate/b;)Lcn/nubia/redmagickyi/playmate/e/c;

    move-result-object v3

    if-ne v2, v3, :cond_3

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->i()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->g(Lcn/nubia/redmagickyi/playmate/b;)Landroid/widget/RadioButton;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->g(Lcn/nubia/redmagickyi/playmate/b;)Landroid/widget/RadioButton;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->g(Lcn/nubia/redmagickyi/playmate/b;)Landroid/widget/RadioButton;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->h(Lcn/nubia/redmagickyi/playmate/b;)Landroid/widget/RadioButton;

    move-result-object v2

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->h(Lcn/nubia/redmagickyi/playmate/b;)Landroid/widget/RadioButton;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->h(Lcn/nubia/redmagickyi/playmate/b;)Landroid/widget/RadioButton;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->h(Lcn/nubia/redmagickyi/playmate/b;)Landroid/widget/RadioButton;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/b;->g(Lcn/nubia/redmagickyi/playmate/b;)Landroid/widget/RadioButton;

    move-result-object v2

    :goto_5
    invoke-virtual {v2, p2}, Landroid/widget/RadioButton;->setSelected(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lcn/nubia/redmagickyi/playmate/b;->b(Lcn/nubia/redmagickyi/playmate/b;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_8

    move v3, v0

    goto :goto_6

    :cond_8
    move v3, p2

    :goto_6
    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/playmate/e/c;->e(Z)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-static {v3}, Lcn/nubia/redmagickyi/playmate/b;->f(Lcn/nubia/redmagickyi/playmate/b;)Lcn/nubia/redmagickyi/playmate/e/c;

    move-result-object v3

    if-ne v2, v3, :cond_3

    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/b$d;->a:Lcn/nubia/redmagickyi/playmate/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/c;->k()Z

    move-result v2

    invoke-static {v3, v2}, Lcn/nubia/redmagickyi/playmate/b;->a(Lcn/nubia/redmagickyi/playmate/b;Z)V

    goto/16 :goto_3

    :cond_9
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method
