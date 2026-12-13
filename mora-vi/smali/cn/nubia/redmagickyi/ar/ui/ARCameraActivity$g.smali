.class Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/ar/ui/a/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:I

.field final synthetic c:Landroid/graphics/Bitmap;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    iput-object p2, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->a:Landroid/graphics/Bitmap;

    iput p4, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->b:I

    iput-object p5, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->c:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->e(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Landroid/view/SurfaceHolder$Callback;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-static {p2}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->d(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, p2, v0, v1, v1}, Landroid/view/SurfaceHolder$Callback;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->d:Landroid/view/View;

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    const p2, 0x7f010044

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->d:Landroid/view/View;

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    const p2, 0x7f010041

    :goto_0
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public d()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->a(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)I

    move-result p0

    return p0
.end method

.method public f()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->c(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->a:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method

.method public p()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$g;->b:I

    return p0
.end method
