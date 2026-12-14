.class Lb/a/e/k/e/c$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/k/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:[I

.field private b:Z

.field private c:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/k/e/c$b;->b:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lb/a/e/k/e/c$b;->c:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/k/e/c$a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/e/c$b;-><init>()V

    return-void
.end method

.method private a(II)V
    .locals 6

    invoke-static {}, Lb/a/e/k/e/c;->a()Lb/a/e/k/e/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/k/e/c$b;->a()Z

    move-result v0

    const-string v1, "SkinLocaleDataManager"

    if-eqz v0, :cond_0

    const-string v0, "playing enter animation, cached change skin and wait"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iput-object v0, p0, Lb/a/e/k/e/c$b;->a:[I

    goto :goto_0

    :cond_0
    const-string p0, "begin changeSkin"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSkin;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSkin;-><init>()V

    const/16 v0, 0x3fc

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-static {p1}, Lb/a/e/k/e/c;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSkin;->setSkinId(I)V

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSkin;->setType(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    new-instance p0, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-string v4, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcn/nubia/redmagickyi/unity/audio/bean/AudioAction;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lc/a/d/e;

    invoke-direct {p1}, Lc/a/d/e;-><init>()V

    invoke-virtual {p1, p0}, Lc/a/d/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UAMessagePreParser;->parseMessageFromUnity(Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    return-void
.end method

.method static synthetic a(Lb/a/e/k/e/c$b;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/k/e/c$b;->a(II)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    iget-object v0, p0, Lb/a/e/k/e/c$b;->c:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean p1, p0, Lb/a/e/k/e/c$b;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb/a/e/k/e/c$b;->c:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/a/e/k/e/c$b;->a:[I

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    aget v0, p1, v0

    aget p1, p1, v1

    invoke-direct {p0, v0, p1}, Lb/a/e/k/e/c$b;->a(II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/a/e/k/e/c$b;->a:[I

    :cond_1
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lb/a/e/k/e/c$b;->b:Z

    return p0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lb/a/e/k/e/c$b;->a(Z)V

    :goto_0
    return v0
.end method
