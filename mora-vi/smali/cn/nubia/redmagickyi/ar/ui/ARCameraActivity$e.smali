.class Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$e;->b:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$e;->b:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->b(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Lb/a/e/j/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$e;->b:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$e;->b:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->b(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Lb/a/e/j/b;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$e;->b:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-virtual {v0, v1}, Lb/a/e/j/b;->a(Landroid/app/Activity;)V

    const-string v0, "ARCameraActivity"

    const-string v1, "onResume requestPermission done"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$e;->b:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->b(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Lb/a/e/j/b;

    move-result-object v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$e;->b:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-virtual {v1, p0}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "onResume HasAllPermissionOfRuntime"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
