.class public Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcn/nubia/redmagickyi/guide/DatePickerView$f;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Lb/a/e/d/a/c$b;
.implements Lb/a/e/d/a/a$c;
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/nubia/androidforunity/UnityToAndroidCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;
    }
.end annotation


# static fields
.field private static i0:Ljava/lang/String; = "AlarmEditorActivity"

.field private static final j0:[Ljava/lang/String;


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Landroid/widget/ImageView;

.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

.field private F:Landroid/widget/RadioGroup;

.field private G:Landroid/widget/RadioButton;

.field private H:Landroid/widget/RadioButton;

.field private I:Landroid/view/View;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:I

.field private M:Lb/a/e/d/a/c;

.field N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/a/e/d/b/b;",
            ">;"
        }
    .end annotation
.end field

.field O:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private P:Landroidx/recyclerview/widget/RecyclerView;

.field private Q:Landroidx/core/widget/NestedScrollView;

.field R:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;

.field private S:Lb/a/e/d/c/a;

.field private T:Lb/a/e/d/c/b;

.field U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private V:Lb/a/e/d/a/a;

.field private W:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

.field private X:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

.field private Y:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

.field private Z:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

.field private a0:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusImageView;

.field private b0:Lcom/unity3d/player/UnityPlayer;

.field c0:Z

.field private d0:I

.field private e0:I

.field private f0:Lb/a/e/d/b/a;

.field private g0:Lcn/nubia/redmagickyi/view/DigitalClock;

.field h0:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030002

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->j0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->L:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    iput v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->e0:I

    new-instance v0, Lb/a/e/d/b/a;

    invoke-direct {v0}, Lb/a/e/d/b/a;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    return-void
.end method

.method private W()V
    .locals 4

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lb/a/e/k/e/a;->a(Landroid/content/Context;IZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->a0:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x43ac8000    # 345.0f

    const v1, 0x442cc000    # 691.0f

    const v2, 0x7f090207

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v3, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;

    invoke-direct {v3, p0, v2, v0, v1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$i;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;Landroid/view/ViewGroup;FF)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private X()Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private Y()V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb/a/e/d/b/a;->a()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {p0}, Lb/a/e/d/b/a;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    sget-object v1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mAlarmAudioMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    :goto_0
    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method private Z()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->g:Ljava/lang/String;

    const-string v2, "mora_alarm_setting"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v2}, Lb/a/e/d/b/a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_alarm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "alarm_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->d()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v1, "Unknown"

    goto :goto_0

    :pswitch_0
    const-string v1, "water"

    goto :goto_0

    :pswitch_1
    const-string v1, "study"

    goto :goto_0

    :pswitch_2
    const-string v1, "sport"

    goto :goto_0

    :pswitch_3
    const-string v1, "sleep"

    goto :goto_0

    :pswitch_4
    const-string v1, "normal"

    goto :goto_0

    :pswitch_5
    const-string v1, "nap"

    goto :goto_0

    :pswitch_6
    const-string v1, "meal"

    goto :goto_0

    :pswitch_7
    const-string v1, "get_up"

    goto :goto_0

    :pswitch_8
    const-string v1, "date"

    :goto_0
    const-string v2, "setting_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->P:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static a(Landroid/view/View;J)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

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

    :cond_1
    :goto_0
    return-void
.end method

.method private a0()V
    .locals 9

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/unity/motion/MotionConfigManager;->queryAllMotions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "actionList"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getType()I

    move-result v5

    if-ne v5, v4, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->i()Z

    move-result v4

    if-nez v4, :cond_4

    :goto_1
    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    new-instance v4, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-direct {v4, v3}, Lcn/nubia/redmagickyi/skin/bean/a;-><init>(Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getType()I

    move-result v4

    if-gez v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v4, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-direct {v4, v3}, Lcn/nubia/redmagickyi/skin/bean/a;-><init>(Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->M:Lb/a/e/d/a/c;

    if-eqz v2, :cond_6

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->X()Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    invoke-static {p0}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3ec

    const/4 v5, 0x0

    if-eq v2, v3, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ed

    if-ne v1, v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/skin/bean/a;

    iget-object v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getId()I

    move-result v7

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getId()I

    move-result v8

    if-eq v7, v8, :cond_b

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    move v3, v4

    goto :goto_5

    :cond_c
    move v3, v5

    :goto_5
    if-nez v3, :cond_a

    iget-object v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    move v2, v5

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_10

    move v3, v5

    :goto_8
    invoke-static {p0}, Lb/a/e/d/d/a;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_f

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getId()I

    move-result v6

    invoke-static {p0}, Lb/a/e/d/d/a;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_e

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lb/a/e/d/a/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lb/a/e/d/a/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->V:Lb/a/e/d/a/a;

    invoke-virtual {v0, p0}, Lb/a/e/d/a/a;->a(Lb/a/e/d/a/a$c;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->R:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;

    if-nez v0, :cond_11

    const v0, 0x7f0902fc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->R:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->R:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;

    new-instance v2, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$e;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$e;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->R:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703b5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;->setRadius(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->R:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    :cond_11
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->R:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->V:Lb/a/e/d/a/a;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->V:Lb/a/e/d/a/a;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->M()V

    :cond_12
    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->Q:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method private b0()V
    .locals 1

    new-instance p0, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->u:Landroid/widget/TextView;

    return-object p0
.end method

.method private c0()V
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

.method static synthetic d(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->v:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->w:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Lb/a/e/d/b/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Lb/a/e/d/a/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->V:Lb/a/e/d/a/a;

    return-object p0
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

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0()V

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

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->h0:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;

    new-instance v0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$h;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$h;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V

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

.method static synthetic h(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->a0()V

    return-void
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->X:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    return-object p0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->Y()V

    return-void
.end method


# virtual methods
.method public K()V
    .locals 12

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->g()I

    move-result v0

    sget v1, Lb/a/e/d/d/a;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/d/d/a;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->e()I

    move-result v6

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v7

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lb/a/e/d/d/a;->a(Landroid/content/Context;[Ljava/lang/String;IIIZJ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->e()I

    move-result v5

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v6

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lb/a/e/d/d/a;->a(Landroid/content/Context;IIIZJ)V

    :goto_0
    return-void
.end method

.method public L()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->b()I

    move-result v0

    sget v1, Lb/a/e/d/d/a;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->e()I

    move-result v0

    invoke-static {p0, v0}, Lb/a/e/d/d/a;->b(Landroid/content/Context;I)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->e()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-static {p0, v0, v1, v2}, Lb/a/e/d/d/a;->a(Landroid/content/Context;IJ)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->e()I

    move-result v1

    invoke-static {p0, v0, v1}, Lb/a/e/d/d/a;->a(Landroid/content/Context;ZI)V

    return-void
.end method

.method public M()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v2}, Lb/a/e/d/b/a;->a()I

    move-result v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getId()I

    move-result v3

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/skin/bean/a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/skin/bean/a;->a(Z)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb/a/e/d/b/a;->d(Ljava/lang/String;)V

    move v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->V:Lb/a/e/d/a/a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->R:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->V:Lb/a/e/d/a/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->a()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->a()I

    move-result v0

    invoke-static {v0}, Lb/a/e/d/d/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->u:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->a()I

    move-result v1

    invoke-static {p0, v1}, Lb/a/e/d/d/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->u:Landroid/widget/TextView;

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->S()V

    :cond_3
    return-void
.end method

.method public N()V
    .locals 7

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030003

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    new-instance v3, Lb/a/e/d/b/b;

    invoke-direct {v3}, Lb/a/e/d/b/b;-><init>()V

    sget-object v4, Lb/a/e/d/d/a;->p:[I

    aget v4, v4, v2

    invoke-virtual {v3, v4}, Lb/a/e/d/b/b;->a(I)V

    iget-boolean v4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-nez v4, :cond_1

    sget-object v4, Lb/a/e/d/d/a;->p:[I

    aget v5, v4, v2

    const/4 v6, 0x1

    if-ge v6, v5, :cond_0

    aget v4, v4, v2

    const/4 v5, 0x7

    if-ge v4, v5, :cond_0

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    invoke-virtual {v3, v6}, Lb/a/e/d/b/b;->a(Z)V

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb/a/e/d/b/b;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->O:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, Lb/a/e/d/a/c;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lb/a/e/d/a/c;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->M:Lb/a/e/d/a/c;

    invoke-virtual {v0, p0}, Lb/a/e/d/a/c;->a(Lb/a/e/d/a/c$b;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->O:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->M:Lb/a/e/d/a/c;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public O()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->y:Landroid/widget/TextView;

    sget-object v2, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->j0:[Ljava/lang/String;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->d()I

    move-result v0

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->B:Landroid/widget/ImageView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->d()I

    move-result v1

    invoke-static {v1}, Lb/a/e/d/d/a;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->C:Landroid/widget/ImageView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {p0}, Lb/a/e/d/b/a;->d()I

    move-result p0

    invoke-static {p0}, Lb/a/e/d/d/a;->a(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public OnUnityMessage(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->i0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnUnityMessage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public P()V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->h0:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;

    return-void
.end method

.method public Q()V
    .locals 7

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    const v1, 0x7f0903fc

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->E:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v2, v4, v6}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->a(II)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->d0:I

    iget v4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->e0:I

    invoke-static {p0, v2, v4}, Lcn/nubia/redmagickyi/util/b0;->a(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const-string v2, "0"

    const-string v4, ""

    const/16 v6, 0xa

    if-ge v1, v6, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->d0:I

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ge v3, v6, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lb/a/e/d/b/a;->c(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->E:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v4}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v0, v4}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->a(II)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v1

    iget-object v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v3}, Lb/a/e/d/b/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lb/a/e/d/d/a;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-static {p0, v1, v3}, Lcn/nubia/redmagickyi/util/b0;->a(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->g()I

    move-result v0

    sget v1, Lb/a/e/d/d/a;->c:I

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->H:Landroid/widget/RadioButton;

    invoke-virtual {v0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/d/d/a;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    array-length v1, v0

    if-lez v1, :cond_7

    move v1, v2

    :goto_2
    iget-object v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    move v3, v2

    :goto_3
    array-length v4, v0

    if-ge v3, v4, :cond_5

    iget-object v4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/a/e/d/b/b;

    invoke-virtual {v4}, Lb/a/e/d/b/b;->a()I

    move-result v4

    aget-object v6, v0, v3

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ne v4, v6, :cond_4

    iget-object v4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/a/e/d/b/b;

    invoke-virtual {v4, v5}, Lb/a/e/d/b/b;->a(Z)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->M:Lb/a/e/d/a/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_7
    invoke-virtual {p0, v5}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c(Z)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->G:Landroid/widget/RadioButton;

    invoke-virtual {v0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c(Z)V

    :goto_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->v:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->w:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->a()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->a()I

    move-result v0

    invoke-static {v0}, Lb/a/e/d/d/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->u:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->a()I

    move-result v1

    invoke-static {p0, v1}, Lb/a/e/d/d/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->u:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->j()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->S()V

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->O()V

    return-void
.end method

.method public R()V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;

    invoke-direct {v0, p0, p0}, Lcn/nubia/redmagickyi/unity/ProxyUnityPlayer;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->b0:Lcom/unity3d/player/UnityPlayer;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->Z:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->b0:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/nubia/androidforunity/UnityUtils;->setUnityToAndroidListen(Lcom/nubia/androidforunity/UnityToAndroidCallback;)V

    :cond_0
    return-void
.end method

.method public S()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$d;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public T()V
    .locals 8

    const v0, 0x7f090266

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->s:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0f003b

    goto :goto_0

    :cond_0
    const v1, 0x7f0f0036

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->s:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090076

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->z:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->z:Landroid/widget/ImageView;

    new-instance v2, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$a;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$a;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09040c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090349

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->Q:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0901f1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/DigitalClock;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->g0:Lcn/nubia/redmagickyi/view/DigitalClock;

    const v0, 0x7f0903cc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->E:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->a(Lcn/nubia/redmagickyi/guide/DatePickerView$f;)V

    const v0, 0x7f0902f1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->F:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v0, 0x7f090316

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->I:Landroid/view/View;

    const v0, 0x7f090056

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->G:Landroid/widget/RadioButton;

    const v0, 0x7f090055

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->H:Landroid/widget/RadioButton;

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->G:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_1
    const v0, 0x7f090301

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$b;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$b;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$c;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$c;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    const v0, 0x7f090054

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->J:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901dd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->W:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703b5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;->setRadius(I)V

    const v0, 0x7f09045b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->Z:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, v5, v4}, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;->a(FFFF)V

    const v0, 0x7f090207

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->Y:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;->setRadius(I)V

    const v0, 0x7f090051

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->X:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v2, v5, v5, v4}, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;->a(FFFF)V

    const v0, 0x7f090129

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->a0:Lcn/nubia/redmagickyi/alarm/view/RoundRadiusImageView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v2, v5, v5, v4}, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusImageView;->a(FFFF)V

    const v0, 0x7f090318

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->t:Landroid/widget/TextView;

    const v2, 0x7f0f0044

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090451

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->u:Landroid/widget/TextView;

    const v0, 0x7f09041e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->v:Landroid/widget/TextView;

    const v0, 0x7f0901d5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->w:Landroid/widget/TextView;

    const v0, 0x7f09032e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090101

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->x:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->x:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v7, 0x8

    :goto_1
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f090059

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->K:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090456

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->y:Landroid/widget/TextView;

    const v0, 0x7f090453

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->B:Landroid/widget/ImageView;

    const v0, 0x7f090454

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->C:Landroid/widget/ImageView;

    const v0, 0x7f090186

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f06002b

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/16 v4, 0x50

    invoke-static {v2, v1, v4}, Lcn/nubia/redmagickyi/util/x;->a(III)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090187

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v5, v5, v5, v1}, Lcn/nubia/redmagickyi/alarm/view/RoundRadiusLayout;->a(FFFF)V

    const v0, 0x7f090190

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->D:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_3
    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->W()V

    return-void
.end method

.method public U()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->T:Lb/a/e/d/c/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->T:Lb/a/e/d/c/b;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->T:Lb/a/e/d/c/b;

    if-nez v0, :cond_1

    new-instance v0, Lb/a/e/d/c/b;

    new-instance v1, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$g;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$g;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V

    invoke-direct {v0, p0, v1}, Lb/a/e/d/c/b;-><init>(Landroid/app/Activity;Lb/a/e/d/c/b$b;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->T:Lb/a/e/d/c/b;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->T:Lb/a/e/d/c/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->T:Lb/a/e/d/c/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lb/a/e/d/c/b;->a(I)V

    :cond_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->T:Lb/a/e/d/c/b;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_4
    return-void
.end method

.method public V()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->S:Lb/a/e/d/c/a;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/d/c/a;

    new-instance v1, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$f;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$f;-><init>(Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;)V

    invoke-direct {v0, p0, v1}, Lb/a/e/d/c/a;-><init>(Landroid/app/Activity;Lb/a/e/d/c/a$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->S:Lb/a/e/d/c/a;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->S:Lb/a/e/d/c/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->S:Lb/a/e/d/c/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v1}, Lb/a/e/d/b/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/d/c/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->S:Lb/a/e/d/c/a;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method

.method public a(Landroid/view/View;ZI)V
    .locals 2

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v1, p1}, Lcn/nubia/redmagickyi/skin/bean/a;->a(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string p1, ""

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/skin/bean/a;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcn/nubia/redmagickyi/skin/bean/a;->a(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->u:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    iget-object p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Lb/a/e/d/b/a;->a(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {p1}, Lb/a/e/d/b/a;->a()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {p1}, Lb/a/e/d/b/a;->a()I

    move-result p1

    invoke-static {p1}, Lb/a/e/d/d/a;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->u:Landroid/widget/TextView;

    iget-object p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {p2}, Lb/a/e/d/b/a;->a()I

    move-result p2

    invoke-static {p0, p2}, Lb/a/e/d/d/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    iget-object p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/a/e/d/b/a;->d(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->S()V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->u:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Lb/a/e/d/b/a;->a(I)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {p2, p1}, Lb/a/e/d/b/a;->d(Ljava/lang/String;)V

    :goto_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->V:Lb/a/e/d/a/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_3
    return-void
.end method

.method public a([I[I)V
    .locals 4

    const/4 p1, 0x0

    aget v0, p2, p1

    iput v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->d0:I

    const/4 v1, 0x1

    aget p2, p2, v1

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->e0:I

    const-string p2, "0"

    const-string v1, ""

    const/16 v2, 0xa

    if-ge v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->d0:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->e0:I

    if-ge v3, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->e0:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->e0:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    const v1, 0x7f090442

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->c()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xb

    iget v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->d0:I

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    iget v3, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->e0:I

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->set(II)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->g0:Lcn/nubia/redmagickyi/view/DigitalClock;

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/view/DigitalClock;->a(Ljava/util/Calendar;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->g0:Lcn/nubia/redmagickyi/view/DigitalClock;

    invoke-virtual {v1, p1}, Lcn/nubia/redmagickyi/view/DigitalClock;->setLive(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/a/e/d/b/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->b0()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->h0:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;

    const/16 p2, 0x138d

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->V:Lb/a/e/d/a/a;

    invoke-virtual {p0}, Lb/a/e/d/a/a;->f()V

    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 3

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->h0:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;

    const/16 v0, 0x138d

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;

    new-instance v1, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v2

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, v1, Landroid/os/Message;->arg1:I

    const/4 p1, 0x0

    iput p1, v1, Landroid/os/Message;->arg2:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->h0:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;

    const-wide/16 p1, 0x1e

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public c(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->I:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/a/e/d/b/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/a/e/d/b/b;

    invoke-virtual {p1}, Lb/a/e/d/b/b;->c()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lb/a/e/d/b/b;->a(Z)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->M:Lb/a/e/d/a/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->b0:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/d;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    const/4 p1, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    sget p2, Lb/a/e/d/d/a;->b:I

    invoke-virtual {p1, p2}, Lb/a/e/d/b/a;->e(I)V

    sget p1, Lb/a/e/d/d/a;->b:I

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->L:I

    goto :goto_2

    :pswitch_1
    iget-object p2, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    sget v0, Lb/a/e/d/d/a;->c:I

    invoke-virtual {p2, v0}, Lb/a/e/d/b/a;->e(I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c(Z)V

    sget v0, Lb/a/e/d/d/a;->c:I

    iput v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->L:I

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, p1

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/a/e/d/b/b;

    sget-object v2, Lb/a/e/d/d/a;->p:[I

    aget v3, v2, v0

    if-ge p2, v3, :cond_0

    aget v2, v2, v0

    const/4 v3, 0x7

    if-ge v2, v3, :cond_0

    move v2, p2

    goto :goto_1

    :cond_0
    move v2, p1

    :goto_1
    invoke-virtual {v1, v2}, Lb/a/e/d/b/b;->a(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->M:Lb/a/e/d/a/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090055
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    iget p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->L:I

    sget v0, Lb/a/e/d/d/a;->c:I

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    move p1, v2

    move v0, p1

    :goto_0
    iget-object v4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge p1, v4, :cond_2

    iget-object v4, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/a/e/d/b/b;

    invoke-virtual {v4}, Lb/a/e/d/b/b;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    if-lez v0, :cond_0

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    goto :goto_1

    :cond_0
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/a/e/d/b/b;

    invoke-virtual {v1}, Lb/a/e/d/b/b;->a()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f0f0047

    invoke-static {p0, p1, v3}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {p1, v1}, Lb/a/e/d/b/a;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lb/a/e/h/g;->a(Landroid/content/Context;)Lb/a/e/h/g;

    move-result-object p1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lb/a/e/h/g;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lb/a/e/h/g;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {v0}, Lb/a/e/d/b/a;->b()I

    move-result v0

    sget v1, Lb/a/e/d/d/a;->e:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->L()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->K()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    sget v1, Lb/a/e/d/d/a;->e:I

    invoke-virtual {v0, v1}, Lb/a/e/d/b/a;->b(I)V

    :cond_6
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {p1, v0}, Lb/a/e/h/g;->c(Lb/a/e/d/b/a;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    sget v1, Lb/a/e/d/d/a;->e:I

    invoke-virtual {v0, v1}, Lb/a/e/d/b/a;->b(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {p1, v0}, Lb/a/e/h/g;->b(Lb/a/e/d/b/a;)Z

    invoke-static {}, Lb/a/e/h/g;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lb/a/e/h/g;->a(I)Lb/a/e/d/b/a;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {p1}, Lb/a/e/d/b/a;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Lb/a/e/d/b/a;->d(I)V

    :cond_8
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->K()V

    :goto_2
    if-nez v2, :cond_9

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_9
    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->Z()V

    goto :goto_3

    :sswitch_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->L()V

    invoke-static {p0}, Lb/a/e/h/g;->a(Landroid/content/Context;)Lb/a/e/h/g;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    invoke-virtual {p1, v0}, Lb/a/e/h/g;->a(Lb/a/e/d/b/a;)V

    :goto_3
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    goto :goto_4

    :sswitch_2
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    goto :goto_4

    :sswitch_3
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->U()V

    goto :goto_4

    :sswitch_4
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->V()V

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090054 -> :sswitch_4
        0x7f090059 -> :sswitch_3
        0x7f090076 -> :sswitch_2
        0x7f090101 -> :sswitch_1
        0x7f09032e -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->b0:Lcom/unity3d/player/UnityPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->configurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "alarmclock"

    sput-object p1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->sceneName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_editor"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "alarm_beans"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lb/a/e/d/b/a;

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->f0:Lb/a/e/d/b/a;

    :cond_0
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const p1, 0x7f0c0030

    goto :goto_0

    :cond_1
    const p1, 0x7f0c002f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->T()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->P()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->R()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->N()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->a0()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->Q()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    :try_start_0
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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/d;->onLowMemory()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->b0:Lcom/unity3d/player/UnityPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    :cond_0
    return-void
.end method

.method public onMotionListChanged()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onMotionListChanged()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->h0:Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity$j;

    if-eqz p0, :cond_0

    const/16 v0, 0x138e

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->b0:Lcom/unity3d/player/UnityPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->newIntent(Landroid/content/Intent;)V

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->c0()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->Y()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onPause()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->b0:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->pause(Lcom/unity3d/player/UnityPlayer;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->D:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPointerCaptureChanged(Z)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->b0:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->D:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->b0:Lcom/unity3d/player/UnityPlayer;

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
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;->b0:Lcom/unity3d/player/UnityPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    :cond_0
    return-void
.end method
