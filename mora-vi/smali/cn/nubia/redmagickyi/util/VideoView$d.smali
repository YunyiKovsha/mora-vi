.class Lcn/nubia/redmagickyi/util/VideoView$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/VideoView;->a(Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/util/VideoView;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/VideoView;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView$d;->b:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    const-string v0, "videoview"

    const-string v1, "play complete"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$d;->b:Lcn/nubia/redmagickyi/util/VideoView;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->d(Lcn/nubia/redmagickyi/util/VideoView;I)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$d;->b:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/VideoView;->g(Lcn/nubia/redmagickyi/util/VideoView;)Lcn/nubia/redmagickyi/util/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$d;->b:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/VideoView;->g(Lcn/nubia/redmagickyi/util/VideoView;)Lcn/nubia/redmagickyi/util/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/a;->b()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$d;->b:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/VideoView;->d(Lcn/nubia/redmagickyi/util/VideoView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$d;->b:Lcn/nubia/redmagickyi/util/VideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->setForgroundWhenPlayComplete(Z)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$d;->b:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/VideoView;->a(Lcn/nubia/redmagickyi/util/VideoView;)Lcn/nubia/redmagickyi/util/VideoView$g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView$d;->b:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/VideoView;->a(Lcn/nubia/redmagickyi/util/VideoView;)Lcn/nubia/redmagickyi/util/VideoView$g;

    move-result-object p0

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/util/VideoView$g;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_2
    return-void
.end method
