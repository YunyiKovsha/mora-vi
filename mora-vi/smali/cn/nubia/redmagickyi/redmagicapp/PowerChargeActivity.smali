.class public Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/nubia/androidforunity/UnityToAndroidCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;,
        Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$g;
    }
.end annotation


# instance fields
.field private A:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$g;

.field private B:Lb/a/b/a/a/a;

.field private C:Lb/a/b/a/a/b;

.field private D:Ljava/lang/Integer;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Lcn/nubia/redmagickyi/powercharge/b/b;

.field private I:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

.field private J:Ljava/lang/Boolean;

.field private K:Landroid/content/BroadcastReceiver;

.field private s:Landroid/view/ViewGroup;

.field private t:Landroid/view/ViewGroup;

.field private u:Landroid/view/View;

.field private v:Lcom/unity3d/player/UnityPlayer;

.field private w:I

.field private x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

.field private y:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->w:I

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$e;-><init>(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->K:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private O()Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "fullscreen_firing_state"

    invoke-static {p0, v1, v0}, Lcn/nubia/redmagickyi/util/a0;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "PowerChargeActivity"

    const-string v2, "firingNow"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->finish()V

    :cond_1
    return v0
.end method

.method private P()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "index"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->D:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "client"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lb/a/b/a/a/a$a;->a(Landroid/os/IBinder;)Lb/a/b/a/a/a;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->B:Lb/a/b/a/a/a;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAidlClient = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->B:Lb/a/b/a/a/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startKyiIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->D:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PowerChargeActivity"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private Q()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->C:Lb/a/b/a/a/b;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$f;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$f;-><init>(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->C:Lb/a/b/a/a/b;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createAidlService = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->C:Lb/a/b/a/a/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PowerChargeActivity"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private R()V
    .locals 2

    const v0, 0x7f090219

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->t:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->I:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->t:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->I:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private S()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->c()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->e()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->W()V

    return-void
.end method

.method private T()V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$g;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$g;-><init>(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->A:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$g;

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$Secure;->CONTENT_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->A:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$g;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private U()V
    .locals 1

    new-instance p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;-><init>()V

    const/16 v0, 0x3f2

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const-string v0, "powercharge"

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;->setSceneName(Ljava/lang/String;)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method private V()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->A:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->A:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$g;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->A:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$g;

    :cond_0
    return-void
.end method

.method private W()V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChargeType;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChargeType;-><init>()V

    const/16 v1, 0x3ed

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->w:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->w:I

    :goto_1
    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChargeType;->setType(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->w:I

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->w:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->s:Landroid/view/ViewGroup;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;Lcom/unity3d/player/UnityPlayer;)Lcom/unity3d/player/UnityPlayer;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->z:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->y:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->F:Z

    return p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/a/a/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->D:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->O()Z

    move-result p0

    return p0
.end method

.method private g(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msgID"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result p1

    const/16 v1, 0x7d0

    if-ne p1, v1, :cond_1

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->G:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->U()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d7

    if-ne p1, v1, :cond_0

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->G:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->H:Lcn/nubia/redmagickyi/powercharge/b/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->I:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcn/nubia/redmagickyi/powercharge/b/b;->a(Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;Z)V

    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$d;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$d;-><init>(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    return-void
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->E:Z

    return p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->G:Z

    return p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcom/unity3d/player/UnityPlayer;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    return-object p0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->s:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->J:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->W()V

    return-void
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->u:Landroid/view/View;

    return-object p0
.end method

.method static synthetic n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->I:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    return-object p0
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

.method public K()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kyiClient:onCreate, startKyiIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->D:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerChargeActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->B:Lb/a/b/a/a/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->C:Lb/a/b/a/a/b;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {v0, p0}, Lb/a/b/a/a/a;->a(Lb/a/b/a/a/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public L()V
    .locals 2

    const-string v0, "PowerChargeActivity"

    const-string v1, "kyiClient:onDistroy"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->B:Lb/a/b/a/a/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->C:Lb/a/b/a/a/b;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lb/a/b/a/a/a;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public M()V
    .locals 2

    const-string v0, "PowerChargeActivity"

    const-string v1, "kyiClient:onHide"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->B:Lb/a/b/a/a/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->C:Lb/a/b/a/a/b;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lb/a/b/a/a/a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public N()V
    .locals 2

    const-string v0, "PowerChargeActivity"

    const-string v1, "kyiClient:onShow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->B:Lb/a/b/a/a/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->C:Lb/a/b/a/a/b;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lb/a/b/a/a/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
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

    const-string v1, "PowerChargeActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Landroid/view/View;J)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$c;

    invoke-direct {p2, p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/d;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string p1, "PowerChargeActivity"

    const-string v0, "touch to finish"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->finish()V

    return v1

    :cond_1
    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public finish()V
    .locals 6

    const-string v0, "finish do finally"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finish begin, isFinishing = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->F:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PowerChargeActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->G:Z

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    goto :goto_4

    :cond_0
    iget-boolean v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->F:Z

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->F:Z

    :try_start_0
    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->u:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->u:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->y:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->y:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->K:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iput-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->K:Landroid/content/BroadcastReceiver;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :catch_0
    :try_start_3
    const-string v3, "failed to unregist stopReceiver"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->c()V

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->a(Z)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->release()V

    :cond_4
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->V()V

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    goto :goto_3

    :goto_2
    iput-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->K:Landroid/content/BroadcastReceiver;

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_5

    :catch_1
    :try_start_5
    const-string v3, "finish exception"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->E:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->M()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->L()V

    const-string p0, "finish end"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    :goto_4
    return-void

    :goto_5
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->E:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->M()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->L()V

    throw v3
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

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "PowerChargeActivity"

    const-string v1, "onConfiguraChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->configurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->I:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "PowerChargeActivity"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->T()V

    const p1, 0x7f0c008b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    new-instance p1, Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/powercharge/b/b;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->H:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/b/b;->a()Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->I:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->R()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->P()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->Q()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->K()V

    const p1, 0x7f0902d5

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->u:Landroid/view/View;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;

    invoke-direct {p1, p0, p0}, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    const p1, 0x7f09045b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->s:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestFocus()Z

    :cond_1
    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;-><init>(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->y:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

    new-instance p1, Lcn/nubia/redmagickyi/powercharge/a/a/a;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V

    invoke-direct {p1, p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/a;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->S()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->K:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "intent.action.redmagickyi.power.stop"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/nubia/androidforunity/UnityUtils;->setUnityToAndroidListen(Lcom/nubia/androidforunity/UnityToAndroidCallback;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    const-string v0, "PowerChargeActivity"

    const-string v1, "onDestroy begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->F:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->y:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->release()V

    :cond_3
    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->K:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->K:Landroid/content/BroadcastReceiver;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->V()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->L()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/unity3d/player/UnityPlayer;->destroy()V

    goto :goto_0

    :goto_3
    const-string p0, "onDestroy end"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_4
    iput-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->K:Landroid/content/BroadcastReceiver;

    throw v0
.end method

.method public onLowMemory()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/d;->onLowMemory()V

    const-string v0, "PowerChargeActivity"

    const-string v1, "onLowMemory"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "PowerChargeActivity"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->P()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->Q()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->K()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->newIntent(Landroid/content/Intent;)V

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->U()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->I:Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/powercharge/c/a;->b(I)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    const-string v0, "PowerChargeActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->F:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onPause()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->pause(Lcom/unity3d/player/UnityPlayer;)V

    :cond_1
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onPause()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->M()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->y:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->y:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    const-string p1, "PowerChargeActivity"

    const-string v0, "onPostCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->G:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->y:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->U()V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    const-string v0, "PowerChargeActivity"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->N()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->y:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->y:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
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

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/d;->onStart()V

    const-string v0, "PowerChargeActivity"

    const-string v1, "onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->E:Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->a(Z)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->F:Z

    invoke-super {p0}, Landroidx/fragment/app/d;->onStop()V

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->E:Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->x:Lcn/nubia/redmagickyi/powercharge/a/a/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->a(Z)V

    :goto_0
    const-string p0, "PowerChargeActivity"

    const-string v0, "onStop"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrimMemory "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerChargeActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    if-eqz p0, :cond_0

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
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->J:Ljava/lang/Boolean;

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged focus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerChargeActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->v:Lcom/unity3d/player/UnityPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    :cond_0
    return-void
.end method
