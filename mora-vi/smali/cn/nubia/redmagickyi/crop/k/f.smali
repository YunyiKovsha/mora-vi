.class public Lcn/nubia/redmagickyi/crop/k/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Landroid/widget/Toast;

.field private b:Landroid/content/Context;

.field private c:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/crop/k/f$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/crop/k/f$a;-><init>(Lcn/nubia/redmagickyi/crop/k/f;Landroid/os/Looper;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/k/f;->c:Landroid/os/Handler;

    new-instance v0, Lcn/nubia/redmagickyi/crop/k/f$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/k/f$b;-><init>(Lcn/nubia/redmagickyi/crop/k/f;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/k/f;->d:Ljava/lang/Runnable;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/k/f;->b:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/k/f;)Landroid/widget/Toast;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/k/f;->a:Landroid/widget/Toast;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/k/f;Landroid/widget/Toast;)Landroid/widget/Toast;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/k/f;->a:Landroid/widget/Toast;

    return-object p1
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/k/f;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/k/f;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/k/f;->c:Landroid/os/Handler;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/k/f;->d:Ljava/lang/Runnable;

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/k/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/k/f;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/crop/k/f;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/k/f;->a()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/k/f;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/crop/k/f;->a(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "show"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const v0, 0x53484f57

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/k/f;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
