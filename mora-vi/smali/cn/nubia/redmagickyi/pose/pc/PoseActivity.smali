.class public Lcn/nubia/redmagickyi/pose/pc/PoseActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/nubia/androidforunity/UnityToAndroidCallback;
.implements Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver$a;
.implements Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$FrameInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;,
        Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;
    }
.end annotation


# static fields
.field public static P:Ljava/lang/String; = "fromPose"


# instance fields
.field private A:Z

.field B:Z

.field private C:Lb/a/e/e/d/a;

.field private D:Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

.field private E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

.field private F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

.field private G:Lcn/nubia/redmagickyi/pose/mobile/view/b;

.field private H:Landroid/widget/ImageView;

.field private I:Z

.field private J:Ljava/lang/String;

.field private K:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;

.field private L:Lcn/nubia/redmagickyi/pose/pc/a/h;

.field private M:Lcn/nubia/redmagickyi/pose/pc/a/i;

.field private N:Ljava/lang/Runnable;

.field private O:Lcn/nubia/redmagickyi/pose/pc/a/i$e;

.field private s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

.field private t:Lcom/nubia/androidforunity/UnityUtils;

.field private u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

.field private v:Z

.field private w:Lb/a/e/j/b;

.field private x:Landroid/view/ViewGroup;

.field private y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

.field private z:Lb/a/e/e/d/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->t:Lcom/nubia/androidforunity/UnityUtils;

    new-instance v0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->v:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->A:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->B:Z

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->I:Z

    new-instance v0, Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;-><init>()V

    :goto_0
    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    new-instance v0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$k;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$k;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->N:Ljava/lang/Runnable;

    new-instance v0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$d;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$d;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->O:Lcn/nubia/redmagickyi/pose/pc/a/i$e;

    return-void
.end method

.method private N()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    :cond_0
    return-void
.end method

.method private O()V
    .locals 2

    const-string v0, "PoseActivity"

    const-string v1, "dismissLoadDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->K:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->K:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->C:Lb/a/e/e/d/a;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb/a/e/e/d/a;->a(Z)V

    :cond_1
    return-void
.end method

.method private P()V
    .locals 3

    new-instance v0, Lb/a/e/j/b;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$l;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$l;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    const v2, 0x9c40

    invoke-direct {v0, v2, v1}, Lb/a/e/j/b;-><init>(ILb/a/e/j/b$c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->w:Lb/a/e/j/b;

    const-string v0, "shouldShowGuidePC"

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->A:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz v0, :cond_0

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$m;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$m;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    invoke-virtual {v0, p0, v1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Landroid/app/Activity;Lcn/nubia/redmagickyi/pose/pc/a/i$c;)Lcn/nubia/redmagickyi/pose/pc/a/i;

    :cond_0
    return-void
.end method

.method private Q()V
    .locals 5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07015b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070132

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07015a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-nez v2, :cond_1

    new-instance v2, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$f;

    invoke-direct {v2, p0, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$f;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Landroid/content/Context;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->G:Lcn/nubia/redmagickyi/pose/mobile/view/b;

    new-instance v2, Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c(I)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v2, v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(II)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {p0}, Lb/a/e/f/b/d;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v2

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(II)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->G:Lcn/nubia/redmagickyi/pose/mobile/view/b;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/b;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Landroid/view/View;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(II)V

    :goto_1
    return-void
.end method

.method private R()V
    .locals 3

    const v0, 0x7f0c0023

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f090219

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setKeepScreenOn(Z)V

    const v0, 0x7f0901be

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->H:Landroid/widget/ImageView;

    new-instance v2, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$n;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$n;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->Q()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->h(I)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->v:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->V()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->t:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {v0, p0}, Lcom/nubia/androidforunity/UnityUtils;->setUnityToAndroidListen(Lcom/nubia/androidforunity/UnityToAndroidCallback;)V

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    if-nez v0, :cond_2

    new-instance v0, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;

    invoke-direct {v0, p0, p0}, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V

    sput-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    if-nez v0, :cond_3

    const v0, 0x7f09045b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    sget-object v2, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->bindUnityPlayer(Lcom/unity3d/player/UnityPlayer;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v2, -0x3

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$o;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$o;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$a;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->requestFocus()Z

    return-void
.end method

.method private S()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->K:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private T()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz v0, :cond_0

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$c;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i$d;)V

    :cond_0
    return-void
.end method

.method private U()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->J:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->J:Ljava/lang/String;

    const-string v2, "mora_live"

    const-string v3, "mora_live_name"

    invoke-virtual {v0, v1, v2, v3, p0}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private V()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->G:Lcn/nubia/redmagickyi/pose/mobile/view/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/b;->b()Landroid/view/SurfaceView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->G:Lcn/nubia/redmagickyi/pose/mobile/view/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/b;->b()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->c()Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    return-void
.end method

.method private W()V
    .locals 5

    const-string v0, "PoseActivity"

    const-string v1, "showCameraView: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->d(Z)V

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->h(I)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v2

    const-string v3, "face_camera_id"

    invoke-virtual {v2, v3}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move v0, v3

    :cond_2
    new-instance v2, Lcn/nubia/redmagickyi/pose/mobile/view/d;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/d;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    new-instance v4, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$i;

    invoke-direct {v4, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$i;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    new-instance v4, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$j;

    invoke-direct {v4, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$j;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/SurfaceView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->setFaceMode(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->setCameraType(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_3

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->pause()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_3
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->U()V

    return-void
.end method

.method private X()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->z:Lb/a/e/e/d/d;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/e/d/d;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$b;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    invoke-direct {v0, p0, v1}, Lb/a/e/e/d/d;-><init>(Landroid/app/Activity;Lb/a/e/e/d/d$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->z:Lb/a/e/e/d/d;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb/a/e/e/d/d;->dismiss()V

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->z:Lb/a/e/e/d/d;

    invoke-virtual {p0}, Lb/a/e/e/d/d;->show()V

    return-void
.end method

.method private Y()V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-nez v0, :cond_3

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->f(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c(Z)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070152

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070151

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v3, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e(Z)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c(I)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {v3, v0, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(II)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070158

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(II)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->b()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const v1, 0x7f0c0082

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    const v1, 0x7f0c0081

    :goto_1
    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(I)V

    :cond_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d()V

    :cond_3
    return-void
.end method

.method private Z()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->C:Lb/a/e/e/d/a;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/e/d/a;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    invoke-direct {v0, p0, v1}, Lb/a/e/e/d/a;-><init>(Landroid/app/Activity;Lb/a/e/e/d/a$d;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->C:Lb/a/e/e/d/a;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->C:Lb/a/e/e/d/a;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->C:Lb/a/e/e/d/a;

    invoke-virtual {p0}, Lb/a/e/e/d/a;->show()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->C:Lb/a/e/e/d/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/a/e/e/d/a;->a(Z)V

    :cond_0
    const-string v0, "PoseActivity"

    const-string v1, "showLoadDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->S()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->K:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->h(I)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->e(Z)V

    return-void
.end method

.method private a0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a()V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->K:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->K:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initScene: mCurrentScene "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mFaceRecog "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PoseActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->b()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->d(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/d;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$g;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$g;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    new-instance v1, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$h;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$h;-><init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->setFaceMode(Z)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->h(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->c(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->b()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->b(Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$FrameInterface;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->b()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$FrameInterface;)V

    :cond_6
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->f()V

    :cond_7
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->K()V

    goto :goto_1

    :cond_8
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xbbf

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->b0()V

    :goto_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->U()V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->H:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->I:Z

    return p1
.end method

.method private b0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchUnityScene: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PoseActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;-><init>()V

    const/16 v1, 0x3f2

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeScene;->setSceneName(Ljava/lang/String;)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a0()V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->v:Z

    return p1
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->Y()V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->A:Z

    return p1
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->N()V

    return-void
.end method

.method private e(Z)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0xfa0

    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/i;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->W()V

    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msgID"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result p1

    const/16 v1, 0x7d0

    if-ne p1, v1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 v1, 0xbbb

    iput v1, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    return-void
.end method

.method private h(I)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->F:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(II)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->G:Lcn/nubia/redmagickyi/pose/mobile/view/b;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->Q()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->G:Lcn/nubia/redmagickyi/pose/mobile/view/b;

    :goto_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/b;->a(I)V

    :cond_1
    return-void
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->O()V

    return-void
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->I:Z

    return p0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->A:Z

    return p0
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->v:Z

    return p0
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->T()V

    return-void
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    return-object p0
.end method

.method static synthetic n(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->X()V

    return-void
.end method

.method static synthetic o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    return-object p0
.end method

.method static synthetic p(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/mobile/view/d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    return-object p0
.end method

.method static synthetic q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic r(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/mobile/view/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->G:Lcn/nubia/redmagickyi/pose/mobile/view/b;

    return-object p0
.end method

.method static synthetic s(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lb/a/e/e/d/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->C:Lb/a/e/e/d/a;

    return-object p0
.end method

.method static synthetic t(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->Z()V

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

.method public K()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->G:Lcn/nubia/redmagickyi/pose/mobile/view/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/b;->b()Landroid/view/SurfaceView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->g()Z

    move-result v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->O:Lcn/nubia/redmagickyi/pose/pc/a/i$e;

    invoke-virtual {v0, v1, p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(ZLcn/nubia/redmagickyi/pose/pc/a/i$e;)V

    :cond_0
    return-void
.end method

.method public L()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->b()V

    :cond_0
    return-void
.end method

.method public M()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->g()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->O:Lcn/nubia/redmagickyi/pose/pc/a/i$e;

    invoke-virtual {v2, v0, v3}, Lcn/nubia/redmagickyi/pose/pc/a/i;->b(ZLcn/nubia/redmagickyi/pose/pc/a/i$e;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->b(Z)V

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->I:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xbc2

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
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

    const-string v1, "PoseActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    const-string p0, "live_mode"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLiveSettingsChanged: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PoseActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "pc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->H:Landroid/widget/ImageView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->N:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->H:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->H:Landroid/widget/ImageView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receiveLiveMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PoseActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "mobile"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->H:Landroid/widget/ImageView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->N:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->H:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->H:Landroid/widget/ImageView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->H:Landroid/widget/ImageView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->N:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p0, v0, v1}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/d;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public frameError()V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xbc0

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public frameReady()V
    .locals 2

    const-string v0, "PoseActivity"

    const-string v1, "frameReady: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->O()V

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/app/Activity;)Landroid/util/DisplayMetrics;

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->configurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "intent.action.redmagickyi.pose.livemode"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "livemode"

    const-string v2, "pc"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p1, Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->D:Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "intent.action.redmagickyi.pose.settings.changed"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->D:Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->D:Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;->a(Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver$a;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->P()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->R()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->T()V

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
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->D:Lcn/nubia/redmagickyi/pose/mobile/service/LiveBroadCastReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->E:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a()V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->C:Lb/a/e/e/d/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->C:Lb/a/e/e/d/a;

    invoke-virtual {v0}, Lb/a/e/e/d/a;->dismiss()V

    :cond_3
    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->C:Lb/a/e/e/d/a;

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->d()V

    :cond_5
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->K:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->K:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_6
    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->K:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$q;

    :cond_7
    const-string v0, "PoseActivity"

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

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "PoseActivity"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->newIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onPause()V

    const-string v0, "PoseActivity"

    const-string v1, "onPause: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->h()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->pause()V

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->G:Lcn/nubia/redmagickyi/pose/mobile/view/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/b;->b()Landroid/view/SurfaceView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->g()V

    :cond_2
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->w:Lb/a/e/j/b;

    invoke-virtual {v0, p0, p1, p2, p3}, Lb/a/e/j/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 5

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    const-string v0, "PoseActivity"

    const-string v1, "onResume: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->w:Lb/a/e/j/b;

    invoke-virtual {v1, p0}, Lb/a/e/j/b;->a(Landroid/app/Activity;)V

    const-string v1, "onResume requestPermission done"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->w:Lb/a/e/j/b;

    invoke-virtual {v1, p0}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "onResume HasAllPermissionOfRuntime"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xbbc

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->u:Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->b()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->resume()V

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, v2}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->W()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->J:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "onResume: face opened"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M:Lcn/nubia/redmagickyi/pose/pc/a/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->f()V

    :cond_2
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->K()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->T()V

    :cond_3
    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->resume()V

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, v2}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->y:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->resume()V

    sget-object v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, v2}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s:Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->x:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->e()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->h(I)V

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->v:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->h(I)V

    goto :goto_1

    :cond_8
    invoke-direct {p0, v3}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->h(I)V

    :goto_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a0()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L:Lcn/nubia/redmagickyi/pose/pc/a/h;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->T()V

    :cond_9
    :goto_2
    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->c(Z)V

    :cond_a
    :goto_3
    return-void
.end method

.method protected onStop()V
    .locals 2

    const-string v0, "PoseActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroidx/fragment/app/d;->onStop()V

    return-void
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
