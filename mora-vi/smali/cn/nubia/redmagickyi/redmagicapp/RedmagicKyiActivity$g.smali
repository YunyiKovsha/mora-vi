.class Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/util/h;

.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Lcn/nubia/redmagickyi/util/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$g;->b:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$g;->a:Lcn/nubia/redmagickyi/util/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioPlayBegin(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
    .locals 0

    return-void
.end method

.method public onAudioPlayComplete(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$g;->a:Lcn/nubia/redmagickyi/util/h;

    new-instance p2, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$g$a;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$g$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$g;)V

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/util/h;->a(Lcn/nubia/redmagickyi/util/h$c;)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->unregistAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V

    return-void
.end method

.method public onAudioPlayPause(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
    .locals 0

    return-void
.end method

.method public onAudioPlayResume(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
    .locals 0

    return-void
.end method

.method public onAudioPlayStop(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$g;->b:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Z)Z

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->unregistAudioCallback(Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;)V

    return-void
.end method
