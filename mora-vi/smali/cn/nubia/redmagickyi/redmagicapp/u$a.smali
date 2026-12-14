.class Lcn/nubia/redmagickyi/redmagicapp/u$a;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/u;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/u;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$a;->a:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method private a(I)V
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$a;->a:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->L0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/i$a;

    instance-of v1, v0, Lcn/nubia/redmagickyi/redmagicapp/u$h;

    if-eqz v1, :cond_0

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/u$h;

    invoke-interface {v0, p1}, Lcn/nubia/redmagickyi/redmagicapp/u$h;->a(I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/u$a;->a(I)V

    :goto_0
    return-void
.end method
