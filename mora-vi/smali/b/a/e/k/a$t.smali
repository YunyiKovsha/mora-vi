.class Lb/a/e/k/a$t;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "t"
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/k/a;


# direct methods
.method constructor <init>(Lb/a/e/k/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/a$t;->a:Lb/a/e/k/a;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x138d

    if-eq v0, v1, :cond_1

    const/16 p1, 0x138e

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/k/a$t;->a:Lb/a/e/k/a;

    iget-object p1, p0, Lb/a/e/k/a;->h1:Lb/a/e/c/a;

    if-eqz p1, :cond_3

    invoke-static {p0}, Lb/a/e/k/a;->c(Lb/a/e/k/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getDuration()I

    move-result v3

    if-le p1, v3, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lb/a/e/k/a$t;->a:Lb/a/e/k/a;

    iget-object v3, v3, Lb/a/e/k/a;->h1:Lb/a/e/c/a;

    add-int/lit8 p1, p1, 0x1e

    const/4 v4, 0x1

    invoke-virtual {v3, v2, p1, v4}, Lb/a/e/c/a;->a(IIZ)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput v1, v3, Landroid/os/Message;->what:I

    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v2, v3, Landroid/os/Message;->arg1:I

    iput p1, v3, Landroid/os/Message;->arg2:I

    const-wide/16 v0, 0x1e

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    :goto_0
    return-void
.end method
