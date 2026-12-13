.class public Lcn/nubia/redmagickyi/pose/mobile/view/d;
.super Landroid/view/SurfaceView;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Landroid/hardware/Camera$ErrorCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/pose/mobile/view/d$c;
    }
.end annotation


# static fields
.field private static k:F = 1.7777778f

.field private static l:Ljava/lang/Integer;

.field private static m:Ljava/lang/Integer;


# instance fields
.field private b:Landroid/hardware/Camera;

.field private c:Landroid/hardware/Camera$Size;

.field private d:[B

.field private e:Landroid/graphics/SurfaceTexture;

.field private f:Z

.field private g:Ljava/lang/Boolean;

.field private h:Z

.field private i:Lcn/nubia/redmagickyi/pose/mobile/view/d$c;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->f:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->g:Ljava/lang/Boolean;

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->h:Z

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->j:I

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method private a(I)I
    .locals 4

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {p1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    const/4 v3, 0x3

    if-eq p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10e

    goto :goto_0

    :cond_1
    const/16 v2, 0xb4

    goto :goto_0

    :cond_2
    const/16 v2, 0x5a

    :cond_3
    :goto_0
    iget p0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    if-ne p1, v1, :cond_4

    add-int/2addr p0, v2

    rem-int/lit16 p0, p0, 0x168

    rsub-int p0, p0, 0x168

    goto :goto_1

    :cond_4
    sub-int/2addr p0, v2

    add-int/lit16 p0, p0, 0x168

    :goto_1
    rem-int/lit16 p0, p0, 0x168

    return p0
.end method

.method private a(Ljava/util/List;)Landroid/hardware/Camera$Size;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;)",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/d$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/d$a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/d;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera$Size;

    sget v2, Lcn/nubia/redmagickyi/pose/mobile/view/d;->k:F

    iget v3, v1, Landroid/hardware/Camera$Size;->width:I

    int-to-float v3, v3

    iget v4, v1, Landroid/hardware/Camera$Size;->height:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    if-eqz p1, :cond_1

    cmpg-float v3, v2, v0

    if-gez v3, :cond_0

    :cond_1
    move-object p1, v1

    move v0, v2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/d;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->g:Ljava/lang/Boolean;

    return-object p1
.end method

.method private a(Landroid/hardware/Camera$Size;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p1, Landroid/hardware/Camera$Size;->width:I

    int-to-float v1, v1

    iget v2, p1, Landroid/hardware/Camera$Size;->height:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    sget v2, Lcn/nubia/redmagickyi/pose/mobile/view/d;->k:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/pose/mobile/view/d;->l:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p1, Landroid/hardware/Camera$Size;->width:I

    mul-int/2addr v2, v1

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    div-int/2addr v2, p1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    sget-object v1, Lcn/nubia/redmagickyi/pose/mobile/view/d;->m:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p1, Landroid/hardware/Camera$Size;->height:I

    mul-int/2addr v2, v1

    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    div-int/2addr v2, p1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "resize width = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CameraSurfacePC"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private getCameraId()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->j:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 5

    const-string v0, "CameraSurfacePC"

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "startPrview begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->getCameraId()I

    move-result v1

    invoke-static {v1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    sget-object v2, Lcn/nubia/redmagickyi/pose/mobile/view/d;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    sget-object v2, Lcn/nubia/redmagickyi/pose/mobile/view/d;->m:Ljava/lang/Integer;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lcn/nubia/redmagickyi/pose/mobile/view/d;->l:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lcn/nubia/redmagickyi/pose/mobile/view/d;->m:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    sget-object v3, Lcn/nubia/redmagickyi/pose/mobile/view/d;->l:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    sput v2, Lcn/nubia/redmagickyi/pose/mobile/view/d;->k:F

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->a(Ljava/util/List;)Landroid/hardware/Camera$Size;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startPrview: size =  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_3

    iget v3, v2, Landroid/hardware/Camera$Size;->width:I

    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v3, v4}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {v3, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-boolean v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->h:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->h:Z

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->a(Landroid/hardware/Camera$Size;)V

    :cond_3
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->c:Landroid/hardware/Camera$Size;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->getCameraId()I

    move-result v2

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->c:Landroid/hardware/Camera$Size;

    iget v1, v1, Landroid/hardware/Camera$Size;->width:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->c:Landroid/hardware/Camera$Size;

    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    mul-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->d:[B

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_4

    :try_start_1
    new-instance v1, Landroid/graphics/SurfaceTexture;

    const v2, 0x8d65

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->e:Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {v1, p0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {v1, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V

    const-string v1, "startPrview end"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startPrview error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->i:Lcn/nubia/redmagickyi/pose/mobile/view/d$c;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/d$c;->a()V

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    invoke-static {}, Lb/a/e/l/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "CameraSurfacePC"

    const-string v1, "stopPreview: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->g:Ljava/lang/Boolean;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    :cond_1
    return-void
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->e:Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p0, "CameraSurfacePC"

    const-string p1, "onConfigurationChanged"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onError(ILandroid/hardware/Camera;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "camera error code = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraSurfacePC"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->i:Lcn/nubia/redmagickyi/pose/mobile/view/d$c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/d$c;->a()V

    :cond_0
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 0

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->g:Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {p0, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->g:Ljava/lang/Boolean;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->g:Ljava/lang/Boolean;

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->a(Landroid/hardware/Camera$Size;)V

    new-instance p1, Lcn/nubia/redmagickyi/pose/mobile/view/d$b;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/d$b;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/d;)V

    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public setCameraType(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->j:I

    return-void
.end method

.method public setFaceMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->f:Z

    return-void
.end method

.method public setOnCameraOperateCallback(Lcn/nubia/redmagickyi/pose/mobile/view/d$c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d;->i:Lcn/nubia/redmagickyi/pose/mobile/view/d$c;

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p0, "CameraSurfacePC"

    const-string p1, "surfaceChanged"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "CameraSurfacePC"

    const-string v0, "surfaceCreated"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->a()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "CameraSurfacePC"

    const-string v0, "surfaceDestroyed"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b()V

    return-void
.end method
