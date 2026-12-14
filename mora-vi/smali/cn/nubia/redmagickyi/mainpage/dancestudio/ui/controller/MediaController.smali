.class public Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/view/b/b$h;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;,
        Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;,
        Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$d;
    }
.end annotation


# instance fields
.field private b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Lcn/nubia/redmagickyi/view/LoadingView;

.field private k:Landroid/widget/SeekBar;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/ImageView;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$d;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    new-instance p1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    invoke-direct {p1, p0, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->n:Landroid/widget/TextView;

    return-object p0
.end method

.method private a(JJZ)V
    .locals 4

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v1, p3, v1

    if-lez v1, :cond_1

    long-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    long-to-float v1, p3

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->isFinite(F)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    sub-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    div-int/2addr v1, v2

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    iget-object p5, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    invoke-virtual {p5, v0, v3}, Landroid/widget/SeekBar;->setProgress(IZ)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMin()I

    move-result v1

    if-le v0, v1, :cond_3

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    if-ge v1, v0, :cond_5

    :cond_3
    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    move p5, v3

    :cond_4
    invoke-virtual {v1, v0, p5}, Landroid/widget/SeekBar;->setProgress(IZ)V

    :cond_5
    :goto_0
    iget-object p5, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->l:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lb/a/e/i/a/e/c;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->m:Landroid/widget/TextView;

    invoke-static {p3, p4}, Lb/a/e/i/a/e/c;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;->a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;Z)V

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v1, v2, Landroid/os/Message;->what:I

    iput v0, v2, Landroid/os/Message;->arg1:I

    xor-int/lit8 v0, p1, 0x1

    iput v0, v2, Landroid/os/Message;->arg2:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xbb8

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_1
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->u:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->o:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(Z)V

    return-void
.end method

.method private b(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->t:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->t:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    if-eqz p2, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x3e8

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->u:Z

    return p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->i()V

    return-void
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Lcn/nubia/redmagickyi/view/LoadingView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->j:Lcn/nubia/redmagickyi/view/LoadingView;

    return-object p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->e:Landroid/view/View;

    return-object p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->c:Landroid/view/View;

    return-object p0
.end method

.method private i()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b(ZZ)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public a(JJ)V
    .locals 7

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->v:Z

    xor-int/lit8 v6, v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->v:Z

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(JJZ)V

    return-void
.end method

.method public a(ZZ)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->o:Landroid/widget/TextView;

    new-instance v1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$b;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0700c7

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070314

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0700c8

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0702af

    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->i()V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(Z)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b(ZZ)V

    return-void
.end method

.method public c()V
    .locals 8

    const-string v0, "MediaController"

    const-string v1, "onReset"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b(ZZ)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(JJZ)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->r:Landroid/widget/ImageView;

    const v1, 0x7f0d00d7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->s:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "MediaController"

    const-string v1, "onRenderingStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b(ZZ)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    return-void
.end method

.method public e()V
    .locals 2

    const-string v0, "MediaController"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b(ZZ)V

    return-void
.end method

.method public f()V
    .locals 7

    const-string v0, "MediaController"

    const-string v1, "onPrepare"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b(ZZ)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->getDuration()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-lez p0, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    return-void
.end method

.method public g()V
    .locals 13

    const-string v0, "MediaController"

    const-string v1, "onViewAttachedFromWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->v:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->n:Landroid/widget/TextView;

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->o:Landroid/widget/TextView;

    iget-object v3, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->p:Landroid/widget/TextView;

    iget-object v4, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->q:Landroid/widget/TextView;

    invoke-interface {v0, v1, v2, v3, v4}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->a(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->f:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->a(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->c()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->g()Lcn/nubia/redmagickyi/view/b/d/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/d/a;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/d/a;->b()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(JJZ)V

    goto :goto_0

    :cond_0
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(JJZ)V

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    new-instance v1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$a;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public getShortcut()Landroid/graphics/Bitmap;
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Lb/a/e/i/a/e/a$a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    invoke-interface {v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->c()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Lb/a/e/i/a/e/a$a;

    invoke-direct {v4}, Lb/a/e/i/a/e/a$a;-><init>()V

    aput-object v4, v0, v3

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, Lb/a/e/i/a/e/a$a;->a(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr v5, v2

    aget-object v6, v0, v3

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/2addr v1, v5

    invoke-direct {v7, v4, v5, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v7}, Lb/a/e/i/a/e/a$a;->a(Landroid/graphics/Rect;)V

    :cond_0
    invoke-static {p0}, Lb/a/e/i/a/e/a;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Lb/a/e/i/a/e/a$a;

    invoke-direct {v4}, Lb/a/e/i/a/e/a$a;-><init>()V

    const/4 v5, 0x1

    aput-object v4, v0, v5

    aget-object v4, v0, v5

    invoke-virtual {v4, v1}, Lb/a/e/i/a/e/a$a;->a(Landroid/graphics/Bitmap;)V

    aget-object v4, v0, v5

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {v5, v3, v3, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v5}, Lb/a/e/i/a/e/a$a;->a(Landroid/graphics/Rect;)V

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    invoke-interface {v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->f()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    invoke-interface {v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->f()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/i/a/e/a;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lb/a/e/i/a/e/a$a;

    invoke-direct {v4}, Lb/a/e/i/a/e/a$a;-><init>()V

    aput-object v4, v0, v2

    aget-object v4, v0, v2

    invoke-virtual {v4, v3}, Lb/a/e/i/a/e/a$a;->a(Landroid/graphics/Bitmap;)V

    aget-object v2, v0, v2

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    add-int/2addr v1, v3

    invoke-direct {v4, v5, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v4}, Lb/a/e/i/a/e/a$a;->a(Landroid/graphics/Rect;)V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    invoke-static {v1, p0, v0}, Lb/a/e/i/a/e/a;->a(II[Lb/a/e/i/a/e/a$a;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 2

    const-string v0, "MediaController"

    const-string v1, "onViewDetachedFromWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->v:Z

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b(ZZ)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->r:Landroid/widget/ImageView;

    const v1, 0x7f0d00d7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->s:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-static {p1}, Lb/a/e/i/a/e/b;->a(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->performClick()Z

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->i()V

    invoke-direct {p0, v3}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(Z)V

    goto :goto_1

    :sswitch_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->i()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->r:Landroid/widget/ImageView;

    const v0, 0x7f0d00d7

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->s:Landroid/widget/ImageView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->r:Landroid/widget/ImageView;

    const v0, 0x7f0d00d6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->s:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :sswitch_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(Z)V

    goto :goto_1

    :sswitch_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->d()V

    goto :goto_1

    :sswitch_4
    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;->h()V

    :cond_3
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901b8 -> :sswitch_4
        0x7f0901b9 -> :sswitch_3
        0x7f0901ba -> :sswitch_2
        0x7f0901c1 -> :sswitch_1
        0x7f0901c2 -> :sswitch_1
        0x7f09023c -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0901fe

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->c:Landroid/view/View;

    const v0, 0x7f0901ee

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->d:Landroid/view/View;

    const v0, 0x7f0901ed

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->e:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0901b3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->f:Landroid/widget/ImageView;

    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/LoadingView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->j:Lcn/nubia/redmagickyi/view/LoadingView;

    const v0, 0x7f090336

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->k:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->t:Z

    const v0, 0x7f090443

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->l:Landroid/widget/TextView;

    const v0, 0x7f090444

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->m:Landroid/widget/TextView;

    const v0, 0x7f090447

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->n:Landroid/widget/TextView;

    const v0, 0x7f090400

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->o:Landroid/widget/TextView;

    const v0, 0x7f09040d

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->p:Landroid/widget/TextView;

    const v0, 0x7f090437

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->q:Landroid/widget/TextView;

    const v0, 0x7f0901c1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901c2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901ba

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->g:Landroid/widget/ImageView;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f0901b9

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901b8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f0901ed

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$c;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->i()V

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(Z)V

    :cond_2
    :goto_0
    return p2
.end method

.method public setMediaPlayer(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;

    return-void
.end method
