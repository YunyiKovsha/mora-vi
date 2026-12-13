.class public Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;
.super Landroid/widget/FrameLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$b;,
        Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$c;
    }
.end annotation


# instance fields
.field private b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$c;

.field private c:Landroid/widget/ImageView;

.field private d:Lcn/nubia/redmagickyi/view/LoadingView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$b;-><init>(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "MediaController"

    const-string v1, "onViewAttachedFromWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->a(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$c;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$c;->a()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->d:Lcn/nubia/redmagickyi/view/LoadingView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "MediaController"

    const-string v1, "onViewDetachedFromWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->a(Z)V

    return-void
.end method

.method public getCoverView()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/LoadingView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->d:Lcn/nubia/redmagickyi/view/LoadingView;

    const v0, 0x7f0901b3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setMediaPlayer(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$c;

    return-void
.end method
