.class public Lcn/nubia/redmagickyi/crop/view/a;
.super Lcn/nubia/redmagickyi/crop/g/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/crop/view/a$j;,
        Lcn/nubia/redmagickyi/crop/view/a$i;
    }
.end annotation


# instance fields
.field private f:Landroid/os/Handler;

.field private g:I

.field private h:Lcn/nubia/redmagickyi/crop/view/a$i;

.field private i:Lcn/nubia/redmagickyi/crop/g/a$c;

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:Lcn/nubia/redmagickyi/crop/view/a$j;

.field private final r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/view/View;Lcn/nubia/redmagickyi/crop/g/a$c;)V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/g/c;-><init>()V

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a;->f:Landroid/os/Handler;

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/a;->g:I

    const/4 v0, -0x1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->j:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->k:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->l:I

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/a;->n:Z

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/a;->p:Z

    new-instance p2, Lcn/nubia/redmagickyi/crop/view/a$h;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/crop/view/a$h;-><init>(Lcn/nubia/redmagickyi/crop/view/a;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a;->r:Ljava/lang/Runnable;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/g/c;->a:Landroid/content/Context;

    iput-object p4, p0, Lcn/nubia/redmagickyi/crop/view/a;->i:Lcn/nubia/redmagickyi/crop/g/a$c;

    new-instance p1, Lcn/nubia/redmagickyi/crop/view/a$i;

    invoke-direct {p1, p0, p3}, Lcn/nubia/redmagickyi/crop/view/a$i;-><init>(Lcn/nubia/redmagickyi/crop/view/a;Landroid/view/View;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/a;->o()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/a;->q()V

    return-void
.end method

.method static synthetic A(Lcn/nubia/redmagickyi/crop/view/a;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->l:I

    return p0
.end method

.method static synthetic B(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic C(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/a;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/g/c;->b:Landroid/view/View;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/a;Lcn/nubia/redmagickyi/crop/view/CropView;)Lcn/nubia/redmagickyi/crop/view/CropView;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/g/c;->d:Lcn/nubia/redmagickyi/crop/view/CropView;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/a;Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    return-object p0
.end method

.method private a(I)V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/a$j;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcn/nubia/redmagickyi/crop/view/a$j;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->q:Lcn/nubia/redmagickyi/crop/view/a$j;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/crop/view/a$j;->a(Landroid/view/Window;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a;->q:Lcn/nubia/redmagickyi/crop/view/a$j;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance p1, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/a$g;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/view/a$g;-><init>(Lcn/nubia/redmagickyi/crop/view/a;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private a(Landroid/widget/TextView;I)V
    .locals 4

    const/4 p0, -0x1

    if-eq p2, p0, :cond_2

    div-int/lit16 p2, p2, 0x3e8

    div-int/lit8 p0, p2, 0x3c

    rem-int/lit8 p2, p2, 0x3c

    const-string v0, ""

    const-string v1, "0"

    const/16 v2, 0xa

    if-ge p0, v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-ge p2, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(I)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/a;Landroid/widget/TextView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/a;->a(Landroid/widget/TextView;I)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/a;->m:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/view/a;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/a;->l:I

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/g/a$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->i:Lcn/nubia/redmagickyi/crop/g/a$c;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/view/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/a;->n:Z

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/crop/view/a;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/a;->r()V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/CropView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->d:Lcn/nubia/redmagickyi/crop/view/CropView;

    return-object p0
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic n(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->i:Lcn/nubia/redmagickyi/crop/g/a$c;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcn/nubia/redmagickyi/crop/g/a$c;->a(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->d:Lcn/nubia/redmagickyi/crop/view/CropView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic o(Lcn/nubia/redmagickyi/crop/view/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->p:Z

    return p0
.end method

.method static synthetic p(Lcn/nubia/redmagickyi/crop/view/a;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->g:I

    return p0
.end method

.method private p()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic q(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/CropView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->d:Lcn/nubia/redmagickyi/crop/view/CropView;

    return-object p0
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->i:Landroid/widget/TextView;

    new-instance v1, Lcn/nubia/redmagickyi/crop/view/a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/crop/view/a$a;-><init>(Lcn/nubia/redmagickyi/crop/view/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->j:Landroid/widget/TextView;

    new-instance v1, Lcn/nubia/redmagickyi/crop/view/a$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/crop/view/a$b;-><init>(Lcn/nubia/redmagickyi/crop/view/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->c:Landroid/widget/ImageButton;

    new-instance v1, Lcn/nubia/redmagickyi/crop/view/a$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/crop/view/a$c;-><init>(Lcn/nubia/redmagickyi/crop/view/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    new-instance v1, Lcn/nubia/redmagickyi/crop/view/a$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/crop/view/a$d;-><init>(Lcn/nubia/redmagickyi/crop/view/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    new-instance v1, Lcn/nubia/redmagickyi/crop/view/a$e;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/crop/view/a$e;-><init>(Lcn/nubia/redmagickyi/crop/view/a;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->setListener(Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    new-instance v1, Lcn/nubia/redmagickyi/crop/view/a$f;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/crop/view/a$f;-><init>(Lcn/nubia/redmagickyi/crop/view/a;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->setListener(Lcn/nubia/redmagickyi/crop/view/SliderBar$b;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->d:Lcn/nubia/redmagickyi/crop/view/CropView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->i:Lcn/nubia/redmagickyi/crop/g/a$c;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/crop/view/CropView;->setListener(Lcn/nubia/redmagickyi/crop/g/a$c;)V

    return-void
.end method

.method static synthetic r(Lcn/nubia/redmagickyi/crop/view/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method private r()V
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->g:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getDuration()I

    move-result v0

    if-lez v0, :cond_0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->g:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v1, v1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->setMax(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/a;->s()V

    :cond_0
    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->g:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getCurrentPosition()I

    move-result v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->setProgress(I)V

    return-void
.end method

.method static synthetic s(Lcn/nubia/redmagickyi/crop/view/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->b:Landroid/view/View;

    return-object p0
.end method

.method private s()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getPlaySpeedChangeStartTime()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->getStartTime()I

    move-result v0

    :goto_0
    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->j:I

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->k:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getPlaySpeedChangeEndTime()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->getEndTime()I

    move-result v0

    :goto_1
    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->k:I

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->j:I

    if-ltz v0, :cond_2

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/a;->k:I

    if-ltz v1, :cond_2

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/a;->g:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->j:I

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->k:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/a;->g:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->k:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v1, v1, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/a;->j:I

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->g:I

    invoke-virtual {v1, v2, v0, p0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->a(III)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/a;->g:I

    div-int/lit8 v2, v1, 0x4

    mul-int/lit8 v3, v1, 0x3

    div-int/lit8 v3, v3, 0x4

    invoke-virtual {v0, v2, v3, v1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->a(III)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->getStartTime()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->j:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->getEndTime()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->k:I

    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic t(Lcn/nubia/redmagickyi/crop/view/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic u(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$j;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->q:Lcn/nubia/redmagickyi/crop/view/a$j;

    return-object p0
.end method

.method static synthetic v(Lcn/nubia/redmagickyi/crop/view/a;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->r:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic w(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method static synthetic x(Lcn/nubia/redmagickyi/crop/view/a;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->f:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic y(Lcn/nubia/redmagickyi/crop/view/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->n:Z

    return p0
.end method

.method static synthetic z(Lcn/nubia/redmagickyi/crop/view/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->f:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/a;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->g:I

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->setProgress(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipLeftTime()I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/a;->l:I

    :cond_0
    return-void
.end method

.method public b()Landroid/graphics/Rect;
    .locals 0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/a;->p()V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/a;->r()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->f:Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/a;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->f:Landroid/os/Handler;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->r:Ljava/lang/Runnable;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public j()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->g:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->c:Landroid/widget/ImageButton;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->a:Landroid/content/Context;

    move-object v1, v0

    check-cast v1, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->L()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/nubia/mediaeditor/utils/Utils;->getAbsPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->a:Landroid/content/Context;

    check-cast v0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->L()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/a;->o:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->o:Ljava/lang/String;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v1, v1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->setMediaPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->o:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TRIM_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/crop/view/a;->p:Z

    :cond_2
    return-void
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->d:Lcn/nubia/redmagickyi/crop/view/CropView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getViewHeight()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getSurfaceHeight()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/c;->d:Lcn/nubia/redmagickyi/crop/view/CropView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/crop/view/a;->a(Z)V

    return-void
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getDuration()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v1, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->f:Landroid/widget/TextView;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipRightTime()I

    move-result v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v2, v2, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipLeftTime()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-direct {p0, v1, v0}, Lcn/nubia/redmagickyi/crop/view/a;->a(Landroid/widget/TextView;I)V

    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->c:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/c;->c:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->c:Landroid/widget/ImageButton;

    const v1, 0x7f0d016e

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->setClipIsPlay(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->c:Landroid/widget/ImageButton;

    const v2, 0x7f0d016f

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a;->h:Lcn/nubia/redmagickyi/crop/view/a$i;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->setClipIsPlay(Z)V

    :goto_0
    return-void
.end method
