.class Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    move-result-object v0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->h(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->h(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->i(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->i(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    move-result-object v0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    move-result-object v0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->f()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->c(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->h(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->h(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->i(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->i(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    move-result-object v0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    move-result-object v0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    move-result-object p1

    invoke-interface {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->f()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    move-result-object p1

    invoke-interface {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->f()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :goto_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->f()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-nez p1, :cond_1

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a(Z)V

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a()V

    goto :goto_2

    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x0

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->g(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/view/LoadingView;

    move-result-object p0

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    return-void
.end method
