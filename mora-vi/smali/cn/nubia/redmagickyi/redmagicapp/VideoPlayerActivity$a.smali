.class Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity$a;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity$a;->a:Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity$a;->a:Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    :cond_0
    return-void
.end method
