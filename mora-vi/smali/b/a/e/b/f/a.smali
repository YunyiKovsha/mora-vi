.class public Lb/a/e/b/f/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/b/f/a$h;,
        Lb/a/e/b/f/a$i;,
        Lb/a/e/b/f/a$j;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "a"

.field private static i:Lb/a/e/b/f/a;


# instance fields
.field private a:Lb/a/e/b/f/e/a;

.field private b:Landroid/os/HandlerThread;

.field private c:Lb/a/e/b/f/a$h;

.field private d:Landroid/content/Context;

.field private e:Landroid/view/SurfaceView;

.field private f:Lb/a/e/b/f/a$j;

.field private g:Lb/a/e/b/f/a$i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/e/b/f/a;->d:Landroid/content/Context;

    invoke-virtual {p0}, Lb/a/e/b/f/a;->a()V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$i;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/f/a;->g:Lb/a/e/b/f/a$i;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lb/a/e/b/f/a;
    .locals 1

    sget-object v0, Lb/a/e/b/f/a;->i:Lb/a/e/b/f/a;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/b/f/a;

    invoke-direct {v0, p0}, Lb/a/e/b/f/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lb/a/e/b/f/a;->i:Lb/a/e/b/f/a;

    :cond_0
    sget-object p0, Lb/a/e/b/f/a;->i:Lb/a/e/b/f/a;

    return-object p0
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v2, p0, Lb/a/e/b/f/a;->f:Lb/a/e/b/f/a$j;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    :cond_0
    new-instance v0, Landroid/view/SurfaceView;

    iget-object v2, p0, Lb/a/e/b/f/a;->d:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    new-instance v2, Lb/a/e/b/f/a$g;

    invoke-direct {v2, p0}, Lb/a/e/b/f/a$g;-><init>(Lb/a/e/b/f/a;)V

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-object v0, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    new-instance v3, Lb/a/e/b/f/a$j;

    invoke-direct {v3, p0, v1}, Lb/a/e/b/f/a$j;-><init>(Lb/a/e/b/f/a;Lb/a/e/b/f/a$a;)V

    iput-object v3, p0, Lb/a/e/b/f/a;->f:Lb/a/e/b/f/a$j;

    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, -0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, p0, Lb/a/e/b/f/a;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, -0x1

    if-ne v0, v2, :cond_1

    invoke-static {}, Lb/a/e/f/b/d;->b()[I

    move-result-object v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    aget v4, v0, v2

    invoke-direct {v3, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aget v1, v0, v2

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-int/2addr v1, v0

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    iget-object p0, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    invoke-virtual {p1, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic b(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$h;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/f/a;->c:Lb/a/e/b/f/a$h;

    return-object p0
.end method

.method private b(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V
    .locals 13

    iget-object v0, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/a/e/b/f/e/a;->b()V

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementCompletedDetail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementUndoneDetail()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementLevel()I

    move-result v3

    const-string v4, ""

    if-lez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lb/a/e/b/f/a;->d:Landroid/content/Context;

    const v6, 0x7f0f002e

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementLevel()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getProgressMax()I

    move-result v5

    if-le v5, v9, :cond_4

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementType()I

    move-result v5

    if-ne v5, v9, :cond_3

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementLevel()I

    move-result v5

    if-le v5, v9, :cond_4

    :cond_3
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v5

    const v10, 0x7f0f0029

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v10, v6, [Ljava/lang/Object;

    aput-object v1, v10, v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getProgressNow()I

    move-result v11

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getProgressMax()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getProgressMax()I

    move-result v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v7

    invoke-static {v5, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementPoint()I

    move-result v5

    if-lez v5, :cond_5

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f0f002c

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v5, v9, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementPoint()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v8

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0f002b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    const-class v10, Lb/a/e/b/f/e/b/l;

    invoke-virtual {v5, v10}, Lb/a/e/b/f/e/a;->a(Ljava/lang/Class;)Lb/a/e/b/f/e/b/o/c;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/2addr v10, v9

    invoke-virtual {v5, v10}, Lb/a/e/b/f/e/b/o/c;->a(Z)V

    :cond_6
    iget-object v5, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    const/4 v10, 0x6

    new-array v10, v10, [Lb/a/e/b/f/e/b/o/c;

    new-instance v11, Lb/a/e/b/f/a$a;

    invoke-direct {v11, p0, p1, v2}, Lb/a/e/b/f/a$a;-><init>(Lb/a/e/b/f/a;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;Ljava/lang/String;)V

    aput-object v11, v10, v8

    new-instance v8, Lb/a/e/b/f/a$b;

    invoke-direct {v8, p0, p1}, Lb/a/e/b/f/a$b;-><init>(Lb/a/e/b/f/a;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V

    aput-object v8, v10, v9

    new-instance p1, Lb/a/e/b/f/a$c;

    invoke-direct {p1, p0, v0}, Lb/a/e/b/f/a$c;-><init>(Lb/a/e/b/f/a;Ljava/lang/String;)V

    aput-object p1, v10, v7

    new-instance p1, Lb/a/e/b/f/a$d;

    invoke-direct {p1, p0, v3}, Lb/a/e/b/f/a$d;-><init>(Lb/a/e/b/f/a;Ljava/lang/String;)V

    aput-object p1, v10, v6

    const/4 p1, 0x4

    new-instance v0, Lb/a/e/b/f/a$e;

    invoke-direct {v0, p0, v1}, Lb/a/e/b/f/a$e;-><init>(Lb/a/e/b/f/a;Ljava/lang/String;)V

    aput-object v0, v10, p1

    const/4 p1, 0x5

    new-instance v0, Lb/a/e/b/f/a$f;

    invoke-direct {v0, p0, v4, v2}, Lb/a/e/b/f/a$f;-><init>(Lb/a/e/b/f/a;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v10, p1

    invoke-virtual {v5, v10}, Lb/a/e/b/f/e/a;->a([Lb/a/e/b/f/e/b/o/c;)V

    :cond_7
    return-void
.end method

.method static synthetic c(Lb/a/e/b/f/a;)Landroid/view/SurfaceView;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    return-object p0
.end method

.method static synthetic d(Lb/a/e/b/f/a;)Lb/a/e/b/f/e/a;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    return-object p0
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/a/e/b/f/e/a;->a()V

    :cond_0
    iget-object p0, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    const/16 v0, 0x8

    new-array v0, v0, [Lb/a/e/b/f/e/b/o/c;

    const/4 v1, 0x0

    new-instance v2, Lb/a/e/b/f/e/b/a;

    invoke-direct {v2}, Lb/a/e/b/f/e/b/a;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Lb/a/e/b/f/e/b/j;

    invoke-direct {v2}, Lb/a/e/b/f/e/b/j;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x2

    new-instance v2, Lb/a/e/b/f/e/b/h;

    invoke-direct {v2}, Lb/a/e/b/f/e/b/h;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-instance v2, Lb/a/e/b/f/e/b/i;

    invoke-direct {v2}, Lb/a/e/b/f/e/b/i;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-instance v2, Lb/a/e/b/f/e/b/k;

    invoke-direct {v2}, Lb/a/e/b/f/e/b/k;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-instance v2, Lb/a/e/b/f/e/b/l;

    invoke-direct {v2}, Lb/a/e/b/f/e/b/l;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-instance v2, Lb/a/e/b/f/e/b/n;

    invoke-direct {v2}, Lb/a/e/b/f/e/b/n;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-instance v2, Lb/a/e/b/f/e/b/m;

    invoke-direct {v2}, Lb/a/e/b/f/e/b/m;-><init>()V

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lb/a/e/b/f/e/a;->a([Lb/a/e/b/f/e/b/o/c;)V

    :cond_1
    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lb/a/e/b/f/a;->b:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DrawHandlerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lb/a/e/b/f/a;->b:Landroid/os/HandlerThread;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setPriority(I)V

    :cond_0
    iget-object v0, p0, Lb/a/e/b/f/a;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lb/a/e/b/f/a;->b:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/b/f/e/a;

    const/16 v1, 0x76

    invoke-direct {v0, v1}, Lb/a/e/b/f/e/a;-><init>(I)V

    iput-object v0, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    invoke-virtual {p0}, Lb/a/e/b/f/a;->b()V

    invoke-direct {p0}, Lb/a/e/b/f/a;->d()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Lb/a/e/b/f/a$i;)V
    .locals 2

    iput-object p2, p0, Lb/a/e/b/f/a;->g:Lb/a/e/b/f/a$i;

    iget-object v0, p0, Lb/a/e/b/f/a;->c:Lb/a/e/b/f/a$h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lb/a/e/b/f/a$h;

    iget-object v1, p0, Lb/a/e/b/f/a;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lb/a/e/b/f/a$h;-><init>(Lb/a/e/b/f/a;Landroid/os/Looper;)V

    iput-object v0, p0, Lb/a/e/b/f/a;->c:Lb/a/e/b/f/a$h;

    invoke-direct {p0, p1}, Lb/a/e/b/f/a;->a(Landroid/view/ViewGroup;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lb/a/e/b/f/a$i;->a()V

    :cond_1
    const-string p1, "bitmap perform play"

    invoke-virtual {p0, p1}, Lb/a/e/b/f/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/f/a;->b(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V

    invoke-direct {p0}, Lb/a/e/b/f/a;->e()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lb/a/e/b/f/a;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bitmap perform release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/a/e/b/f/a;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/b/f/a;->g:Lb/a/e/b/f/a$i;

    iget-object v1, p0, Lb/a/e/b/f/a;->c:Lb/a/e/b/f/a$h;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb/a/e/b/f/a;->c:Lb/a/e/b/f/a$h;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    invoke-virtual {p0}, Lb/a/e/b/f/e/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bitmap perform stop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/a/e/b/f/a;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/b/f/a;->e:Landroid/view/SurfaceView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/b/f/a;->g:Lb/a/e/b/f/a$i;

    iget-object v1, p0, Lb/a/e/b/f/a;->c:Lb/a/e/b/f/a$h;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb/a/e/b/f/a;->a:Lb/a/e/b/f/e/a;

    invoke-virtual {p0}, Lb/a/e/b/f/e/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
