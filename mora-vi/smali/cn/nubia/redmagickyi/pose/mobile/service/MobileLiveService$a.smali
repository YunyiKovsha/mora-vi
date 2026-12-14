.class Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "MobileLiveService"

    const-string v1, "begin destroy egl"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->close()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;)Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->close()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;)Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->m(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/glutil/EglManager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->m(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/glutil/EglManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/mediapipe/glutil/EglManager;->release()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;Lcom/google/mediapipe/glutil/EglManager;)Lcom/google/mediapipe/glutil/EglManager;

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/util/z;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->t(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/util/z;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/z;->a()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$a;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p0, v2}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;Lcn/nubia/redmagickyi/util/z;)Lcn/nubia/redmagickyi/util/z;

    :cond_3
    const-string p0, "end destroy egl"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
