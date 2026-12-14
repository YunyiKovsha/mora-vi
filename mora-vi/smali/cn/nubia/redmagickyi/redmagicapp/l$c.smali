.class Lcn/nubia/redmagickyi/redmagicapp/l$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/l$c$a;
    }
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/l;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/l;)V
    .locals 1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$c;Landroid/os/Looper;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    return-void
.end method

.method private a()V
    .locals 2

    const-string v0, "EmailFragment"

    const-string v1, "perform dismissOpDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private a(ILcn/nubia/redmagickyi/network/bean/EmailBean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "perform updateEmailContentState, state is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmailFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private varargs a(I[Landroid/view/View;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "perform showOpDialog, op is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmailFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->c()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/l$c;ILcn/nubia/redmagickyi/network/bean/EmailBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(ILcn/nubia/redmagickyi/network/bean/EmailBean;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/l$c;I[Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(I[Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->e()V

    return-void
.end method

.method private b()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->b(Lcn/nubia/redmagickyi/redmagicapp/l$c$a;)Z

    move-result p0

    return p0
.end method

.method private c()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->d()V

    return-void
.end method

.method private d()V
    .locals 2

    const-string v0, "EmailFragment"

    const-string v1, "perform toast"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/redmagicapp/l$c;)Z
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b()Z

    move-result p0

    return p0
.end method

.method private e()V
    .locals 2

    const-string v0, "EmailFragment"

    const-string v1, "perform updateMailListState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a()V

    return-void
.end method
