.class public Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/nubia/androidforunity/UnityToAndroidCallback;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A:Lcn/nubia/redmagickyi/util/i;

.field private B:I

.field private C:Landroid/os/Handler;

.field private D:Z

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/view/SurfaceHolder$Callback;

.field private s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

.field private t:Lcom/nubia/androidforunity/UnityUtils;

.field private u:Lb/a/e/j/b;

.field private v:Landroid/view/View;

.field private w:Landroid/view/View;

.field private x:Landroid/view/View;

.field private y:Landroid/view/View;

.field private z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->t:Lcom/nubia/androidforunity/UnityUtils;

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->B:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->C:Landroid/os/Handler;

    new-instance v0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$b;-><init>(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->H:Landroid/view/SurfaceHolder$Callback;

    return-void
.end method

.method private M()V
    .locals 3

    new-instance v0, Lb/a/e/j/b;

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$a;-><init>(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)V

    const v2, 0x9c40

    invoke-direct {v0, v2, v1}, Lb/a/e/j/b;-><init>(ILb/a/e/j/b$c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->u:Lb/a/e/j/b;

    return-void
.end method

.method private N()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;-><init>()V

    const/16 v1, 0x3f2

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const-string v1, "arCamera"

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;->setSceneName(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->t:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method private O()V
    .locals 3

    const v0, 0x7f0c001e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f0901f8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->v:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901f6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->x:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901f9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->w:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901f7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->y:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090173

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->z:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->L()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->t:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {v0, p0}, Lcom/nubia/androidforunity/UnityUtils;->setUnityToAndroidListen(Lcom/nubia/androidforunity/UnityToAndroidCallback;)V

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;

    invoke-direct {v0, p0, p0}, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V

    sput-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    if-nez v0, :cond_1

    const v0, 0x7f09045b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    sget-object v1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->bindUnityPlayer(Lcom/unity3d/player/UnityPlayer;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->H:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v0, p0}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->requestFocus()Z

    new-instance v0, Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Landroidx/fragment/app/d;->y()Landroidx/fragment/app/i;

    move-result-object v1

    const v2, 0x7f0901e3

    invoke-direct {v0, p0, v1, v2}, Lcn/nubia/redmagickyi/util/i;-><init>(Landroid/app/Activity;Landroidx/fragment/app/i;I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->A:Lcn/nubia/redmagickyi/util/i;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->B:I

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->h(I)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Lb/a/e/j/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->u:Lb/a/e/j/b;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->z:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Landroid/view/SurfaceHolder$Callback;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->H:Landroid/view/SurfaceHolder$Callback;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->E:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private h(I)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->y:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->y:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->v:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->v:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->x:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->x:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->w:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->w:Landroid/view/View;

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_3
    const/4 v2, 0x2

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->w:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->w:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->v:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->v:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->x:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->x:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->y:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_f

    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->y:Landroid/view/View;

    goto :goto_0

    :cond_7
    const/4 v2, 0x3

    if-ne p1, v2, :cond_b

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->w:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->w:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->v:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->v:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->x:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->x:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->y:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_f

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->y:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->v:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->v:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->w:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->w:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->x:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->x:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->y:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_f

    goto :goto_1

    :cond_f
    :goto_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->A:Lcn/nubia/redmagickyi/util/i;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->A:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->P0()V

    :cond_10
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msgID"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    const/16 v2, 0x7d0

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->N()V

    goto :goto_0

    :cond_1
    const/16 v2, 0x7d7

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->m()V

    goto :goto_0

    :cond_2
    const/16 v2, 0x7db

    const-string v3, "ARCameraActivity"

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->A:Lcn/nubia/redmagickyi/util/i;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "image"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ar take photo path:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "big image view show:"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$c;

    invoke-direct {v2, p0, v1}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$c;-><init>(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    const/16 v2, 0x7dc

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->m()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "orientation"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->B:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "orientation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->B:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$d;-><init>(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    return-void
.end method

.method private m()V
    .locals 4

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->E:Landroid/widget/LinearLayout;

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$h;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$h;-><init>(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->E:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public K()V
    .locals 1

    const v0, 0x7f01003d

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->F:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public L()V
    .locals 2

    const v0, 0x7f09023e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->E:Landroid/widget/LinearLayout;

    const v0, 0x7f09023f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->F:Landroid/widget/ImageView;

    const v0, 0x7f090240

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->G:Landroid/widget/TextView;

    const v1, 0x7f0f026c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->K()V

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

    const-string v1, "ARCameraActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->h(Ljava/lang/String;)V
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

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/d;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public g(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->H:Landroid/view/SurfaceHolder$Callback;

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder$Callback;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    iget v6, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->B:I

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lb/a/e/e/a/a;->a(Ljava/lang/String;)I

    move-result v5

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v5

    invoke-virtual {v12, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    const v2, 0x7f090248

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v2, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->z:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->z:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v9, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->A:Lcn/nubia/redmagickyi/util/i;

    const-class v10, Lcn/nubia/redmagickyi/ar/ui/a/a;

    new-instance v11, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;

    move-object v2, v11

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;-><init>(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;Landroid/view/View;)V

    invoke-virtual {v9, v10, v1, v11}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->H:Landroid/view/SurfaceHolder$Callback;

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0, v0}, Landroid/view/SurfaceHolder$Callback;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->A:Lcn/nubia/redmagickyi/util/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->A:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->A:Lcn/nubia/redmagickyi/util/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->A:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->c()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->onBackPressed()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0901f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->configurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->M()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->O()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->destroy(Lcom/unity3d/player/UnityPlayer;)V

    :goto_0
    const-string v0, "ARCameraActivity"

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/d;->onLowMemory()V

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "ARCameraActivity"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->newIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onPause()V

    const-string v0, "ARCameraActivity"

    const-string v1, "onPause: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->pause()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->C:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {p1, p2, p3}, Lcom/google/mediapipe/components/PermissionHelper;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRequestPermissionsResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARCameraActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->u:Lb/a/e/j/b;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->D:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->D:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->C:Landroid/os/Handler;

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;-><init>(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;I[Ljava/lang/String;[I)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lb/a/e/j/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 4

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    const-string v0, "ARCameraActivity"

    const-string v1, "onResume: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->D:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->C:Landroid/os/Handler;

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$e;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$e;-><init>(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onStop()V
    .locals 2

    const-string v0, "ARCameraActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroidx/fragment/app/d;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->D:Z

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onTrimMemory(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    const/16 p0, 0xf

    if-ne p1, p0, :cond_0

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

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

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    return-void
.end method
