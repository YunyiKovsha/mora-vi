.class Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/VideoView$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$b;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$b;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$b;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;

    const-string v0, "finish"

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$b;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)V
    .locals 0

    return-void
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$b;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->b(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Landroid/widget/ImageView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$b;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$b;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity;)Lcn/nubia/redmagickyi/redmagicapp/RedmagicCallActivity$c;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    return-void
.end method
