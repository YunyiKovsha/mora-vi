.class public final synthetic Lcn/nubia/redmagickyi/pose/mp/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;

.field private final synthetic c:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/d;->b:Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/mp/d;->c:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mp/d;->b:Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/d;->c:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/pose/mp/CameraXPreviewHelper;->a(Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
