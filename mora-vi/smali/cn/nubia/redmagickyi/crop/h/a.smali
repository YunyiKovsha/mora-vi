.class public Lcn/nubia/redmagickyi/crop/h/a;
.super Lcn/nubia/redmagickyi/crop/g/a;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/crop/g/a$c;


# instance fields
.field private e:Z

.field private f:Lcn/nubia/redmagickyi/crop/view/a;

.field private g:Lcn/nubia/redmagickyi/crop/g/e;

.field private h:Landroid/net/Uri;

.field private i:Landroid/net/Uri;

.field private j:Landroid/content/Context;

.field k:Lcn/nubia/redmagickyi/crop/f;

.field private l:Lcn/nubia/redmagickyi/crop/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/net/Uri;Landroid/net/Uri;Lcn/nubia/redmagickyi/crop/g/e;)V
    .locals 1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/g/a;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcn/nubia/redmagickyi/crop/f;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/crop/f;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->l:Lcn/nubia/redmagickyi/crop/e;

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/h/a;->h:Landroid/net/Uri;

    iput-object p4, p0, Lcn/nubia/redmagickyi/crop/h/a;->i:Landroid/net/Uri;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a;->j:Landroid/content/Context;

    iput-object p5, p0, Lcn/nubia/redmagickyi/crop/h/a;->g:Lcn/nubia/redmagickyi/crop/g/e;

    new-instance p4, Lcn/nubia/redmagickyi/crop/view/a;

    invoke-direct {p4, p1, p3, p2, p0}, Lcn/nubia/redmagickyi/crop/view/a;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/view/View;Lcn/nubia/redmagickyi/crop/g/a$c;)V

    iput-object p4, p0, Lcn/nubia/redmagickyi/crop/h/a;->f:Lcn/nubia/redmagickyi/crop/view/a;

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a;->j:Landroid/content/Context;

    check-cast p1, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->N()Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/h/a;->l()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/h/a;->k()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->h:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/h/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->j:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/h/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/h/a;->e:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->f:Lcn/nubia/redmagickyi/crop/view/a;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/crop/h/a;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/h/a;->m()V

    return-void
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method private l()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/h/a;->o()V

    return-void
.end method

.method private m()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getVideoRotation()I

    move-result v1

    iput v1, v0, Lcn/nubia/redmagickyi/crop/f;->j:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getFrameRate()I

    move-result v1

    iput v1, v0, Lcn/nubia/redmagickyi/crop/f;->g:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getDuration()I

    move-result v1

    iput v1, v0, Lcn/nubia/redmagickyi/crop/f;->m:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getSampleRate()I

    move-result v1

    iput v1, v0, Lcn/nubia/redmagickyi/crop/f;->l:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getVideoHeight()I

    move-result v1

    iput v1, v0, Lcn/nubia/redmagickyi/crop/f;->u:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    const-wide/32 v1, 0xf4240

    iput-wide v1, v0, Lcn/nubia/redmagickyi/crop/f;->v:J

    iget v1, v0, Lcn/nubia/redmagickyi/crop/f;->u:I

    rem-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    rsub-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    iput v1, v0, Lcn/nubia/redmagickyi/crop/f;->u:I

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getVideoWidth()I

    move-result v1

    iput v1, v0, Lcn/nubia/redmagickyi/crop/f;->t:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    iget v0, p0, Lcn/nubia/redmagickyi/crop/f;->t:I

    rem-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    rsub-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/f;->t:I

    :cond_1
    return-void
.end method

.method private n()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->l:Lcn/nubia/redmagickyi/crop/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/e;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->l:Lcn/nubia/redmagickyi/crop/e;

    :cond_0
    return-void
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    new-instance v1, Lcn/nubia/redmagickyi/crop/h/a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/crop/h/a$a;-><init>(Lcn/nubia/redmagickyi/crop/h/a;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->setOnNotifyMediaStateListener(Lcn/nubia/redmagickyi/crop/view/b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->g:Lcn/nubia/redmagickyi/crop/g/e;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/crop/g/e;->a()V

    return-void
.end method

.method public a(IILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->b()V

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/crop/h/a;->b(IILandroid/view/View;)V

    return-void
.end method

.method public a(Landroid/graphics/RectF;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/f;->w:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/crop/g/a;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/f;->d:Z

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->j:Landroid/content/Context;

    check-cast p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->N()Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d()V

    return-void
.end method

.method public b(IILandroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    int-to-long v1, p1

    iput-wide v1, v0, Lcn/nubia/redmagickyi/crop/f;->a:J

    int-to-long p1, p2

    iput-wide p1, v0, Lcn/nubia/redmagickyi/crop/f;->b:J

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/h/a;->n()V

    new-instance p1, Lcn/nubia/redmagickyi/crop/e;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/h/a;->j:Landroid/content/Context;

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/h/a;->h:Landroid/net/Uri;

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/h/a;->i:Landroid/net/Uri;

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/h/a;->k:Lcn/nubia/redmagickyi/crop/f;

    move-object v1, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcn/nubia/redmagickyi/crop/e;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcn/nubia/redmagickyi/crop/f;Lcn/nubia/redmagickyi/crop/g/a$c;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a;->l:Lcn/nubia/redmagickyi/crop/e;

    invoke-virtual {p1, p3}, Lcn/nubia/redmagickyi/crop/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->f:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/a;->l()V

    return-void
.end method

.method public d()Lcn/nubia/redmagickyi/crop/g/c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->f:Lcn/nubia/redmagickyi/crop/view/a;

    return-object p0
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->e:Z

    return p0
.end method

.method public i()V
    .locals 2

    const-string v0, "EditorPlayerController"

    const-string v1, "release"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcn/nubia/redmagickyi/crop/g/a;->i()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->h()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/h/a;->n()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->f:Lcn/nubia/redmagickyi/crop/view/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/crop/view/a;->a(Z)V

    return-void
.end method

.method public k()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a;->f:Lcn/nubia/redmagickyi/crop/view/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/a;->k()V

    :cond_0
    return-void
.end method
