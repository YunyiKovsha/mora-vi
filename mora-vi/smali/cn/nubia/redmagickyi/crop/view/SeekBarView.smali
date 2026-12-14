.class public Lcn/nubia/redmagickyi/crop/view/SeekBarView;
.super Lcn/nubia/redmagickyi/crop/view/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;
    }
.end annotation


# instance fields
.field private Q:I

.field private R:I

.field private S:I

.field private T:Z

.field private U:Landroid/view/GestureDetector;

.field private V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

.field private W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private a0:Landroid/os/Handler;

.field private b0:Z

.field private c0:Z

.field private d0:Z

.field private e0:Ljava/lang/String;

.field private f0:Lcn/nubia/mediaeditor/editor/VideoItem;

.field private g0:Lcn/nubia/mediaeditor/editor/VideoItem;

.field private h0:Landroid/view/GestureDetector$OnGestureListener;

.field private final i0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/crop/view/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->Q:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->R:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->S:I

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->W:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->b0:Z

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->c0:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->d0:Z

    new-instance p2, Lcn/nubia/redmagickyi/crop/view/SeekBarView$b;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$b;-><init>(Lcn/nubia/redmagickyi/crop/view/SeekBarView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->h0:Landroid/view/GestureDetector$OnGestureListener;

    new-instance p2, Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$c;-><init>(Lcn/nubia/redmagickyi/crop/view/SeekBarView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->i0:Ljava/lang/Runnable;

    new-instance p2, Landroid/view/GestureDetector;

    iget-object p3, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->h0:Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->U:Landroid/view/GestureDetector;

    new-instance p1, Lcn/nubia/redmagickyi/crop/view/SeekBarView$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$a;-><init>(Lcn/nubia/redmagickyi/crop/view/SeekBarView;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->a0:Landroid/os/Handler;

    return-void
.end method

.method private a(I)I
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    mul-long/2addr v0, v2

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v5, v4

    div-long/2addr v0, v5

    iget-boolean v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->P:Z

    if-eqz v5, :cond_0

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->getMinClipWidth()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v2, v4

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    const-wide/16 v4, 0x1

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr p1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr p1, v4

    int-to-long v4, p1

    mul-long/2addr v4, v2

    add-long/2addr v0, v4

    iget-wide p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    cmp-long v2, v0, p0

    if-lez v2, :cond_0

    const-wide/16 v0, 0x3e8

    sub-long v0, p0, v0

    :cond_0
    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-gez v2, :cond_1

    move-wide v0, p0

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method private a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p2

    int-to-float v0, v3

    div-float/2addr p0, v0

    int-to-float v0, p3

    int-to-float v1, v4

    div-float/2addr v0, v1

    invoke-virtual {v5, p0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr p2, v1

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr p3, v1

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p2, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/SeekBarView;Lcn/nubia/mediaeditor/editor/VideoItem;)Lcn/nubia/mediaeditor/editor/VideoItem;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->f0:Lcn/nubia/mediaeditor/editor/VideoItem;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/crop/view/SeekBarView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->e0:Ljava/lang/String;

    return-object p0
.end method

.method private b(I)I
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    mul-long/2addr v0, v2

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v5, v4

    div-long/2addr v0, v5

    iget-boolean v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->P:Z

    if-eqz v5, :cond_0

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->getMinClipWidth()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v2, v4

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v5, v4

    div-long/2addr v2, v5

    const-wide/16 v5, 0x1

    cmp-long v5, v2, v5

    if-lez v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr p1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr p1, v5

    iget v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr p1, v5

    sub-int/2addr v4, p1

    int-to-long v4, v4

    mul-long/2addr v4, v2

    sub-long/2addr v0, v4

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const-wide/16 v2, 0x3e8

    sub-long/2addr v0, v2

    :cond_0
    iget-wide p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    cmp-long v2, v0, p0

    if-lez v2, :cond_1

    move-wide v0, p0

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/crop/view/SeekBarView;)Lcn/nubia/mediaeditor/editor/VideoItem;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->f0:Lcn/nubia/mediaeditor/editor/VideoItem;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/crop/view/SeekBarView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->Q:I

    return p0
.end method

.method private c(I)V
    .locals 4

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->R:I

    if-nez v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->R:I

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->T:Z

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->R:I

    sub-int v0, p1, v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->S:I

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->R:I

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->T:Z

    if-eqz p1, :cond_4

    if-gez v0, :cond_1

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    :cond_1
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->S:I

    if-lez p1, :cond_2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    :cond_2
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->S:I

    if-gez p1, :cond_3

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->g(I)I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->S:I

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->f(I)I

    goto :goto_1

    :cond_3
    if-lez p1, :cond_4

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->f(I)I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->S:I

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->g(I)I

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/crop/view/SeekBarView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->W:Ljava/util/List;

    return-object p0
.end method

.method private d(I)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    :goto_0
    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    goto :goto_2

    :cond_0
    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    sub-int v2, p1, v0

    sub-int/2addr v2, v1

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->r:I

    if-gt v2, v3, :cond_2

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr p1, v1

    if-le v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->b(I)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->b(I)I

    move-result p1

    :goto_1
    int-to-long v0, p1

    :goto_2
    iget-wide p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x7788

    cmp-long p0, v0, p0

    if-ltz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/crop/view/SeekBarView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->a0:Landroid/os/Handler;

    return-object p0
.end method

.method private e(I)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const-wide/16 v1, 0x0

    if-gt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    sub-int v3, v0, p1

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v3, v4

    iget v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->r:I

    if-gt v3, v5, :cond_2

    sub-int/2addr v0, v5

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    if-ge v0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->a(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->a(I)I

    move-result p1

    :goto_0
    int-to-long v1, p1

    :goto_1
    iget-wide p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    sub-long/2addr p0, v1

    const-wide/16 v0, 0x765c

    cmp-long p0, p0, v0

    if-ltz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private f(I)I
    .locals 5

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    :goto_1
    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    goto :goto_2

    :cond_0
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->r:I

    if-gt p1, v2, :cond_1

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr p1, v1

    if-le v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->b()I

    move-result p1

    int-to-long v0, p1

    goto :goto_1

    :goto_2
    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-wide v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    iget-wide v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move p1, v0

    goto :goto_4

    :cond_3
    :goto_3
    const/4 p1, 0x1

    :goto_4
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    if-eqz v1, :cond_4

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    long-to-int v2, v2

    invoke-interface {v1, v0, v2}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->a(ZI)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    invoke-interface {v0, p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->a(Z)V

    :cond_4
    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    return p0
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->u:I

    if-ge v0, v2, :cond_6

    if-lez v1, :cond_6

    if-lt v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->o:I

    add-int v3, v0, v2

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->l:I

    div-int/2addr v3, v4

    add-int/2addr v0, v2

    rem-int/2addr v0, v4

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->n:I

    add-int/2addr v2, v4

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->Q:I

    if-eq v4, v3, :cond_2

    iput v3, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->Q:I

    new-instance v3, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v3}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->i0:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->Q:I

    if-gt v3, v4, :cond_6

    if-gt v0, v1, :cond_6

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->l:I

    add-int/2addr v4, v0

    if-lt v4, v1, :cond_3

    move v4, v1

    :cond_3
    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->W:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    add-int/lit8 v7, v3, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v7, v5, :cond_4

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->W:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_5

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->d:Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lcn/nubia/redmagickyi/crop/view/c;->m:I

    add-int/2addr v6, v2

    invoke-virtual {v5, v0, v2, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_5
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput v0, v7, Landroid/graphics/Rect;->left:I

    iput v2, v7, Landroid/graphics/Rect;->top:I

    iput v4, v7, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->m:I

    add-int v8, v2, v4

    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    iget v8, p0, Lcn/nubia/redmagickyi/crop/view/c;->l:I

    invoke-direct {p0, v5, v8, v4}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1, v4, v6, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_2
    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->l:I

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method private g(I)I
    .locals 5

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const-wide/16 v1, 0x0

    if-gt p1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    iput-wide v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    goto :goto_1

    :cond_0
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    sub-int v0, p1, v0

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v0, v3

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->r:I

    if-gt v0, v4, :cond_1

    sub-int/2addr p1, v4

    sub-int/2addr p1, v3

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->a()I

    move-result p1

    int-to-long v3, p1

    iput-wide v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    :goto_1
    iget-wide v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    cmp-long p1, v3, v1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-wide v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    iget-wide v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v0

    :goto_3
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    if-eqz v1, :cond_4

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    long-to-int v2, v2

    invoke-interface {v1, v0, v2}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->a(ZI)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    invoke-interface {v0, p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->a(Z)V

    :cond_4
    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    return p0
.end method

.method private getClipPlayedMoveTime()J
    .locals 4

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int v3, v1, v2

    if-gt v0, v3, :cond_0

    add-int/2addr v1, v2

    :goto_0
    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    goto :goto_1

    :cond_0
    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->o:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/c;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private getLongPlayedMoveTime()J
    .locals 8

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->B:I

    if-gt v0, v1, :cond_0

    :goto_0
    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    goto :goto_1

    :cond_0
    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->C:I

    add-int v3, v1, v2

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->o:I

    sub-int/2addr v3, v4

    if-lt v0, v3, :cond_1

    add-int/2addr v1, v2

    sub-int/2addr v1, v4

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->y:I

    if-le v0, v1, :cond_2

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->M:J

    iget-wide v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->L:J

    sub-long/2addr v2, v4

    sub-int/2addr v0, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->w:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->K:J

    add-long/2addr v2, v0

    goto :goto_2

    :cond_2
    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->K:J

    iget-wide v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->M:J

    iget-wide v6, p0, Lcn/nubia/redmagickyi/crop/view/c;->L:J

    sub-long/2addr v4, v6

    sub-int/2addr v1, v0

    int-to-long v0, v1

    mul-long/2addr v4, v0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->w:I

    int-to-long v0, p0

    div-long/2addr v4, v0

    sub-long/2addr v2, v4

    :goto_2
    return-wide v2
.end method

.method private getNormalPlayedMoveTime()J
    .locals 3

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    goto :goto_1

    :cond_0
    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/c;->b(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->G:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->G:J

    iput-wide p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    div-long/2addr p1, p3

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr p1, p2

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iget-boolean p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eqz p3, :cond_2

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->o:I

    add-int/2addr p1, p2

    iget p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    if-lt p1, p3, :cond_1

    sub-int/2addr p3, p2

    iput p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    long-to-int p2, p2

    invoke-interface {p1, p2}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->c(I)V

    :cond_1
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    iget p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr p2, p3

    if-lt p1, p2, :cond_4

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    iget p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->o:I

    sub-int/2addr p2, p3

    if-gt p1, p2, :cond_4

    goto :goto_0

    :cond_2
    iget p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    add-int/2addr p3, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p3, p2

    if-lt p1, p3, :cond_3

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->U:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public g()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->O:Z

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->a(Z)V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getClipLeftTime()I
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    long-to-int p0, v0

    return p0
.end method

.method public getClipMove()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->b0:Z

    return p0
.end method

.method public getClipRightTime()I
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    long-to-int p0, v0

    return p0
.end method

.method public getMax()J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    return-wide v0
.end method

.method public getTotalTime()I
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    long-to-int p0, v0

    return p0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->f0:Lcn/nubia/mediaeditor/editor/VideoItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/mediaeditor/editor/VideoItem;->release()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->f0:Lcn/nubia/mediaeditor/editor/VideoItem;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->g0:Lcn/nubia/mediaeditor/editor/VideoItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/mediaeditor/editor/VideoItem;->release()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->g0:Lcn/nubia/mediaeditor/editor/VideoItem;

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/crop/view/c;->e(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/crop/view/c;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/crop/view/c;->c(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/crop/view/c;->a(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/crop/view/c;->d(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcn/nubia/redmagickyi/crop/view/c;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->W:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->Q:I

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_f

    const/4 v1, 0x0

    if-eq p1, v2, :cond_c

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    if-eq p1, v3, :cond_d

    return v1

    :cond_0
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->b:I

    if-eq p1, v2, :cond_8

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->b0:Z

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->c(I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->d(I)Z

    move-result p1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->c0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->a()V

    :cond_3
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    if-le v0, p1, :cond_4

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->c0:Z

    if-nez p1, :cond_b

    :cond_4
    iput-boolean v1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->b0:Z

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->f(I)I

    goto :goto_1

    :cond_5
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->e(I)Z

    move-result p1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->c0:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->a()V

    :cond_6
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    if-ge v0, p1, :cond_7

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->c0:Z

    if-nez p1, :cond_b

    :cond_7
    iput-boolean v1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->b0:Z

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->g(I)I

    goto :goto_1

    :cond_8
    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipPlayedMoveTime()J

    move-result-wide v0

    goto :goto_0

    :cond_9
    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getNormalPlayedMoveTime()J

    move-result-wide v0

    :goto_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    if-eqz p1, :cond_a

    iget-wide v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->G:J

    cmp-long v3, v3, v0

    if-eqz v3, :cond_a

    long-to-int v3, v0

    invoke-interface {p1, v3, v2}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->a(IZ)V

    :cond_a
    iget-wide v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->G:J

    cmp-long p1, v3, v0

    if-eqz p1, :cond_b

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->G:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_b
    :goto_1
    return v2

    :cond_c
    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->R:I

    :cond_d
    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->b:I

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr p1, v0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/c;->b(J)J

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    if-eqz p1, :cond_e

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->G:J

    long-to-int p0, v0

    invoke-interface {p1, p0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->a(I)V

    :cond_e
    return v2

    :cond_f
    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/c;->a(II)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->b:I

    if-eq p1, v2, :cond_10

    goto :goto_2

    :cond_10
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr p1, v0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/c;->b(J)J

    move-result-wide v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    if-eqz p0, :cond_11

    long-to-int p1, v0

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->b(I)V

    :cond_11
    :goto_2
    return v2
.end method

.method public setClipIsPlay(Z)V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->O:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setListener(Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    return-void
.end method

.method public setMax(I)V
    .locals 8

    int-to-long v0, p1

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    const-wide/16 v4, 0x1

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    :cond_0
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->d0:Z

    if-eqz p1, :cond_4

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    const-wide/16 v2, 0x7530

    cmp-long p1, v0, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez p1, :cond_2

    const-wide/16 v6, 0x79e0

    cmp-long p1, v0, v6

    if-gtz p1, :cond_1

    const-wide/16 v0, 0x7404

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    goto :goto_0

    :cond_1
    iput-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    :goto_0
    iput-boolean v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    div-long/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    int-to-long v2, p1

    add-long/2addr v0, v2

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int p1, v0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    goto :goto_1

    :cond_2
    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    iput-boolean v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->V:Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;

    if-eqz p1, :cond_3

    :goto_1
    long-to-int v0, v0

    invoke-interface {p1, v5, v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;->a(ZI)V

    :cond_3
    iput-boolean v5, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->d0:Z

    :cond_4
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->getMinClipWidth()I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->r:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMediaPath(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->e0:Ljava/lang/String;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->e0:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->f()V

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->Q:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->W:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setProgress(I)V
    .locals 4

    int-to-long v0, p1

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->a(JJ)V

    return-void
.end method

.method public setWallpaper(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->P:Z

    return-void
.end method
