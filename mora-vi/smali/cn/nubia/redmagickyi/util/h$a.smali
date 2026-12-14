.class Lcn/nubia/redmagickyi/util/h$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/util/h;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/h;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/h$a;->b:Lcn/nubia/redmagickyi/util/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string p1, "GameSpaceExitEffectManager"

    const-string v0, "onSurfaceTextureAvailable"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/h$a;->b:Lcn/nubia/redmagickyi/util/h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/h;->a(Lcn/nubia/redmagickyi/util/h;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/h$a;->b:Lcn/nubia/redmagickyi/util/h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/h;->b(Lcn/nubia/redmagickyi/util/h;)Lcn/nubia/redmagickyi/util/h$b;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcn/nubia/redmagickyi/util/h$b;->a(Lcn/nubia/redmagickyi/util/h$b;II)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/h$a;->b:Lcn/nubia/redmagickyi/util/h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/h;->b(Lcn/nubia/redmagickyi/util/h;)Lcn/nubia/redmagickyi/util/h$b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h$a;->b:Lcn/nubia/redmagickyi/util/h;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/h;->b(Lcn/nubia/redmagickyi/util/h;)Lcn/nubia/redmagickyi/util/h$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const-string p0, "GameSpaceExitEffectManager"

    const-string p1, "onSurfaceTextureDestroyed"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p0, "GameSpaceExitEffectManager"

    const-string p1, "onSurfaceTextureSizeChanged"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
