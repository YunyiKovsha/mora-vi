.class Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;

    iget-object v0, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;

    iget-object v0, v0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->u(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
