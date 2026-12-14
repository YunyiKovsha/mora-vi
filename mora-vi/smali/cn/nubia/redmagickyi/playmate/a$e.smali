.class Lcn/nubia/redmagickyi/playmate/a$e;
.super Landroid/database/ContentObserver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/playmate/a;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/playmate/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 6

    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_8

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/a;->e(Lcn/nubia/redmagickyi/playmate/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/a;->e(Lcn/nubia/redmagickyi/playmate/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/playmate/e/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcn/nubia/redmagickyi/playmate/a;->a(Lcn/nubia/redmagickyi/playmate/a;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, p2

    :goto_1
    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/playmate/e/a;->c(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/a;->f(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/c/a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lcn/nubia/redmagickyi/playmate/a;->b(Lcn/nubia/redmagickyi/playmate/a;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, p2

    :goto_2
    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/playmate/e/a;->a(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/a;->f(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/c/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {p2}, Lcn/nubia/redmagickyi/playmate/a;->e(Lcn/nubia/redmagickyi/playmate/a;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/a;->g(Lcn/nubia/redmagickyi/playmate/a;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move v1, p2

    :goto_3
    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/a;->g(Lcn/nubia/redmagickyi/playmate/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/a;->g(Lcn/nubia/redmagickyi/playmate/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move v3, p2

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcn/nubia/redmagickyi/playmate/a;->b(Lcn/nubia/redmagickyi/playmate/a;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    move v0, p2

    :goto_5
    invoke-virtual {v4, v0}, Lcn/nubia/redmagickyi/playmate/e/b;->a(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/a;->d(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/c/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {p2}, Lcn/nubia/redmagickyi/playmate/a;->e(Lcn/nubia/redmagickyi/playmate/a;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/a$e;->a:Lcn/nubia/redmagickyi/playmate/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/a;->g(Lcn/nubia/redmagickyi/playmate/a;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method
