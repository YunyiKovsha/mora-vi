.class Lcn/nubia/redmagickyi/util/VideoView$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/VideoView;->a(Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Lcn/nubia/redmagickyi/util/VideoView;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/VideoView;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->d:Lcn/nubia/redmagickyi/util/VideoView;

    iput p2, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->b:I

    iput-boolean p3, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    const-string v0, "videoview"

    const-string v1, "onPrepared"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->d:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/VideoView;->c(Lcn/nubia/redmagickyi/util/VideoView;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->a(Lcn/nubia/redmagickyi/util/VideoView;I)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->d:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/VideoView;->c(Lcn/nubia/redmagickyi/util/VideoView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->d:Lcn/nubia/redmagickyi/util/VideoView;

    iget v1, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->b:I

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->a(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->d:Lcn/nubia/redmagickyi/util/VideoView;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->d(Lcn/nubia/redmagickyi/util/VideoView;I)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->d:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/VideoView;->d(Lcn/nubia/redmagickyi/util/VideoView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->d:Lcn/nubia/redmagickyi/util/VideoView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->setForgroundWhenPlayComplete(Z)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->d:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/VideoView;->a(Lcn/nubia/redmagickyi/util/VideoView;)Lcn/nubia/redmagickyi/util/VideoView$g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->d:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/VideoView;->a(Lcn/nubia/redmagickyi/util/VideoView;)Lcn/nubia/redmagickyi/util/VideoView$g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcn/nubia/redmagickyi/util/VideoView$g;->onPrepared(Landroid/media/MediaPlayer;)V

    :cond_1
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->c:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView$b;->d:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/VideoView;->c()V

    :cond_2
    return-void
.end method
