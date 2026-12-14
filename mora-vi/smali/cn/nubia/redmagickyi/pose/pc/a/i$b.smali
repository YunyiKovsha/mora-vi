.class Lcn/nubia/redmagickyi/pose/pc/a/i$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/pc/a/i;->a(ZLcn/nubia/redmagickyi/pose/pc/a/i$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/pose/pc/a/i$e;

.field final synthetic b:Lcn/nubia/redmagickyi/pose/pc/a/i;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/pc/a/i;Lcn/nubia/redmagickyi/pose/pc/a/i$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$b;->b:Lcn/nubia/redmagickyi/pose/pc/a/i;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$b;->a:Lcn/nubia/redmagickyi/pose/pc/a/i$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraStarted(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$b;->b:Lcn/nubia/redmagickyi/pose/pc/a/i;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$b;->a:Lcn/nubia/redmagickyi/pose/pc/a/i$e;

    invoke-static {v0, p1, p0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;Landroid/graphics/SurfaceTexture;Lcn/nubia/redmagickyi/pose/pc/a/i$e;)V

    return-void
.end method
