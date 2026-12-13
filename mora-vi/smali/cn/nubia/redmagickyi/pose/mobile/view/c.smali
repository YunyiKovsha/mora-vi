.class public abstract Lcn/nubia/redmagickyi/pose/mobile/view/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/c$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/c$a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->f:Ljava/lang/Runnable;

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->b:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->d:Landroid/widget/ImageView;

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->d:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object p4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->c:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-virtual {p4, p5}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->setOnCameraOperateCallback(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->b:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p1

    const-string p2, "face_camera_id"

    invoke-virtual {p1, p2}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->c:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    const/4 p3, 0x0

    if-nez p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p2, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->setCameraType(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->c:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-virtual {p0, p3}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->setFaceMode(Z)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/c;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->d:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->e:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->d:Landroid/widget/ImageView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->b:Landroid/content/Context;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->d:Landroid/widget/ImageView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->f:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p0, v0, v1}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public abstract d()V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0901c8

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->b:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p1

    const-string v0, "face_camera_id"

    invoke-virtual {p1, v0}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->b:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c;->b:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/c;->d()V

    :goto_1
    return-void
.end method
