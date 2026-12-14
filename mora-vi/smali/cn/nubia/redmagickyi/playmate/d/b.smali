.class public Lcn/nubia/redmagickyi/playmate/d/b;
.super Lcn/nubia/redmagickyi/view/b/b;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/view/b/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/b;->b(Z)V

    return-void
.end method

.method public static v()V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/d/a;->b()Lcn/nubia/redmagickyi/playmate/d/a;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/b/c/c;->a(Lcn/nubia/redmagickyi/view/b/f/a;)Z

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/view/b/e/b;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/view/b/b;->a(Lcn/nubia/redmagickyi/view/b/e/b;)V

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/view/b/e/b;->setScaleType(I)V

    return-void
.end method

.method public e()Lcn/nubia/redmagickyi/view/b/c/a;
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/d/a;->b()Lcn/nubia/redmagickyi/playmate/d/a;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/a;->a(Lcn/nubia/redmagickyi/view/b/f/a;)Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object p0

    return-object p0
.end method

.method public f()Lcn/nubia/redmagickyi/view/b/d/b;
    .locals 0

    new-instance p0, Lcn/nubia/redmagickyi/view/b/d/b;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/d/b;-><init>()V

    return-object p0
.end method

.method public q()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/b/b;->q()V

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/d/b;->v()V

    return-void
.end method

.method public r()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/b/b;->r()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/d/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/d/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/view/b/c/a;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
