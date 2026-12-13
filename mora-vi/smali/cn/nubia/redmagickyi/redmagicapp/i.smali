.class public abstract Lcn/nubia/redmagickyi/redmagicapp/i;
.super Lcn/nubia/redmagickyi/redmagicapp/m;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/i$a;
    }
.end annotation


# instance fields
.field protected final a0:Ljava/lang/String;

.field private b0:Landroid/view/animation/Animation;

.field private c0:Landroid/view/animation/Animation;

.field private d0:Landroid/animation/Animator;

.field private e0:Landroid/animation/Animator;

.field private f0:Landroid/app/Activity;

.field private g0:Landroid/os/Bundle;

.field private h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/redmagicapp/i$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    return-void
.end method

.method private N0()V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->F0()Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->b0:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->H0()Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->c0:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->G0()Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->d0:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->I0()Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->e0:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public F0()Landroid/view/animation/Animation;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public G0()Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public H0()Landroid/view/animation/Animation;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public I0()Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public J0()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->g0:Landroid/os/Bundle;

    return-object p0
.end method

.method public K0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected L0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/redmagicapp/i$a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->h0:Ljava/util/List;

    return-object p0
.end method

.method public M0()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->h0:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/i$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/redmagicapp/i$a;->g()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-nez v0, :cond_3

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/widget/ScrollView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->f0:Landroid/app/Activity;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move-object p0, p1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    :goto_1
    return-object p1
.end method

.method protected a(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/view/View;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->f0:Landroid/app/Activity;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public a(IZI)Landroid/view/animation/Animation;
    .locals 0

    const/16 p3, 0x1001

    if-ne p1, p3, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->b0:Landroid/view/animation/Animation;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->c0:Landroid/view/animation/Animation;

    :goto_0
    return-object p0

    :cond_1
    const/16 p3, 0x2002

    if-ne p3, p1, :cond_3

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->b0:Landroid/view/animation/Animation;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->c0:Landroid/view/animation/Animation;

    :goto_1
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/i;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/i;->c()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lb/a/e/i/b/a/a;

    if-eqz v1, :cond_0

    check-cast v0, Lb/a/e/i/b/a/a;

    invoke-virtual {v0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->f0:Landroid/app/Activity;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->g0:Landroid/os/Bundle;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->h0:Ljava/util/List;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->N0()V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->h0:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(IZI)Landroid/animation/Animator;
    .locals 0

    const/16 p3, 0x1001

    if-ne p1, p3, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->d0:Landroid/animation/Animator;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->e0:Landroid/animation/Animator;

    :goto_0
    return-object p0

    :cond_1
    const/16 p3, 0x2002

    if-ne p3, p1, :cond_3

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->d0:Landroid/animation/Animator;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->e0:Landroid/animation/Animator;

    :goto_1
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string p1, "onActivityCreated"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public abstract c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public d0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->d0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public h0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->h0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v0, "onPause"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public i0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->i0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v0, "onResume"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public j0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->j0()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v0, "onStart"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->h0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/redmagicapp/i$a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->d0:Landroid/animation/Animator;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_1

    invoke-interface {v1, v3, v3}, Lcn/nubia/redmagickyi/redmagicapp/i$a;->a(ZZ)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->e0:Landroid/animation/Animator;

    if-ne p1, v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcn/nubia/redmagickyi/redmagicapp/i$a;->a(ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->h0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/redmagicapp/i$a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->b0:Landroid/view/animation/Animation;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_1

    invoke-interface {v1, v3, v3}, Lcn/nubia/redmagickyi/redmagicapp/i$a;->a(ZZ)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->c0:Landroid/view/animation/Animation;

    if-ne p1, v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcn/nubia/redmagickyi/redmagicapp/i$a;->a(ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->h0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/redmagicapp/i$a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->d0:Landroid/animation/Animator;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    const/4 v2, 0x1

    invoke-interface {v1, v2, v3}, Lcn/nubia/redmagickyi/redmagicapp/i$a;->a(ZZ)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->e0:Landroid/animation/Animator;

    if-ne p1, v2, :cond_0

    invoke-interface {v1, v3, v3}, Lcn/nubia/redmagickyi/redmagicapp/i$a;->a(ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->h0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/redmagicapp/i$a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->b0:Landroid/view/animation/Animation;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    const/4 v2, 0x1

    invoke-interface {v1, v2, v3}, Lcn/nubia/redmagickyi/redmagicapp/i$a;->a(ZZ)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->c0:Landroid/view/animation/Animation;

    if-ne p1, v2, :cond_0

    invoke-interface {v1, v3, v3}, Lcn/nubia/redmagickyi/redmagicapp/i$a;->a(ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public z()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->f0:Landroid/app/Activity;

    return-object p0
.end method

.method public bridge synthetic z()Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public z0()Z
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    const/4 p0, 0x1

    return p0
.end method
