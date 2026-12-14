.class public Lcn/nubia/redmagickyi/unity/audio/AudioCustomer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static eneblePlayAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)Z
    .locals 3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->sceneName:Ljava/lang/String;

    const-string v2, "wallpaper"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/i/d/b/d/a/a;->b(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result v0

    :goto_0
    const/16 v2, 0x3eb

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getMotionID()I

    move-result v0

    sget v2, Lcn/nubia/redmagickyi/network/NetworkUtils;->mWhistleMotion:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->setAction(I)V

    :cond_1
    return v1
.end method

.method public static isValidAudioAction(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)Z
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/audio/AudioCustomer;->eneblePlayAudio(Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;)Z

    move-result p0

    return p0
.end method
