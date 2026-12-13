.class Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->onError(ILandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$b;->b:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$b;->b:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)I

    move-result v0

    invoke-static {v0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$b;->b:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$b;->b:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->b(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;)Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;

    move-result-object v0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b$b;->b:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;->b(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$b;)V

    :cond_0
    :goto_0
    return-void
.end method
