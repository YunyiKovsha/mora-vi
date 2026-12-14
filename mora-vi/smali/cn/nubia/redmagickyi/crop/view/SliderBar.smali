.class public Lcn/nubia/redmagickyi/crop/view/SliderBar;
.super Landroid/view/View;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/crop/view/SliderBar$b;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:Lcn/nubia/redmagickyi/crop/view/SliderBar$b;

.field private G:Landroid/view/GestureDetector;

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:I

.field private L:Z

.field private M:I

.field private N:I

.field private O:Landroid/view/GestureDetector$OnGestureListener;

.field private b:Landroid/content/Context;

.field private c:I

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Rect;

.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/Rect;

.field private k:I

.field private l:Landroid/graphics/Rect;

.field private m:I

.field private n:I

.field private o:Landroid/graphics/Paint;

.field private p:I

.field private q:Landroid/graphics/Rect;

.field private r:Landroid/graphics/Rect;

.field private s:Landroid/graphics/Rect;

.field private t:Landroid/graphics/Rect;

.field private u:Landroid/graphics/Rect;

.field private v:I

.field private w:J

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x33ffffff

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->c:I

    const/4 p2, 0x5

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->f:I

    const/16 p2, 0xa

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->g:I

    const/4 p3, 0x1

    iput p3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->k:I

    iput p3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->m:I

    iput p3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->n:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->p:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->v:I

    const-wide/16 v0, 0x32

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->w:J

    const-wide/16 v0, 0x96

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->x:J

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->y:J

    const/16 p2, 0x14

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->C:I

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->D:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->E:I

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->H:Z

    iput-boolean p3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->I:Z

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->J:Z

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->K:I

    iput-boolean p3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->L:Z

    const p2, 0x55ffffff    # 3.518437E13f

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->M:I

    const p2, 0x11ffffff

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->N:I

    new-instance p2, Lcn/nubia/redmagickyi/crop/view/SliderBar$a;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/crop/view/SliderBar$a;-><init>(Lcn/nubia/redmagickyi/crop/view/SliderBar;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->O:Landroid/view/GestureDetector$OnGestureListener;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->a()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/SliderBar;II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->c(II)I

    move-result p0

    return p0
.end method

.method private a(J)J
    .locals 4

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr p1, v0

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->y:J

    div-long/2addr p1, v0

    return-wide p1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->A:I

    sub-int/2addr v0, v1

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->B:I

    sub-int/2addr v0, v2

    int-to-long v2, v0

    mul-long/2addr p1, v2

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->y:J

    div-long/2addr p1, v2

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v1

    int-to-long v0, p0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/SliderBar;)J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->w:J

    return-wide v0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/SliderBar;J)J
    .locals 0

    iput-wide p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->z:J

    return-wide p1
.end method

.method private a()V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->d:Landroid/graphics/Paint;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->j:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->i:Landroid/graphics/Paint;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->k:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->l:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->o:Landroid/graphics/Paint;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->p:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->o:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->r:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->s:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->t:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->u:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->v:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->v:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->f:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->f:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->g:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->g:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->h:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->h:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->n:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->n:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->C:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->C:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->m:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->m:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    const v2, 0x7f0d00d0

    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->B:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->A:I

    :cond_0
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->O:Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->G:Landroid/view/GestureDetector;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->f:I

    shl-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->g:I

    shl-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->j:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    :goto_0
    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-gt v2, v3, :cond_2

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->j:Landroid/graphics/Rect;

    iput v2, v3, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->h:I

    add-int/2addr v4, v2

    iput v4, v3, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->s:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-lt v4, v3, :cond_0

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->t:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-le v2, v3, :cond_1

    :cond_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->j:Landroid/graphics/Rect;

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->j:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->l:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_1
    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-gt v0, v2, :cond_4

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->l:Landroid/graphics/Rect;

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->m:I

    add-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->s:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-lt v0, v3, :cond_3

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->t:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-gt v0, v3, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->l:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private a(II)Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->r:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->C:I

    sub-int/2addr v1, p0

    if-lt p1, v1, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p0

    if-gt p1, v1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->top:I

    if-lt p2, p1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    if-gt p2, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/SliderBar;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->H:Z

    return p1
.end method

.method private b(J)J
    .locals 2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->H:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->y:J

    mul-long/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-long p0, p0

    :goto_0
    div-long/2addr v0, p0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    long-to-int p1, p1

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->A:I

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->y:J

    int-to-long p1, p1

    mul-long/2addr v0, p1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->A:I

    sub-int/2addr p1, p2

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->B:I

    sub-int/2addr p1, p0

    int-to-long p0, p1

    goto :goto_0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/view/SliderBar;)Lcn/nubia/redmagickyi/crop/view/SliderBar$b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->F:Lcn/nubia/redmagickyi/crop/view/SliderBar$b;

    return-object p0
.end method

.method private b()V
    .locals 4

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->K:I

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->a(J)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->s:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->q:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int v3, v0, v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->n:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->t:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->r:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p0

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->j:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    if-gt v0, v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->j:Landroid/graphics/Rect;

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->h:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->q:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-lt v2, v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->r:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-le v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->j:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->j:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->f:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->l:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    if-gt v0, v1, :cond_4

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->l:Landroid/graphics/Rect;

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->m:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->q:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-lt v0, v2, :cond_3

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->r:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-gt v0, v2, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->l:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->g:I

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private b(II)Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->q:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->C:I

    sub-int/2addr v1, p0

    if-lt p1, v1, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p0

    if-gt p1, v1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->top:I

    if-lt p2, p1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    if-gt p2, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c(II)I
    .locals 3

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->E:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->b(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->a(II)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->b(II)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/crop/view/SliderBar;)J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->x:J

    return-wide v0
.end method

.method private c()V
    .locals 3

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->s:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->q:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->t:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->r:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->D:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->t:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->r:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->I:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->I:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->s:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->t:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->s:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->q:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->I:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->I:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->t:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->s:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int v2, v1, v2

    add-int/2addr v1, v2

    :goto_0
    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->n:I

    add-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_1
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->u:Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->setParam(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->u:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->b()V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->a(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->s:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->t:Landroid/graphics/Rect;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->u:Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->setParam(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->u:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->c()V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->a(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->s:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->t:Landroid/graphics/Rect;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->setParam(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->b(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->q:Landroid/graphics/Rect;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->r:Landroid/graphics/Rect;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method private setParam(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->j:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->l:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->q:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->q:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->v:I

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->w:J

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->a(J)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->q:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->n:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->r:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->r:Landroid/graphics/Rect;

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->x:J

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->a(J)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->r:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->n:I

    add-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->w:J

    int-to-long v0, p2

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->x:J

    int-to-long v0, p3

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->y:J

    if-ne p1, p2, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->E:I

    goto :goto_1

    :cond_0
    if-ne p1, p2, :cond_1

    if-ne p1, p3, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->L:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->p:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->i:Landroid/graphics/Paint;

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->k:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->N:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->M:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->i:Landroid/graphics/Paint;

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->M:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->G:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public getEndTime()I
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->x:J

    long-to-int p0, v0

    return p0
.end method

.method public getStartTime()I
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->w:J

    long-to-int p0, v0

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->H:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->d(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->J:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->c(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->e:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->v:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int p2, p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int p3, p5, p3

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->v:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr p3, v2

    invoke-virtual {p1, v0, v1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->u:Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->v:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->v:I

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p5, p0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->L:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    if-eq p1, v1, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    return v2

    :cond_1
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->D:I

    if-eq p1, v1, :cond_3

    if-eq p1, v3, :cond_2

    goto :goto_1

    :cond_2
    int-to-long v2, v0

    invoke-direct {p0, v2, v3}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->b(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->y:J

    iget-wide v6, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->w:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->x:J

    goto :goto_0

    :cond_3
    int-to-long v2, v0

    invoke-direct {p0, v2, v3}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->b(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->x:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->w:J

    :goto_0
    iput-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->z:J

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->F:Lcn/nubia/redmagickyi/crop/view/SliderBar$b;

    long-to-int v0, v2

    invoke-interface {p1, v0}, Lcn/nubia/redmagickyi/crop/view/SliderBar$b;->a(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return v1

    :cond_4
    iput v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->D:I

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->H:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->F:Lcn/nubia/redmagickyi/crop/view/SliderBar$b;

    iget-wide v3, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->z:J

    long-to-int v0, v3

    invoke-interface {p1, v1, v0}, Lcn/nubia/redmagickyi/crop/view/SliderBar$b;->a(II)V

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->H:Z

    :cond_5
    iput-boolean v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->I:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_6
    iput-boolean v1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->I:Z

    invoke-direct {p0, v0, v2}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->c(II)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->D:I

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->E:I

    return v1
.end method

.method public setListener(Lcn/nubia/redmagickyi/crop/view/SliderBar$b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SliderBar;->F:Lcn/nubia/redmagickyi/crop/view/SliderBar$b;

    return-void
.end method
