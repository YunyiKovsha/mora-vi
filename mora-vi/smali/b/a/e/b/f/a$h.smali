.class Lb/a/e/b/f/a$h;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/b/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/graphics/Rect;

.field final synthetic d:Lb/a/e/b/f/a;


# direct methods
.method public constructor <init>(Lb/a/e/b/f/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 p1, 0x28

    iput p1, p0, Lb/a/e/b/f/a$h;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lb/a/e/b/f/a$h;->b:I

    return-void
.end method

.method private a(II)V
    .locals 1

    iget-object v0, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-static {v0}, Lb/a/e/b/f/a;->b(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$h;

    move-result-object v0

    invoke-direct {v0, p1, p2}, Lb/a/e/b/f/a$h;->b(II)V

    iget-object p1, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-static {p1}, Lb/a/e/b/f/a;->b(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$h;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-static {p0}, Lb/a/e/b/f/a;->b(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$h;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method static synthetic a(Lb/a/e/b/f/a$h;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/b/f/a$h;->a(II)V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/f/a$h;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/f/a$h;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x76

    :goto_0
    iput p1, p0, Lb/a/e/b/f/a$h;->b:I

    return-void
.end method

.method private a()Z
    .locals 1

    iget p0, p0, Lb/a/e/b/f/a$h;->b:I

    const/16 v0, 0x76

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic a(Lb/a/e/b/f/a$h;)Z
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/f/a$h;->a()Z

    move-result p0

    return p0
.end method

.method private b(II)V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lb/a/e/b/f/a$h;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget p1, p0, Lb/a/e/b/f/a$h;->b:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    const-string v0, "bitmap play begin"

    invoke-virtual {p1, v0}, Lb/a/e/b/f/a;->a(Ljava/lang/String;)V

    :cond_0
    iget p1, p0, Lb/a/e/b/f/a$h;->b:I

    const/16 v0, 0x76

    if-gt p1, v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-static {p1}, Lb/a/e/b/f/a;->c(Lb/a/e/b/f/a;)Landroid/view/SurfaceView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v3, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-static {v3}, Lb/a/e/b/f/a;->d(Lb/a/e/b/f/a;)Lb/a/e/b/f/e/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-static {v3}, Lb/a/e/b/f/a;->d(Lb/a/e/b/f/a;)Lb/a/e/b/f/e/a;

    move-result-object v3

    iget-object v4, p0, Lb/a/e/b/f/a$h;->c:Landroid/graphics/Rect;

    iget v5, p0, Lb/a/e/b/f/a$h;->b:I

    invoke-virtual {v3, p1, v4, v5}, Lb/a/e/b/f/e/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    :cond_1
    iget-object v3, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-static {v3}, Lb/a/e/b/f/a;->c(Lb/a/e/b/f/a;)Landroid/view/SurfaceView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    invoke-interface {v3, p1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget p1, p0, Lb/a/e/b/f/a$h;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb/a/e/b/f/a$h;->b:I

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget p1, p0, Lb/a/e/b/f/a$h;->a:I

    iget v0, p0, Lb/a/e/b/f/a$h;->b:I

    const/4 v1, 0x7

    if-lt v0, v1, :cond_3

    const/16 v1, 0xc

    if-gt v0, v1, :cond_3

    const/16 p1, 0x19

    goto :goto_0

    :cond_3
    iget v0, p0, Lb/a/e/b/f/a$h;->b:I

    const/16 v1, 0x63

    if-lt v0, v1, :cond_4

    const/16 v1, 0x68

    if-gt v0, v1, :cond_4

    const/16 p1, 0x1e

    :cond_4
    :goto_0
    int-to-long v0, p1

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-gtz p1, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb/a/e/b/f/a$h;->handleMessage(Landroid/os/Message;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-static {p1}, Lb/a/e/b/f/a;->b(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$h;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-static {p0}, Lb/a/e/b/f/a;->b(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$h;

    move-result-object p0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-static {p1}, Lb/a/e/b/f/a;->a(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$i;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    const-string v0, "bitmap play end"

    invoke-virtual {p1, v0}, Lb/a/e/b/f/a;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/b/f/a$h;->d:Lb/a/e/b/f/a;

    invoke-static {p0}, Lb/a/e/b/f/a;->a(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$i;

    move-result-object p0

    invoke-interface {p0}, Lb/a/e/b/f/a$i;->b()V

    :cond_7
    :goto_1
    return-void
.end method
