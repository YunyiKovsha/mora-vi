.class Lcn/nubia/redmagickyi/util/h$b;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Rect;

.field final synthetic d:Lcn/nubia/redmagickyi/util/h;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/util/h;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/h$b;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/util/h$b;->a:I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/h$b;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/h$b;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h$b;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private a(II)V
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/h$b;->c:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/h$b;->c:Landroid/graphics/Rect;

    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h$b;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/h;->g(Lcn/nubia/redmagickyi/util/h;)Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/h$b;->c:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v1, v2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    const/4 v2, 0x0

    iget-object v3, p0, Lcn/nubia/redmagickyi/util/h$b;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h$b;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/h;->g(Lcn/nubia/redmagickyi/util/h;)Landroid/view/TextureView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/h$b;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/util/h$b;->a(II)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget p1, p0, Lcn/nubia/redmagickyi/util/h$b;->a:I

    const-string v0, "GameSpaceExitEffectManager"

    if-nez p1, :cond_0

    const-string p1, "bitmap play begin"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/h$b;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/h;->e(Lcn/nubia/redmagickyi/util/h;)Lcn/nubia/redmagickyi/util/h$d;

    move-result-object p1

    iget v1, p0, Lcn/nubia/redmagickyi/util/h$b;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcn/nubia/redmagickyi/util/h$b;->a:I

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/util/h$d;->a(Lcn/nubia/redmagickyi/util/h$d;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h$b;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/h;->b(Lcn/nubia/redmagickyi/util/h;)Lcn/nubia/redmagickyi/util/h$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h$b;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/h;->b(Lcn/nubia/redmagickyi/util/h;)Lcn/nubia/redmagickyi/util/h$b;

    move-result-object v0

    const-wide/16 v2, 0xd

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/util/h$b;->a(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/h$b;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/h;->f(Lcn/nubia/redmagickyi/util/h;)Lcn/nubia/redmagickyi/util/h$c;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "bitmap play end"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h$b;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/h;->f(Lcn/nubia/redmagickyi/util/h;)Lcn/nubia/redmagickyi/util/h$c;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/util/h$c;->b()V

    :cond_2
    :goto_0
    return-void
.end method
