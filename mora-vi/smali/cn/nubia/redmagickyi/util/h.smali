.class public Lcn/nubia/redmagickyi/util/h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/h$c;,
        Lcn/nubia/redmagickyi/util/h$d;,
        Lcn/nubia/redmagickyi/util/h$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/WindowManager;

.field private c:Landroid/view/TextureView;

.field private d:Landroid/view/WindowManager$LayoutParams;

.field private e:Lcn/nubia/redmagickyi/util/h$c;

.field private f:Lcn/nubia/redmagickyi/util/h$d;

.field private g:Lcn/nubia/redmagickyi/util/h$b;

.field private h:Landroid/os/HandlerThread;

.field private i:[Landroid/graphics/Bitmap;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/util/h;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v0, 0x608

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v0, -0x1

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, 0x1

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/4 v0, -0x3

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->format:I

    const v0, 0x800033

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/h;->a:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/h;->b:Landroid/view/WindowManager;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/h;->c()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/h;->b()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/h;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/util/h;->j:Z

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/h;[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/h;->i:[Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/h;)Lcn/nubia/redmagickyi/util/h$b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h;->g:Lcn/nubia/redmagickyi/util/h$b;

    return-object p0
.end method

.method private b()V
    .locals 2

    new-instance v0, Landroid/view/TextureView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/h;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/h;->c:Landroid/view/TextureView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h;->c:Landroid/view/TextureView;

    new-instance v1, Lcn/nubia/redmagickyi/util/h$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/util/h$a;-><init>(Lcn/nubia/redmagickyi/util/h;)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h;->f:Lcn/nubia/redmagickyi/util/h$d;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/util/h$d;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/util/h$d;-><init>(Lcn/nubia/redmagickyi/util/h;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/h;->f:Lcn/nubia/redmagickyi/util/h$d;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h;->h:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DrawHandlerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/h;->h:Landroid/os/HandlerThread;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h;->g:Lcn/nubia/redmagickyi/util/h$b;

    if-nez v0, :cond_3

    new-instance v0, Lcn/nubia/redmagickyi/util/h$b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/h;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/util/h$b;-><init>(Lcn/nubia/redmagickyi/util/h;Landroid/os/Looper;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/h;->g:Lcn/nubia/redmagickyi/util/h$b;

    :cond_3
    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/util/h;)[Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h;->i:[Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/util/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/util/h;)Lcn/nubia/redmagickyi/util/h$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h;->f:Lcn/nubia/redmagickyi/util/h$d;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/util/h;)Lcn/nubia/redmagickyi/util/h$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h;->e:Lcn/nubia/redmagickyi/util/h$c;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/util/h;)Landroid/view/TextureView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h;->c:Landroid/view/TextureView;

    return-object p0
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/util/h$c;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/h;->j:Z

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/h;->e:Lcn/nubia/redmagickyi/util/h$c;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/h;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/h;->d:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/h;->b:Landroid/view/WindowManager;

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h;->c:Landroid/view/TextureView;

    invoke-interface {v1, p0, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcn/nubia/redmagickyi/util/h$c;->a()V

    :cond_0
    const-string p0, "GameSpaceExitEffectManager"

    const-string p1, "bitmap perform play"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
