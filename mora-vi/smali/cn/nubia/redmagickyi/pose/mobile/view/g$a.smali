.class Lcn/nubia/redmagickyi/pose/mobile/view/g$a;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/pose/mobile/view/g;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/g;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->a(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Lcn/nubia/redmagickyi/pose/mobile/view/g$d;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "MenuView"

    const-string v0, "handleMessage dismiss menu"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g$a;->a:Lcn/nubia/redmagickyi/pose/mobile/view/g;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->a(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Lcn/nubia/redmagickyi/pose/mobile/view/g$d;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g$d;->a()V

    :cond_0
    return-void
.end method
