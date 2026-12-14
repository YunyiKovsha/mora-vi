.class Lcn/nubia/redmagickyi/care/ui/b/a$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/VideoView$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/care/ui/b/a;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/care/ui/b/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$h;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$h;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/care/ui/b/a;->e(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$h;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/care/ui/b/a;->Q0()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$h;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/care/ui/b/a;->e(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$h;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->d(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)V
    .locals 0

    return-void
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$h;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$h;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$h;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->e(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$h;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->d(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/widget/ImageView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    return-void
.end method
