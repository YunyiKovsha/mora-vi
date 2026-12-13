.class public Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/view/b/b$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$c;,
        Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$d;,
        Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$b;
    }
.end annotation


# instance fields
.field private b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$d;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:Lcn/nubia/redmagickyi/view/LoadingView;

.field private f:Z

.field private g:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$c;-><init>(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$d;

    new-instance p1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$b;

    invoke-direct {p1, p0, p2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$b;-><init>(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->g:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$b;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;)Lcn/nubia/redmagickyi/view/LoadingView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->e:Lcn/nubia/redmagickyi/view/LoadingView;

    return-object p0
.end method

.method private a(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->f:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->f:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->g:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->g:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$b;

    if-eqz p2, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x3e8

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->a(ZZ)V

    return-void
.end method

.method public a(JJ)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->a(ZZ)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "MediaController"

    const-string v1, "onReset"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->a(ZZ)V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "MediaController"

    const-string v1, "onRenderingStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->a(ZZ)V

    return-void
.end method

.method public e()V
    .locals 2

    const-string v0, "MediaController"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->a(ZZ)V

    return-void
.end method

.method public f()V
    .locals 2

    const-string v0, "MediaController"

    const-string v1, "onPrepare"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->a(ZZ)V

    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "MediaController"

    const-string v1, "onViewAttachedFromWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->d:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$d;->a(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->c()V

    return-void
.end method

.method public h()V
    .locals 2

    const-string v0, "MediaController"

    const-string v1, "onViewDetachedFromWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->a(ZZ)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/LoadingView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->e:Lcn/nubia/redmagickyi/view/LoadingView;

    const v0, 0x7f0901ee

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->c:Landroid/view/View;

    const v0, 0x7f0901b3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setMediaPlayer(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$d;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$d;

    return-void
.end method
