.class Lcn/nubia/redmagickyi/redmagicapp/n$w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/p$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/n;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$w;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$w;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$w;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->k(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/redmagicapp/n$b0;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$w;->a:Landroid/os/Message;

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x7d0

    :goto_0
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
