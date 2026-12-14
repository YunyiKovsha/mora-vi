.class Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:[Ljava/lang/String;

.field final synthetic d:[I

.field final synthetic e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;I[Ljava/lang/String;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;->e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    iput p2, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;->b:I

    iput-object p3, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;->c:[Ljava/lang/String;

    iput-object p4, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;->d:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;->e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;->b(Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;)Lb/a/e/j/b;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;->e:Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity;

    iget v2, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;->b:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;->c:[Ljava/lang/String;

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/ARCameraActivity$f;->d:[I

    invoke-virtual {v0, v1, v2, v3, p0}, Lb/a/e/j/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    return-void
.end method
