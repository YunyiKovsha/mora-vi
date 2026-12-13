.class public Lcn/nubia/redmagickyi/guide/wheelview/WheelView;
.super Landroid/view/View;
.source ""


# static fields
.field private static final y:I


# instance fields
.field private b:[I

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:I

.field private h:I

.field private i:Landroid/graphics/drawable/GradientDrawable;

.field private j:Landroid/graphics/drawable/GradientDrawable;

.field private k:Z

.field private l:Lcn/nubia/redmagickyi/guide/wheelview/f;

.field private m:Z

.field private n:I

.field o:Z

.field private p:Landroid/widget/LinearLayout;

.field private q:I

.field private r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

.field private s:Lcn/nubia/redmagickyi/guide/wheelview/e;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/guide/wheelview/b;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/guide/wheelview/d;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/guide/wheelview/c;",
            ">;"
        }
    .end annotation
.end field

.field w:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

.field private x:Landroid/database/DataSetObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070368

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->y:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b:[I

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    const/4 v1, 0x5

    iput v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d:I

    iput v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->e:I

    const v1, 0x7f060031

    iput v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->g:I

    iput v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->h:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->k:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->o:Z

    new-instance v0, Lcn/nubia/redmagickyi/guide/wheelview/e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/guide/wheelview/e;-><init>(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->s:Lcn/nubia/redmagickyi/guide/wheelview/e;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->t:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->u:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->v:Ljava/util/List;

    new-instance v0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;-><init>(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->w:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

    new-instance v0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$b;-><init>(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->x:Landroid/database/DataSetObserver;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x191a04
        0xffffff
        0xffffff
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b:[I

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    const/4 v0, 0x5

    iput v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d:I

    iput p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->e:I

    const v0, 0x7f060031

    iput v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->g:I

    iput v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->k:Z

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->o:Z

    new-instance p2, Lcn/nubia/redmagickyi/guide/wheelview/e;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/guide/wheelview/e;-><init>(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->s:Lcn/nubia/redmagickyi/guide/wheelview/e;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->t:Ljava/util/List;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->u:Ljava/util/List;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->v:Ljava/util/List;

    new-instance p2, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;-><init>(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->w:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

    new-instance p2, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$b;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$b;-><init>(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->x:Landroid/database/DataSetObserver;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x191a04
        0xffffff
        0xffffff
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x3

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b:[I

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    const/4 p3, 0x5

    iput p3, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d:I

    iput p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->e:I

    const p3, 0x7f060031

    iput p3, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->g:I

    iput p3, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->h:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->k:Z

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->o:Z

    new-instance p2, Lcn/nubia/redmagickyi/guide/wheelview/e;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/guide/wheelview/e;-><init>(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->s:Lcn/nubia/redmagickyi/guide/wheelview/e;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->t:Ljava/util/List;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->u:Ljava/util/List;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->v:Ljava/util/List;

    new-instance p2, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;-><init>(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->w:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

    new-instance p2, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$b;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$b;-><init>(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->x:Landroid/database/DataSetObserver;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x191a04
        0xffffff
        0xffffff
    .end array-data
.end method

.method private a(Landroid/widget/LinearLayout;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->e:I

    :cond_0
    iget p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->e:I

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d:I

    mul-int/2addr v1, p1

    mul-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x32

    sub-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    new-instance p1, Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->w:Lcn/nubia/redmagickyi/guide/wheelview/f$c;

    invoke-direct {p1, v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/f;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/guide/wheelview/f$c;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->l:Lcn/nubia/redmagickyi/guide/wheelview/f;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v1, v1

    const-wide v3, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v1, v3

    double-to-int v1, v1

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const/high16 v2, 0xff0000

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-int v2, v0, v1

    int-to-float v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v5, v2

    const/4 v3, 0x0

    move-object v2, p1

    move v4, v6

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v0, v1

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float v5, p0

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(I)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->m:Z

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->m:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    return p1
.end method

.method private b(I)V
    .locals 7

    iget v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    add-int/2addr v0, p1

    iput v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemHeight()I

    move-result p1

    iget v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    div-int/2addr v0, p1

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    sub-int/2addr v1, v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    invoke-interface {v2}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->a()I

    move-result v2

    iget v3, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    rem-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    div-int/lit8 v5, p1, 0x2

    const/4 v6, 0x0

    if-gt v4, v5, :cond_0

    move v3, v6

    :cond_0
    iget-boolean v4, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->o:Z

    if-eqz v4, :cond_4

    if-lez v2, :cond_4

    if-lez v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-gez v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    :cond_2
    :goto_0
    if-gez v1, :cond_3

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    rem-int/2addr v1, v2

    goto :goto_1

    :cond_4
    if-gez v1, :cond_5

    iget v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    move v1, v6

    goto :goto_1

    :cond_5
    if-lt v1, v2, :cond_6

    iget v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v2, -0x1

    goto :goto_1

    :cond_6
    if-lez v1, :cond_7

    if-lez v3, :cond_7

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_8

    if-gez v3, :cond_8

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    :cond_8
    :goto_1
    iget v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    iget v3, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    if-eq v1, v3, :cond_9

    invoke-virtual {p0, v1, v6}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(IZ)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_2
    mul-int/2addr v0, p1

    sub-int/2addr v2, v0

    iput v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-le v2, p1, :cond_a

    iget p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    :cond_a
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemHeight()I

    move-result v1

    mul-int/2addr v0, v1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    sget v1, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->y:I

    int-to-float v1, v1

    neg-int v0, v0

    iget v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private b(IZ)Z
    .locals 1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private c(II)I
    .locals 4

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->f()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->y:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v3, -0x80000000

    if-ne p2, v3, :cond_1

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    sget p2, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->y:I

    mul-int/lit8 p2, p2, 0x2

    sub-int p2, p1, p2

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p2, v0}, Landroid/widget/LinearLayout;->measure(II)V

    return p1
.end method

.method private c(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->a()I

    move-result v0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->s:Lcn/nubia/redmagickyi/guide/wheelview/e;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/guide/wheelview/e;->b()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    invoke-interface {p1, v0, p0}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    if-gez p1, :cond_2

    add-int/2addr p1, v0

    goto :goto_0

    :cond_2
    rem-int/2addr p1, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->s:Lcn/nubia/redmagickyi/guide/wheelview/e;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/guide/wheelview/e;->c()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    invoke-interface {v0, p1, v1, p0}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)Lcn/nubia/redmagickyi/guide/wheelview/f;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->l:Lcn/nubia/redmagickyi/guide/wheelview/f;

    return-object p0
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemHeight()I

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->j:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->j:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private d()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->s:Lcn/nubia/redmagickyi/guide/wheelview/e;

    iget v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    new-instance v3, Lcn/nubia/redmagickyi/guide/wheelview/a;

    invoke-direct {v3}, Lcn/nubia/redmagickyi/guide/wheelview/a;-><init>()V

    invoke-virtual {v1, v0, v2, v3}, Lcn/nubia/redmagickyi/guide/wheelview/e;->a(Landroid/widget/LinearLayout;ILcn/nubia/redmagickyi/guide/wheelview/a;)I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->e()V

    :goto_0
    iget v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    sub-int/2addr v2, v0

    if-lt v1, v2, :cond_2

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iput v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private d(II)V
    .locals 1

    sget v0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->y:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/widget/LinearLayout;->layout(IIII)V

    return-void
.end method

.method private d(I)Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->a()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->o:Z

    if-nez v0, :cond_0

    if-ltz p1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->a()I

    move-result p0

    if-ge p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->h:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->f:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->i:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b:[I

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->i:Landroid/graphics/drawable/GradientDrawable;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->j:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b:[I

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->j:Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    iget v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->g:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private g()Z
    .locals 6

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemsRange()Lcn/nubia/redmagickyi/guide/wheelview/a;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v4, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->s:Lcn/nubia/redmagickyi/guide/wheelview/e;

    iget v5, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    invoke-virtual {v4, v1, v5, v0}, Lcn/nubia/redmagickyi/guide/wheelview/e;->a(Landroid/widget/LinearLayout;ILcn/nubia/redmagickyi/guide/wheelview/a;)I

    move-result v1

    iget v4, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    if-eq v4, v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iput v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->e()V

    move v4, v3

    :goto_1
    if-nez v4, :cond_4

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/guide/wheelview/a;->b()I

    move-result v4

    if-ne v1, v4, :cond_3

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/guide/wheelview/a;->a()I

    move-result v4

    if-eq v1, v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v3

    :cond_4
    :goto_3
    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/guide/wheelview/a;->b()I

    move-result v5

    if-le v1, v5, :cond_6

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/guide/wheelview/a;->c()I

    move-result v5

    if-gt v1, v5, :cond_6

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    sub-int/2addr v1, v3

    :goto_4
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/guide/wheelview/a;->b()I

    move-result v5

    if-lt v1, v5, :cond_7

    invoke-direct {p0, v1, v3}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(IZ)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    iput v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/guide/wheelview/a;->b()I

    move-result v1

    iput v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    :cond_7
    :goto_5
    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    :goto_6
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/guide/wheelview/a;->a()I

    move-result v5

    if-ge v3, v5, :cond_9

    iget v5, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    add-int/2addr v5, v3

    invoke-direct {p0, v5, v2}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(IZ)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-nez v5, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    iput v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    return v4
.end method

.method private getItemHeight()I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->e:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->e:I

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d:I

    div-int/2addr v0, p0

    return v0
.end method

.method private getItemsRange()Lcn/nubia/redmagickyi/guide/wheelview/a;
    .locals 5

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemHeight()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemHeight()I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-ge v2, v3, :cond_1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    iget v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    if-eqz v2, :cond_3

    if-lez v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemHeight()I

    move-result p0

    div-int/2addr v2, p0

    sub-int/2addr v0, v2

    int-to-double v3, v1

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    move-result-wide v1

    add-double/2addr v3, v1

    double-to-int v1, v3

    :cond_3
    new-instance p0, Lcn/nubia/redmagickyi/guide/wheelview/a;

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/a;-><init>(II)V

    return-object p0
.end method

.method private h()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c(II)I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected a(I)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/guide/wheelview/c;

    invoke-interface {v1, p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/c;->a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected a(II)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/guide/wheelview/b;

    invoke-interface {v1, p0, p1, p2}, Lcn/nubia/redmagickyi/guide/wheelview/b;->a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(IZ)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->a()I

    move-result v0

    if-ltz p1, :cond_1

    if-lt p1, v0, :cond_3

    :cond_1
    iget-boolean v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->o:Z

    if-eqz v1, :cond_7

    :goto_0
    if-gez p1, :cond_2

    add-int/2addr p1, v0

    goto :goto_0

    :cond_2
    rem-int/2addr p1, v0

    :cond_3
    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    if-eq p1, v1, :cond_7

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    sub-int p2, p1, v1

    iget-boolean v3, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->o:Z

    if-eqz v3, :cond_5

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr v0, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v0, p1, :cond_5

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_1

    :cond_4
    neg-int p1, v0

    move p2, p1

    :cond_5
    :goto_1
    invoke-virtual {p0, p2, v2}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(II)V

    goto :goto_2

    :cond_6
    iput v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    iput p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    invoke-virtual {p0, v1, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_2
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/guide/wheelview/b;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->t:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/guide/wheelview/d;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->u:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->s:Lcn/nubia/redmagickyi/guide/wheelview/e;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/guide/wheelview/e;->a()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->s:Lcn/nubia/redmagickyi/guide/wheelview/e;

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->q:I

    new-instance v2, Lcn/nubia/redmagickyi/guide/wheelview/a;

    invoke-direct {v2}, Lcn/nubia/redmagickyi/guide/wheelview/a;-><init>()V

    invoke-virtual {v0, p1, v1, v2}, Lcn/nubia/redmagickyi/guide/wheelview/e;->a(Landroid/widget/LinearLayout;ILcn/nubia/redmagickyi/guide/wheelview/a;)I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->o:Z

    return p0
.end method

.method protected b()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/guide/wheelview/d;

    invoke-interface {v1, p0}, Lcn/nubia/redmagickyi/guide/wheelview/d;->a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemHeight()I

    move-result v0

    mul-int/2addr p1, v0

    iget v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->n:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->l:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a(II)V

    return-void
.end method

.method protected c()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/guide/wheelview/d;

    invoke-interface {v1, p0}, Lcn/nubia/redmagickyi/guide/wheelview/d;->b(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getCurrentItem()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    return p0
.end method

.method public getViewAdapter()Lcn/nubia/redmagickyi/guide/wheelview/g/c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    return-object p0
.end method

.method public getVisibleItems()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d:I

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->a()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->h()V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->k:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-direct {p0, p4, p5}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d(II)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d()V

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c(II)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->p:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Landroid/widget/LinearLayout;)I

    move-result v0

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getViewAdapter()Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->m:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v2

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemHeight()I

    move-result v1

    div-int/2addr v1, v2

    if-lez v0, :cond_3

    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    sub-int/2addr v0, v1

    :goto_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->getItemHeight()I

    move-result v1

    div-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(I)V

    :cond_4
    :goto_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->l:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_5
    :goto_2
    return v1
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(IZ)V

    return-void
.end method

.method public setCyclic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->o:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Z)V

    return-void
.end method

.method public setDrawShadows(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->k:Z

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->l:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public setViewAdapter(Lcn/nubia/redmagickyi/guide/wheelview/g/c;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->x:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->r:Lcn/nubia/redmagickyi/guide/wheelview/g/c;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->x:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Z)V

    return-void
.end method

.method public setVisibleItems(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->d:I

    return-void
.end method

.method public setWheelBackground(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->g:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public setWheelForeground(I)V
    .locals 1

    iput p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->h:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method
