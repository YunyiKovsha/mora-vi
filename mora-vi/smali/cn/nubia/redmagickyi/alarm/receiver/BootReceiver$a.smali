.class Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver$a;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver$a;->a:Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver$a;->a:Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/alarm/receiver/BootReceiver;->a()V

    :goto_0
    return-void
.end method
