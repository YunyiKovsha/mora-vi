.class Lcn/nubia/redmagickyi/pose/mobile/view/h$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private b:I

.field private c:Landroid/view/SurfaceHolder;

.field private d:Ljava/lang/Integer;

.field final synthetic e:Lcn/nubia/redmagickyi/pose/mobile/view/h;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/h;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/h;Lcn/nubia/redmagickyi/pose/mobile/view/h$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/h;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VisibilityChanged, visible: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",  FIRST_START = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->b(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->b(Lcn/nubia/redmagickyi/pose/mobile/view/h;Z)Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->b:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->c:Landroid/view/SurfaceHolder;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Lcom/unity3d/player/UnityPlayer;

    move-result-object p1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->c:Landroid/view/SurfaceHolder;

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/unity3d/player/UnityPlayer;->displayChanged(ILandroid/view/Surface;)Z

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Lcom/unity3d/player/UnityPlayer;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->b()Z

    move-result p1

    const-string v2, "UnityPreview"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->d()V

    const-string p1, "onVisibilityChanged resume"

    :goto_0
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->b(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->d()V

    const-string p1, "onVisibilityChanged FIRST_START resume"

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result p1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v1, v0}, Lb/a/e/k/e/c;->a(IZZ)Z

    :cond_4
    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object p0

    invoke-static {}, Lcn/nubia/redmagickyi/util/g;->b()Lcn/nubia/redmagickyi/util/g;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/g;->a()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcn/nubia/redmagickyi/util/g;->a(IZ)V

    return-void

    :cond_5
    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->b:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->b:I

    if-nez p1, :cond_6

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Lcom/unity3d/player/UnityPlayer;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->c:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/unity3d/player/UnityPlayer;->displayChanged(ILandroid/view/Surface;)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Lcom/unity3d/player/UnityPlayer;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->c(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->c()V

    :cond_6
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->c:Landroid/view/SurfaceHolder;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->a(Z)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    const-string v1, "surfaceCreated"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->c:Landroid/view/SurfaceHolder;

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->e:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    const-string v0, "surfaceDestroyed"

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h$c;->a(Z)V

    return-void
.end method
