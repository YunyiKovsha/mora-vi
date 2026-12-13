.class public Lb/a/e/i/a/d/c/a;
.super Lb/a/e/i/b/a/a;
.source ""

# interfaces
.implements Lb/a/e/i/a/b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/a/d/c/a$b;,
        Lb/a/e/i/a/d/c/a$c;
    }
.end annotation


# instance fields
.field private r0:Lb/a/e/i/a/d/c/a$b;

.field private s0:Lb/a/e/i/a/d/c/a$c;

.field private t0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/b/a/a;-><init>()V

    return-void
.end method

.method public static V0()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lb/a/e/i/a/e/d;->a(Z)V

    invoke-static {}, Lb/a/e/i/a/a/b;->w()V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/d/c/a;)Lb/a/e/i/a/d/c/a$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/c/a;->r0:Lb/a/e/i/a/d/c/a$b;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/i/a/d/c/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb/a/e/i/a/d/c/a;->t0:Z

    return p1
.end method

.method static synthetic b(Lb/a/e/i/a/d/c/a;)Lb/a/e/i/a/d/c/a$c;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/c/a;->s0:Lb/a/e/i/a/d/c/a$c;

    return-object p0
.end method


# virtual methods
.method protected P0()Z
    .locals 0

    invoke-static {}, Lb/a/e/i/a/e/e;->e()Lb/a/e/i/a/e/e;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->c()Z

    move-result p0

    return p0
.end method

.method public T0()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/c/a;->s0:Lb/a/e/i/a/d/c/a$c;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lb/a/e/i/a/d/c/a$c;->b(Lb/a/e/i/a/d/c/a$c;)V

    :cond_0
    invoke-static {}, Lb/a/e/i/a/d/c/a;->V0()V

    return-void
.end method

.method protected U0()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/a/d/c/a;->s0:Lb/a/e/i/a/d/c/a$c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lb/a/e/i/a/d/c/a$c;->b(Lb/a/e/i/a/d/c/a$c;)V

    iget-object p0, p0, Lb/a/e/i/a/d/c/a;->s0:Lb/a/e/i/a/d/c/a$c;

    invoke-static {p0}, Lb/a/e/i/a/d/c/a$c;->a(Lb/a/e/i/a/d/c/a$c;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/a/e/i/b/a/a;->a(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lb/a/e/i/a/d/c/a$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lb/a/e/i/a/d/c/a$b;-><init>(Lb/a/e/i/a/d/c/a;Lb/a/e/i/a/d/c/a$a;)V

    iput-object p1, p0, Lb/a/e/i/a/d/c/a;->r0:Lb/a/e/i/a/d/c/a$b;

    new-instance p1, Lb/a/e/i/a/d/c/a$c;

    invoke-direct {p1, p0}, Lb/a/e/i/a/d/c/a$c;-><init>(Lb/a/e/i/a/d/c/a;)V

    iput-object p1, p0, Lb/a/e/i/a/d/c/a;->s0:Lb/a/e/i/a/d/c/a$c;

    invoke-static {p1}, Lb/a/e/i/a/d/c/a$c;->a(Lb/a/e/i/a/d/c/a$c;)V

    return-void
.end method

.method protected a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/c/a;->r0:Lb/a/e/i/a/d/c/a$b;

    invoke-static {p0, p1}, Lb/a/e/i/a/d/c/a$b;->a(Lb/a/e/i/a/d/c/a$b;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;)Z
    .locals 1

    invoke-static {}, Lb/a/e/i/a/e/e;->e()Lb/a/e/i/a/e/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/a/e/i/a/e/e;->b(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb/a/e/i/a/d/c/a;->r0:Lb/a/e/i/a/d/c/a$b;

    invoke-static {p0}, Lb/a/e/i/a/d/c/a$b;->a(Lb/a/e/i/a/d/c/a$b;)Lb/a/e/i/a/d/a/c;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i0()V
    .locals 1

    invoke-super {p0}, Lb/a/e/i/b/a/a;->i0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/i/a/d/c/a;->t0:Z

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

    iget-object v0, p0, Lb/a/e/i/a/d/c/a;->s0:Lb/a/e/i/a/d/c/a$c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lb/a/e/i/a/d/c/a$c;->c(Lb/a/e/i/a/d/c/a$c;)V

    iget-object p0, p0, Lb/a/e/i/a/d/c/a;->s0:Lb/a/e/i/a/d/c/a$c;

    invoke-static {p0}, Lb/a/e/i/a/d/c/a$c;->b(Lb/a/e/i/a/d/c/a$c;)V

    :cond_0
    return-void
.end method

.method public z0()Z
    .locals 0

    iget-boolean p0, p0, Lb/a/e/i/a/d/c/a;->t0:Z

    return p0
.end method
