.class public Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/nubia/androidforunity/UnityToAndroidCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;,
        Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$e;,
        Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$f;,
        Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$g;
    }
.end annotation


# instance fields
.field private A:Landroid/view/ViewGroup;

.field private B:I

.field private C:I

.field private final D:Landroid/graphics/PointF;

.field private final E:Landroid/graphics/PointF;

.field private F:I

.field private G:I

.field private H:Z

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/os/Vibrator;

.field private K:Landroid/os/PowerManager$WakeLock;

.field private L:Landroid/os/Handler;

.field private M:Z

.field private N:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$e;

.field private O:Landroid/os/Messenger;

.field private P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

.field private Q:J

.field private R:Landroid/content/ServiceConnection;

.field private S:Ljava/lang/Runnable;

.field private s:Landroid/view/ViewGroup;

.field private t:Landroid/view/ViewGroup;

.field private u:Lcn/nubia/redmagickyi/util/a;

.field private v:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$f;

.field private w:Lcom/unity3d/player/UnityPlayer;

.field private x:Landroid/view/View;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->D:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->E:Landroid/graphics/PointF;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->L:Landroid/os/Handler;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->R:Landroid/content/ServiceConnection;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->S:Ljava/lang/Runnable;

    return-void
.end method

.method private L()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0xc000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const v1, -0x7fffff80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method private M()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AlarmClockActivity"

    const-string v1, "exit"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O:Landroid/os/Messenger;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O:Landroid/os/Messenger;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->L:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->S:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->finish()V

    return-void
.end method

.method private N()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1706

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private O()V
    .locals 6

    const v0, 0x7f090219

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->t:Landroid/view/ViewGroup;

    const v0, 0x7f090051

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->x:Landroid/view/View;

    const v0, 0x7f090442

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->c()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090190

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->I:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    const v0, 0x7f09040c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090186

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06002b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/16 v2, 0x50

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcn/nubia/redmagickyi/util/x;->a(III)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090451

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->y:Landroid/widget/TextView;

    const v0, 0x7f0f004e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I

    move-result v1

    if-ne v1, v3, :cond_1

    const v0, 0x7f0f004f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const v0, 0x7f0f0050

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->c(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f090439

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->z:Landroid/widget/TextView;

    const v1, 0x7f0f0045

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    invoke-static {v4}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->d(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f090216

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->A:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->a(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->Q()V

    return-void
.end method

.method private P()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    sget-object v2, Lcn/nubia/redmagickyi/network/NetworkUtils;->mAlarmAudioMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lt v0, v2, :cond_2

    sget-object v2, Lcn/nubia/redmagickyi/network/NetworkUtils;->mAlarmAudioMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    rem-int/2addr v0, v2

    :cond_2
    :goto_1
    new-instance v2, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    const/16 v3, 0x3e8

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    sget-object v1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mAlarmAudioMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSceneLoaded: the "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " time to alarm. motion id is:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcn/nubia/redmagickyi/network/NetworkUtils;->mAlarmAudioMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlarmClockActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->j(I)V

    return-void
.end method

.method private Q()V
    .locals 7

    const-string v0, "AlarmClockActivity"

    const-string v1, "begin play playAlarmBgm"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "/assets"

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v1

    const-string v2, "bgm.mp3"

    const-string v3, "Audio"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Mora2DDefault"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "US"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    new-instance v0, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "alarm"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lc/a/d/e;

    invoke-direct {v1}, Lc/a/d/e;-><init>()V

    invoke-virtual {v1, v0}, Lc/a/d/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->b(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->v:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$f;

    if-nez v0, :cond_3

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$f;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$f;-><init>(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->v:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$f;

    new-instance v0, Lcn/nubia/redmagickyi/util/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcn/nubia/redmagickyi/util/a;-><init>(Landroid/content/Context;ZLcn/nubia/redmagickyi/util/a$c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->u:Lcn/nubia/redmagickyi/util/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/a;->a()V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$g;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->v:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$f;

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$g;-><init>(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;Landroid/os/Handler;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$g;->run()V

    :cond_3
    return-void
.end method

.method private R()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->K:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->K:Landroid/os/PowerManager$WakeLock;

    :cond_0
    return-void
.end method

.method private S()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AlarmClockActivity"

    const-string v1, "repeat"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O:Landroid/os/Messenger;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O:Landroid/os/Messenger;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->L:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->S:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->finish()V

    return-void
.end method

.method private T()V
    .locals 1

    new-instance p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;-><init>()V

    const/16 v0, 0x3f2

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const-string v0, "alarmclock"

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;->setSceneName(Ljava/lang/String;)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O:Landroid/os/Messenger;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->x:Landroid/view/View;

    return-object p0
.end method

.method private a(Landroid/content/res/Configuration;)V
    .locals 5

    if-eqz p1, :cond_7

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->t:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->t:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->t:Landroid/view/ViewGroup;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f09046f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-ne p1, v2, :cond_2

    const v4, 0x7f070088

    goto :goto_0

    :cond_2
    const v4, 0x7f070087

    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07007e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070074

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v0, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_3
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070078

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070076

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070077

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070075

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_5
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->A:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->i(I)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->j(I)V

    :cond_7
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->B:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->E:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v0, p1, v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->E:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->h(I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->C:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->D:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v0, p1, v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->D:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_3

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->h(I)V

    :cond_3
    return-void
.end method

.method private a(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->H:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->B:I

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v1

    iput v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->F:I

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p2

    iput p2, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->G:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->E:Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public static a(Landroid/view/View;J)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private a(II)Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->A:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->A:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p0, v0, Landroid/graphics/Rect;->left:I

    if-le p1, p0, :cond_0

    iget p0, v0, Landroid/graphics/Rect;->right:I

    if-ge p1, p0, :cond_0

    iget p0, v0, Landroid/graphics/Rect;->top:I

    if-le p2, p0, :cond_0

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    if-ge p2, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->M:Z

    return p1
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {p0, v1, v2}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->a(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->H:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->C:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->D:Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p0, v0, p1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->a(II)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "AlarmClockActivity"

    const-string p2, "up to repeat"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->S()V

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->F:I

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->G:I

    invoke-virtual {p2, p1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->H:Z

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P()V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;)Landroid/os/Messenger;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O:Landroid/os/Messenger;

    return-object p0
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->a(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p0, v1, p1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->a(II)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "AlarmClockActivity"

    const-string v0, "pointer-up to repeat"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->S()V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->H:Z

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;)Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->S()V

    return-void
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->M()V

    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const/16 v1, 0x3e7

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    const/16 v3, 0x7d9

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "msgID"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    if-eq v1, v3, :cond_0

    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    const/16 v0, 0x7d0

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->T()V

    goto :goto_2

    :cond_3
    const/16 v0, 0x7d7

    const/4 v2, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2}, Lb/a/e/k/e/c;->a(IZZ)Z

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object p1

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/g;->a()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcn/nubia/redmagickyi/util/g;->a(IZ)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->L:Landroid/os/Handler;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    const-wide/16 v1, 0x3e8

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x190

    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_5
    if-ne v1, v3, :cond_8

    invoke-static {}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->getInstance()Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/audio/UnityAudioManager;->parseAudioAction(Ljava/lang/String;)Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getType()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getAction()I

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->getAction()I

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "alarm"

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;->setParams(Ljava/lang/String;)V

    :cond_7
    new-instance p1, Lc/a/d/e;

    invoke-direct {p1}, Lc/a/d/e;-><init>()V

    invoke-virtual {p1, p0}, Lc/a/d/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    :goto_2
    return-void
.end method

.method private h(I)V
    .locals 3

    const v0, 0x7f0901df

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->F:I

    iget v2, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->G:I

    add-int/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc8

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f4

    :goto_0
    if-le p1, v0, :cond_1

    const-string p1, "AlarmClockActivity"

    const-string v0, "slide to exit"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->M()V

    :cond_1
    return-void
.end method

.method private i(I)V
    .locals 3

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, v1, p1}, Lb/a/e/k/e/a;->a(Landroid/content/Context;IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->x:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private j(I)V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;-><init>()V

    const/16 v0, 0x44d

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;->setOrientation(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public E()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_1

    :cond_0
    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1006

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public K()Z
    .locals 1

    const v0, 0x7f0901df

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public OnUnityMessage(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnUnityMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlarmClockActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x19

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->h(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->S()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->M()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-super {p0, p1}, Landroidx/core/app/d;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const v2, 0x7f0901df

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->b(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1, v2}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->b(Landroid/view/MotionEvent;Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, v2}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->a(Landroid/view/MotionEvent;Landroid/view/View;)V

    :goto_0
    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public finish()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockTrackNotifyService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "delay"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->Q:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    const-string v2, "duration"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void
.end method

.method public getFilesDir()Ljava/io/File;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->configurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "alarmclock"

    sput-object p1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->sceneName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "AlarmClockActivity"

    if-eqz p1, :cond_0

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    invoke-direct {v1, p1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;-><init>(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    goto :goto_0

    :cond_0
    const-string p1, "no bundle!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "zte.com.cn.alarmclock"

    goto :goto_1

    :cond_1
    const-string v1, "cn.nubia.deskclock.preset"

    :goto_1
    const-string v2, "zte.com.cn.alarmclock.MessengerService"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->R:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bind service, result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f0c002e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O()V

    new-instance p1, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;

    invoke-direct {p1, p0, p0}, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    const p1, 0x7f09045b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->s:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestFocus()Z

    const-string p1, "vibrator"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->J:Landroid/os/Vibrator;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->L()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->N()V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$e;-><init>(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->N:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$e;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/nubia/androidforunity/UnityUtils;->setUnityToAndroidListen(Lcom/nubia/androidforunity/UnityToAndroidCallback;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    const-string v0, "AlarmClockActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O:Landroid/os/Messenger;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O:Landroid/os/Messenger;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->N:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$e;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->u:Lcn/nubia/redmagickyi/util/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/a;->b()V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->destroy(Lcom/unity3d/player/UnityPlayer;)V

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/d;->onLowMemory()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "AlarmClockActivity"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    goto :goto_0

    :cond_0
    const-string v1, "no bundle!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O:Landroid/os/Messenger;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O:Landroid/os/Messenger;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->newIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->O()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->T()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->pause(Lcom/unity3d/player/UnityPlayer;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->f(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->J:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->L:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->S:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "AlarmClockActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onPause()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->I:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 5

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->f(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->J:Landroid/os/Vibrator;

    const/4 v1, 0x2

    new-array v1, v1, [J

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_0
    iget-wide v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->Q:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->Q:J

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->L:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->S:Ljava/lang/Runnable;

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->P:Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;->g(Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity$d;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->M:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->x:Landroid/view/View;

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->a(Landroid/view/View;J)V

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_4
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->I:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 8
        0x3e8
        0x4b0
    .end array-data
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "android:fragments"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    const-string v0, "AlarmClockActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroidx/fragment/app/d;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->R()V

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    :cond_0
    return-void
.end method

.method public onUnityPlayerQuitted()V
    .locals 0

    return-void
.end method

.method public onUnityPlayerUnloaded()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/AlarmClockActivity;->w:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    return-void
.end method
