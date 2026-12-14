.class public abstract Lcn/nubia/redmagickyi/pose/mobile/view/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/widget/FrameLayout;

.field private d:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0061

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->h:Landroid/view/View;

    const v0, 0x7f0901e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->c:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->h:Landroid/view/View;

    const v0, 0x7f0900a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->d:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p1

    const-string v0, "face_camera_id"

    invoke-virtual {p1, v0}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->d:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->setCameraType(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->d:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->setOnCameraOperateCallback(Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->h:Landroid/view/View;

    const p2, 0x7f0901b1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->h:Landroid/view/View;

    const p2, 0x7f0901c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->h:Landroid/view/View;

    const p2, 0x7f09041b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->f:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070133

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070132

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->h:Landroid/view/View;

    return-object p0
.end method

.method public c()Landroid/view/SurfaceHolder;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->d:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    return-object p0
.end method

.method public d()Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->d:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    return-object p0
.end method

.method public e()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->g:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->d:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;->a()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public abstract i()V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0901b1

    if-eq p1, v0, :cond_2

    const v0, 0x7f0901c8

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p1

    const-string v0, "face_camera_id"

    invoke-virtual {p1, v0}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->i()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/a;->a()V

    :goto_1
    return-void
.end method
