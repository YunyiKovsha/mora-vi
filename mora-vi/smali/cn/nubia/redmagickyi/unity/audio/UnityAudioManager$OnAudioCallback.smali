.class public interface abstract Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager$OnAudioCallback;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnAudioCallback"
.end annotation


# virtual methods
.method public abstract onAudioPlayBegin(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
.end method

.method public abstract onAudioPlayComplete(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
.end method

.method public abstract onAudioPlayPause(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
.end method

.method public abstract onAudioPlayResume(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
.end method

.method public abstract onAudioPlayStop(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;Landroid/media/MediaPlayer;)V
.end method
