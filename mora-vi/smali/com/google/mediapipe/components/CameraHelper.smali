.class public abstract Lcom/google/mediapipe/components/CameraHelper;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/components/CameraHelper$CameraFacing;,
        Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "CameraHelper"


# instance fields
.field protected cameraFacing:Lcom/google/mediapipe/components/CameraHelper$CameraFacing;

.field protected onCameraStartedListener:Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract computeDisplaySizeFromViewSize(Landroid/util/Size;)Landroid/util/Size;
.end method

.method public abstract isCameraRotated()Z
.end method

.method public setOnCameraStartedListener(Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/mediapipe/components/CameraHelper;->onCameraStartedListener:Lcom/google/mediapipe/components/CameraHelper$OnCameraStartedListener;

    return-void
.end method

.method public abstract startCamera(Landroid/app/Activity;Lcom/google/mediapipe/components/CameraHelper$CameraFacing;Landroid/graphics/SurfaceTexture;)V
.end method
