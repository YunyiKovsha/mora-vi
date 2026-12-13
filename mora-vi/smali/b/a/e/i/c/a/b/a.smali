.class public Lb/a/e/i/c/a/b/a;
.super Lb/a/e/i/b/a/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/c/a/b/a$b;,
        Lb/a/e/i/c/a/b/a$c;
    }
.end annotation


# instance fields
.field private r0:Lb/a/e/i/c/a/b/a$c;

.field private s0:Lb/a/e/i/c/a/b/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/b/a/a;-><init>()V

    return-void
.end method

.method public static V0()V
    .locals 0

    return-void
.end method

.method static synthetic a(Lb/a/e/i/c/a/b/a;)Lb/a/e/i/c/a/b/a$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/c/a/b/a;->s0:Lb/a/e/i/c/a/b/a$b;

    return-object p0
.end method


# virtual methods
.method protected P0()Z
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/i/c/b/a;->b(Landroid/content/Context;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lb/a/e/i/c/a/b/a;->s0:Lb/a/e/i/c/a/b/a$b;

    invoke-virtual {v1}, Lb/a/e/i/c/a/b/a$b;->a()I

    move-result v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, v1}, Lb/a/e/i/c/b/a;->a(Landroid/content/Context;I)V

    invoke-static {v1}, Lb/a/e/i/c/b/b;->a(I)I

    move-result p0

    invoke-static {v0}, Lb/a/e/i/c/b/b;->a(I)I

    move-result v0

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public T0()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/c/a/b/a;->s0:Lb/a/e/i/c/a/b/a$b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lb/a/e/i/c/a/b/a$b;->a(Lb/a/e/i/c/a/b/a$b;)V

    :cond_0
    invoke-static {}, Lb/a/e/i/c/a/b/a;->V0()V

    return-void
.end method

.method protected U0()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/c/a/b/a;->s0:Lb/a/e/i/c/a/b/a$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lb/a/e/i/c/a/b/a$b;->a(Lb/a/e/i/c/a/b/a$b;)V

    iget-object p0, p0, Lb/a/e/i/c/a/b/a;->s0:Lb/a/e/i/c/a/b/a$b;

    invoke-static {p0}, Lb/a/e/i/c/a/b/a$b;->b(Lb/a/e/i/c/a/b/a$b;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lb/a/e/i/c/a/b/a$b;->a(Lb/a/e/i/c/a/b/a$b;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/a/e/i/b/a/a;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    new-instance p1, Lb/a/e/i/c/a/b/a$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lb/a/e/i/c/a/b/a$c;-><init>(Lb/a/e/i/c/a/b/a;Lb/a/e/i/c/a/b/a$a;)V

    iput-object p1, p0, Lb/a/e/i/c/a/b/a;->r0:Lb/a/e/i/c/a/b/a$c;

    new-instance p1, Lb/a/e/i/c/a/b/a$b;

    invoke-direct {p1, p0}, Lb/a/e/i/c/a/b/a$b;-><init>(Lb/a/e/i/c/a/b/a;)V

    iput-object p1, p0, Lb/a/e/i/c/a/b/a;->s0:Lb/a/e/i/c/a/b/a$b;

    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/a/e/i/b/a/a;->a(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method protected a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/c/a/b/a;->r0:Lb/a/e/i/c/a/b/a$c;

    invoke-static {p0, p1}, Lb/a/e/i/c/a/b/a$c;->a(Lb/a/e/i/c/a/b/a$c;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    invoke-super {p0, p1}, Lb/a/e/i/b/a/a;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAccountInitComplete "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/i/c/a/b/a;->s0:Lb/a/e/i/c/a/b/a$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lb/a/e/i/c/a/b/a$b;->a(Lb/a/e/i/c/a/b/a$b;)V

    iget-object p0, p0, Lb/a/e/i/c/a/b/a;->s0:Lb/a/e/i/c/a/b/a$b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lb/a/e/i/c/a/b/a$b;->a(Lb/a/e/i/c/a/b/a$b;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public i0()V
    .locals 0

    invoke-super {p0}, Lb/a/e/i/b/a/a;->i0()V

    return-void
.end method

.method public k0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->k0()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/c/a/b/a;->s0:Lb/a/e/i/c/a/b/a$b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lb/a/e/i/c/a/b/a$b;->a(Lb/a/e/i/c/a/b/a$b;)V

    :cond_0
    return-void
.end method

.method public z0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
