.class public Lcn/nubia/redmagickyi/pose/mobile/view/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/pose/mobile/view/f$c;
    }
.end annotation


# instance fields
.field private b:I

.field private c:Landroid/view/View;

.field private d:Landroid/view/SurfaceView;

.field private e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

.field private f:Lcn/nubia/redmagickyi/pose/mobile/view/h;

.field private g:Lcn/nubia/redmagickyi/pose/mobile/view/c;

.field private h:Lcn/nubia/redmagickyi/pose/mobile/view/f$c;

.field private i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->b:I

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/f$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/f$b;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/f;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->i:Landroid/os/Handler;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0062

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->c:Landroid/view/View;

    new-instance v1, Lcn/nubia/redmagickyi/pose/mobile/view/h;

    const v2, 0x7f09045b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->d:Landroid/view/SurfaceView;

    invoke-direct {v1, p1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->f:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/f$a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->c:Landroid/view/View;

    const v2, 0x7f0901c8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->c:Landroid/view/View;

    const v2, 0x7f09041b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->c:Landroid/view/View;

    const v2, 0x7f0900a4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    iput-object v7, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcn/nubia/redmagickyi/pose/mobile/view/f$a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/f;Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->g:Lcn/nubia/redmagickyi/pose/mobile/view/c;

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->d:Landroid/view/SurfaceView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setKeepScreenOn(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/f;)Lcn/nubia/redmagickyi/pose/mobile/view/f$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->h:Lcn/nubia/redmagickyi/pose/mobile/view/f$c;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/mobile/view/f;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->c:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->c:Landroid/view/View;

    return-object p0
.end method

.method public a(I)V
    .locals 3

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->b:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->d:Landroid/view/SurfaceView;

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->g:Lcn/nubia/redmagickyi/pose/mobile/view/c;

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/c;->b(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->e:Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->d:Landroid/view/SurfaceView;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->g:Lcn/nubia/redmagickyi/pose/mobile/view/c;

    invoke-virtual {p0, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/c;->a(Z)V

    :goto_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/pose/mobile/view/f$c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->h:Lcn/nubia/redmagickyi/pose/mobile/view/f$c;

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/pose/mobile/view/h$b;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->f:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h$b;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->i:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->d:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->g:Lcn/nubia/redmagickyi/pose/mobile/view/c;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/c;->b()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->f:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->b:I

    return p0
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->g:Lcn/nubia/redmagickyi/pose/mobile/view/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/c;->a()V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->g:Lcn/nubia/redmagickyi/pose/mobile/view/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/c;->c()V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->h:Lcn/nubia/redmagickyi/pose/mobile/view/f$c;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/f$c;->a()V

    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->b:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->g:Lcn/nubia/redmagickyi/pose/mobile/view/c;

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/c;->b(Z)V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->h:Lcn/nubia/redmagickyi/pose/mobile/view/f$c;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/f$c;->g()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->i:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->i:Landroid/os/Handler;

    const-wide/16 p1, 0x190

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f;->i:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    :goto_0
    return v1
.end method
