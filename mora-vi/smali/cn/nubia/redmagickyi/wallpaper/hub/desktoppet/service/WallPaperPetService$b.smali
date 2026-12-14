.class Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$b;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;

    const-string v0, "Unity Engine launch timeout, schedule kill my process"

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    iget-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)Lcn/nubia/redmagickyi/util/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService$b;->a:Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;

    invoke-static {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;->a(Lcn/nubia/redmagickyi/wallpaper/hub/desktoppet/service/WallPaperPetService;)Lcn/nubia/redmagickyi/util/c;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/c;->a()V

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    :goto_0
    return-void
.end method
