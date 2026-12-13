.class Lcn/nubia/redmagickyi/pose/mobile/view/f$b;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/pose/mobile/view/f;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f$b;->a:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f$b;->a:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->b(Lcn/nubia/redmagickyi/pose/mobile/view/f;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method
