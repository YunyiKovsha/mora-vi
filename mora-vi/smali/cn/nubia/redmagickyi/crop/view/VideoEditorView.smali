.class public Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
.super Landroid/view/SurfaceView;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;
    }
.end annotation


# instance fields
.field private A:Lcn/nubia/redmagickyi/crop/i/a/b$a;

.field private B:Lcn/nubia/redmagickyi/crop/i/a/b$c;

.field private C:Lcn/nubia/redmagickyi/crop/i/a/b$b;

.field D:Landroid/view/SurfaceHolder$Callback;

.field E:Z

.field private b:Ljava/lang/String;

.field private c:Landroid/net/Uri;

.field private d:I

.field private e:Landroid/view/SurfaceHolder;

.field private f:Lcn/nubia/redmagickyi/crop/i/a/a;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Z

.field private t:Landroid/content/Context;

.field private u:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/util/Pair<",
            "Ljava/io/InputStream;",
            "Landroid/media/MediaFormat;",
            ">;>;"
        }
    .end annotation
.end field

.field private v:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

.field private w:Landroid/graphics/Point;

.field private x:Lcn/nubia/redmagickyi/crop/view/b;

.field y:Lcn/nubia/redmagickyi/crop/i/a/b$e;

.field z:Lcn/nubia/redmagickyi/crop/i/a/b$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "VideoEditorView"

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e:Landroid/view/SurfaceHolder;

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->h:I

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->i:I

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->n:I

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->o:I

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->p:Ljava/lang/String;

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->q:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->r:Z

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->s:Z

    sget-object v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->v:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->w:Landroid/graphics/Point;

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$a;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->y:Lcn/nubia/redmagickyi/crop/i/a/b$e;

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->z:Lcn/nubia/redmagickyi/crop/i/a/b$d;

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->A:Lcn/nubia/redmagickyi/crop/i/a/b$a;

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$d;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$d;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->B:Lcn/nubia/redmagickyi/crop/i/a/b$c;

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$e;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->C:Lcn/nubia/redmagickyi/crop/i/a/b$b;

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->D:Landroid/view/SurfaceHolder$Callback;

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->E:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "VideoEditorView"

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->b:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    const/4 p3, 0x0

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e:Landroid/view/SurfaceHolder;

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->h:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->i:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->n:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->o:I

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->p:Ljava/lang/String;

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->q:Ljava/lang/String;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->r:Z

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->s:Z

    sget-object p3, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->v:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->w:Landroid/graphics/Point;

    new-instance p3, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$a;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$a;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->y:Lcn/nubia/redmagickyi/crop/i/a/b$e;

    new-instance p3, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->z:Lcn/nubia/redmagickyi/crop/i/a/b$d;

    new-instance p3, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->A:Lcn/nubia/redmagickyi/crop/i/a/b$a;

    new-instance p3, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$d;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$d;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->B:Lcn/nubia/redmagickyi/crop/i/a/b$c;

    new-instance p3, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$e;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$e;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->C:Lcn/nubia/redmagickyi/crop/i/a/b$b;

    new-instance p3, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;

    invoke-direct {p3, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;-><init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->D:Landroid/view/SurfaceHolder$Callback;

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->E:Z

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->t:Landroid/content/Context;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->j()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->h:I

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->h:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;Landroid/view/SurfaceHolder;)Landroid/view/SurfaceHolder;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e:Landroid/view/SurfaceHolder;

    return-object p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->i:I

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->i:I

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->n:I

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->l()V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    return p1
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->m()V

    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->g:I

    return p1
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->j:I

    return p1
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)Lcn/nubia/redmagickyi/crop/view/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->x:Lcn/nubia/redmagickyi/crop/view/b;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->m:I

    return p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->k:I

    return p1
.end method

.method private getScreenSize()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->t:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->w:Landroid/graphics/Point;

    invoke-virtual {v0, p0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    return-void
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->m:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->m:I

    return v0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->b:Ljava/lang/String;

    return-object p0
.end method

.method private j()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->n()V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->D:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->requestFocus()Z

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->u:Ljava/util/Vector;

    return-void
.end method

.method private k()Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private l()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string v0, "Unable to open content: "

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->c:Landroid/net/Uri;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e:Landroid/view/SurfaceHolder;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->m()V

    const/16 v1, 0x64

    const/4 v2, -0x1

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-direct {v4}, Lcn/nubia/redmagickyi/crop/i/a/a;-><init>()V

    iput-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->z:Lcn/nubia/redmagickyi/crop/i/a/b$d;

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(Lcn/nubia/redmagickyi/crop/i/a/b$d;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->y:Lcn/nubia/redmagickyi/crop/i/a/b$e;

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(Lcn/nubia/redmagickyi/crop/i/a/b$e;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->A:Lcn/nubia/redmagickyi/crop/i/a/b$a;

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(Lcn/nubia/redmagickyi/crop/i/a/b$a;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->C:Lcn/nubia/redmagickyi/crop/i/a/b$b;

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(Lcn/nubia/redmagickyi/crop/i/a/b$b;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->B:Lcn/nubia/redmagickyi/crop/i/a/b$c;

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(Lcn/nubia/redmagickyi/crop/i/a/b$c;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->t:Landroid/content/Context;

    iget-object v6, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->c:Landroid/net/Uri;

    invoke-virtual {v4, v5, v6}, Lcn/nubia/redmagickyi/crop/i/a/a;->b(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->t:Landroid/content/Context;

    iget-object v6, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->c:Landroid/net/Uri;

    invoke-virtual {v4, v5, v6}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e:Landroid/view/SurfaceHolder;

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(Landroid/view/SurfaceHolder;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(Z)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->q:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iget-object v6, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->p:Ljava/lang/String;

    iget-object v7, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->q:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->s:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-virtual {v4, v5, v3}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(ZZ)V

    :cond_2
    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/crop/i/a/a;->l()V

    iput v5, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->u:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->clear()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_1
    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->c:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->C:Lcn/nubia/redmagickyi/crop/i/a/b$b;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    :goto_0
    invoke-interface {v0, v2, v1, v3}, Lcn/nubia/redmagickyi/crop/i/a/b$b;->a(Lcn/nubia/redmagickyi/crop/i/a/b;II)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->u:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->clear()V

    return-void

    :catch_1
    move-exception v4

    :try_start_2
    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->c:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->C:Lcn/nubia/redmagickyi/crop/i/a/b$b;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->u:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->clear()V

    throw v0

    :cond_3
    :goto_2
    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/i/a/a;->q()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/i/a/a;->n()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/i/a/a;->m()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->u:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->x:Lcn/nubia/redmagickyi/crop/view/b;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e:Landroid/view/SurfaceHolder;

    if-eqz p0, :cond_0

    invoke-interface {v1, v0}, Lcn/nubia/redmagickyi/crop/view/b;->a(I)V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->h:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->i:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->l:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->m:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(I)V

    :cond_0
    return-void
.end method

.method public a(IIZ)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/crop/i/a/a;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->c:Landroid/net/Uri;

    return-void
.end method

.method public a()Z
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/i/a/a;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->setPauseState(Z)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e()V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->setPauseState(Z)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f()V

    return-void
.end method

.method public d()V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->b()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->n:I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->c()V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/i/a/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/i/a/a;->k()V

    :cond_0
    const/4 v0, 0x4

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->x:Lcn/nubia/redmagickyi/crop/view/b;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcn/nubia/redmagickyi/crop/view/b;->a(I)V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/i/a/a;->o()V

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->x:Lcn/nubia/redmagickyi/crop/view/b;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcn/nubia/redmagickyi/crop/view/b;->a(I)V

    :cond_2
    return-void
.end method

.method public g()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/i/a/a;->p()V

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->n:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(IIZ)V

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->o:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->setAdjustDegree(I)V

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->x:Lcn/nubia/redmagickyi/crop/view/b;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcn/nubia/redmagickyi/crop/view/b;->a(I)V

    :cond_1
    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/i/a/a;->c()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDuration()I
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/i/a/a;->getDuration()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getFrameRate()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-nez p0, :cond_0

    const/16 p0, 0x1e

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/i/a/a;->d()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getPlaySpeed()F
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/i/a/a;->e()F

    move-result p0

    :goto_0
    return p0
.end method

.method public getPlaySpeedChangeEndTime()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/i/a/a;->f()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getPlaySpeedChangeStartTime()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/i/a/a;->g()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getPlayerState()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->r:Z

    return p0
.end method

.method public getPlayerType()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->l:I

    return p0
.end method

.method public getSampleRate()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/i/a/a;->i()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getStatusBarHeight()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "status_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSurfaceHeight()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->k:I

    return p0
.end method

.method public getSurfaceWidth()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->j:I

    return p0
.end method

.method public getVideoHeight()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->i:I

    return p0
.end method

.method public getVideoRotation()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/i/a/a;->h()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getVideoWidth()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->h:I

    return p0
.end method

.method public getViewHeight()I
    .locals 1

    sget-boolean v0, Lcn/nubia/mediaeditor/utils/Utils;->isFullScreen:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/mediaeditor/utils/Utils;->getRealSize(Landroid/content/Context;)[I

    move-result-object p0

    const/4 v0, 0x1

    aget p0, p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method

.method public getViewWidth()I
    .locals 1

    sget-boolean v0, Lcn/nubia/mediaeditor/utils/Utils;->isFullScreen:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/mediaeditor/utils/Utils;->getRealSize(Landroid/content/Context;)[I

    move-result-object p0

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method public h()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->m()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->n()V

    return-void
.end method

.method public i()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/i/a/a;->r()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    const/16 v1, 0x4f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_0
    if-eq p1, v1, :cond_2

    const/16 v0, 0x55

    if-eq p1, v0, :cond_2

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x7f

    if-eq p1, v0, :cond_2

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d()V

    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_4

    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    :goto_2
    return v2
.end method

.method protected onMeasure(II)V
    .locals 4

    sget-object v0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$g;->a:[I

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->v:Lcn/nubia/redmagickyi/crop/view/VideoEditorView$h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->h:I

    if-nez v0, :cond_0

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->i:I

    if-nez v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->h:I

    invoke-static {v0, p1}, Landroid/view/SurfaceView;->getDefaultSize(II)I

    move-result v1

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->i:I

    invoke-static {p1, p2}, Landroid/view/SurfaceView;->getDefaultSize(II)I

    move-result p1

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->h:I

    if-lez p2, :cond_3

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->i:I

    if-lez v0, :cond_3

    mul-int v2, p2, p1

    mul-int v3, v1, v0

    if-ge v2, v3, :cond_1

    mul-int/2addr p2, p1

    div-int v1, p2, v0

    goto :goto_0

    :cond_1
    mul-int v2, p2, p1

    mul-int v3, v1, v0

    if-le v2, v3, :cond_3

    mul-int/2addr v0, v1

    div-int p1, v0, p2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->w:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    :cond_3
    :goto_0
    invoke-virtual {p0, v1, p1}, Landroid/view/SurfaceView;->setMeasuredDimension(II)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->x:Lcn/nubia/redmagickyi/crop/view/b;

    const/4 p1, 0x6

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/crop/view/b;->a(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setAdjustDegree(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->o:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f:Lcn/nubia/redmagickyi/crop/i/a/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/crop/i/a/a;->b(I)V

    :cond_0
    return-void
.end method

.method public setOnNotifyMediaStateListener(Lcn/nubia/redmagickyi/crop/view/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->x:Lcn/nubia/redmagickyi/crop/view/b;

    return-void
.end method

.method public setPauseState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->r:Z

    return-void
.end method

.method public setPlayPos(I)V
    .locals 0

    return-void
.end method

.method public setScreenOriention(I)V
    .locals 0

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(Landroid/net/Uri;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
