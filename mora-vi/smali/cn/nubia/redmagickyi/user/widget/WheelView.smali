.class public Lcn/nubia/redmagickyi/user/widget/WheelView;
.super Landroid/view/View;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/user/widget/WheelView$b;,
        Lcn/nubia/redmagickyi/user/widget/WheelView$a;,
        Lcn/nubia/redmagickyi/user/widget/WheelView$c;,
        Lcn/nubia/redmagickyi/user/widget/WheelView$d;
    }
.end annotation


# static fields
.field private static final Q:Lcn/nubia/redmagickyi/user/widget/WheelView$d;


# instance fields
.field private A:Landroid/graphics/Paint;

.field private B:Landroid/view/VelocityTracker;

.field private C:I

.field private D:I

.field private E:I

.field private F:F

.field private G:F

.field private H:Landroid/widget/Scroller;

.field private I:I

.field private J:I

.field private K:Lcn/nubia/redmagickyi/user/widget/WheelView$b;

.field private L:[Ljava/lang/String;

.field private M:I

.field private N:[F

.field private O:[F

.field private P:[F

.field private b:Landroid/graphics/Paint;

.field private c:F

.field private d:F

.field private e:F

.field private f:I

.field private g:Landroid/graphics/Rect;

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/Paint;

.field private j:I

.field private k:I

.field private l:I

.field private final m:[I

.field private n:Z

.field private final o:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcn/nubia/redmagickyi/user/widget/WheelView$a;

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:Lcn/nubia/redmagickyi/user/widget/WheelView$c;

.field private x:Landroid/widget/Scroller;

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/user/widget/WheelView$d;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/user/widget/WheelView$d;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->Q:Lcn/nubia/redmagickyi/user/widget/WheelView$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->g:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->h:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->i:Landroid/graphics/Paint;

    const/16 p2, 0x9

    new-array v0, p2, [I

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->o:Landroid/util/SparseArray;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->J:I

    new-array v0, p2, [F

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->N:[F

    new-array v0, p2, [F

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->O:[F

    new-array p2, p2, [F

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->P:[F

    new-instance p2, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->x:Landroid/widget/Scroller;

    new-instance p2, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-direct {p2, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->H:Landroid/widget/Scroller;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->A:Landroid/graphics/Paint;

    const v0, -0xffff01

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06006b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060135

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->i:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070442

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070440

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->M:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->E:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->C:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->g:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->h:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->i:Landroid/graphics/Paint;

    const/16 p1, 0x9

    new-array p2, p1, [I

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->o:Landroid/util/SparseArray;

    const/high16 p2, -0x80000000

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->J:I

    new-array p2, p1, [F

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->N:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->O:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->P:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->g:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->h:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->i:Landroid/graphics/Paint;

    const/16 p1, 0x9

    new-array p2, p1, [I

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->o:Landroid/util/SparseArray;

    const/high16 p2, -0x80000000

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->J:I

    new-array p2, p1, [F

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->N:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->O:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->P:[F

    return-void
.end method

.method private a(I)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->o:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    if-lt p1, v1, :cond_3

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    if-le p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->L:[Ljava/lang/String;

    if-eqz v2, :cond_2

    sub-int p0, p1, v1

    aget-object p0, v2, p0

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->c(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, ""

    :goto_1
    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private a(II)V
    .locals 1

    iget-object p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->w:Lcn/nubia/redmagickyi/user/widget/WheelView$c;

    if-eqz p2, :cond_0

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->l:I

    invoke-interface {p2, p0, p1, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView$c;->a(Lcn/nubia/redmagickyi/user/widget/WheelView;II)V

    :cond_0
    return-void
.end method

.method private a(IZ)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->l:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->n:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->d(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->l:I

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->l:I

    if-eqz p2, :cond_2

    invoke-direct {p0, v0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->a(II)V

    :cond_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(Landroid/widget/Scroller;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->x:Landroid/widget/Scroller;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->a()Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->e(I)V

    :cond_0
    return-void
.end method

.method private a([I)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    aget v2, p1, v2

    aput v2, p1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    aget v0, p1, v1

    sub-int/2addr v0, v1

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->n:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    :cond_1
    const/4 v1, 0x0

    aput v0, p1, v1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->a(I)V

    return-void
.end method

.method private a()Z
    .locals 7

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->I:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->t:I

    div-int/lit8 v3, v2, 0x2

    if-le v1, v3, :cond_1

    if-lez v0, :cond_0

    neg-int v2, v2

    :cond_0
    add-int/2addr v0, v2

    :cond_1
    move v5, v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->H:Landroid/widget/Scroller;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x12c

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private b()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->q:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    return-void
.end method

.method private b(I)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->I:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->x:Landroid/widget/Scroller;

    const/4 v2, 0x0

    if-lez p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const v3, 0x7fffffff

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x7fffffff

    move v5, p1

    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private b([I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    aget v2, p1, v1

    aput v2, p1, v0

    move v0, v1

    goto :goto_0

    :cond_0
    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    aget v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->n:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    if-le v0, v1, :cond_1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    :cond_1
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aput v0, p1, v1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->a(I)V

    return-void
.end method

.method private c(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->p:Lcn/nubia/redmagickyi/user/widget/WheelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView$a;->a(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private c()V
    .locals 5

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->d()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    array-length v1, v0

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->q:I

    mul-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    int-to-float v1, v2

    array-length v0, v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->u:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->q:I

    mul-int/lit8 v1, v1, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    int-to-float v1, v3

    const/high16 v3, 0x40a00000    # 5.0f

    div-float/2addr v1, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->v:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->q:I

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->u:I

    add-int/2addr v1, v2

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->t:I

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->t:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->t:I

    add-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->z:I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getDrawTextAttri()V

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->y:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->z:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->e:F

    return-void
.end method

.method private d(I)I
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    if-le p1, v0, :cond_0

    sub-int/2addr p1, v0

    sub-int/2addr v0, p0

    rem-int/2addr p1, v0

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    if-ge p1, p0, :cond_1

    sub-int p1, p0, p1

    sub-int p0, v0, p0

    rem-int/2addr p1, p0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return p1
.end method

.method private d()V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->o:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getValue()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    array-length v3, v3

    if-ge v2, v3, :cond_1

    add-int/lit8 v3, v2, -0x4

    add-int/2addr v3, v1

    iget-boolean v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->n:Z

    if-eqz v4, :cond_0

    invoke-direct {p0, v3}, Lcn/nubia/redmagickyi/user/widget/WheelView;->d(I)I

    move-result v3

    :cond_0
    aput v3, v0, v2

    aget v3, v0, v2

    invoke-direct {p0, v3}, Lcn/nubia/redmagickyi/user/widget/WheelView;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private e(I)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->J:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->J:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->K:Lcn/nubia/redmagickyi/user/widget/WheelView$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView$b;->a(Lcn/nubia/redmagickyi/user/widget/WheelView;I)V

    :cond_1
    return-void
.end method

.method public static final getTwoDigitFormatter()Lcn/nubia/redmagickyi/user/widget/WheelView$a;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->Q:Lcn/nubia/redmagickyi/user/widget/WheelView$d;

    return-object v0
.end method


# virtual methods
.method public computeScroll()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->x:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->H:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->I:I

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartY()I

    move-result v2

    iput v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->I:I

    :cond_1
    const/4 v2, 0x0

    iget v3, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->I:I

    sub-int v3, v1, v3

    invoke-virtual {p0, v2, v3}, Lcn/nubia/redmagickyi/user/widget/WheelView;->scrollBy(II)V

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->I:I

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->a(Landroid/widget/Scroller;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public getDisplayedValues()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->L:[Ljava/lang/String;

    return-object p0
.end method

.method public getDrawTextAttri()V
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x3fc90fdb

    float-to-double v1, v1

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v1, v3, v1

    double-to-float v1, v1

    iget v2, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->t:I

    mul-int/lit8 v5, v2, 0x8

    int-to-float v5, v5

    mul-int/lit8 v2, v2, 0x4

    int-to-float v2, v2

    iget-object v6, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    iget v7, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    int-to-float v7, v7

    const/4 v8, 0x0

    :goto_0
    array-length v9, v6

    if-ge v8, v9, :cond_1

    const v9, 0x40490fdb    # (float)Math.PI

    iget v10, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    int-to-float v10, v10

    sub-float v10, v7, v10

    mul-float/2addr v9, v10

    div-float/2addr v9, v5

    add-float/2addr v9, v1

    iget-object v10, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->O:[F

    iget v11, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->q:I

    int-to-double v11, v11

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v11, v15

    double-to-float v9, v11

    aput v9, v10, v8

    iget-object v9, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->O:[F

    aget v10, v9, v8

    const/4 v11, 0x0

    cmpg-float v10, v10, v11

    if-gez v10, :cond_0

    aput v11, v9, v8

    :cond_0
    iget-object v9, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->P:[F

    iget v10, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    int-to-float v10, v10

    add-float/2addr v10, v2

    float-to-double v10, v10

    sub-double v15, v13, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    float-to-double v3, v2

    mul-double/2addr v15, v3

    add-double/2addr v10, v15

    iget-object v3, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->O:[F

    aget v3, v3, v8

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    add-double/2addr v10, v3

    iget v3, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->M:I

    int-to-double v3, v3

    sub-double/2addr v10, v3

    double-to-float v3, v10

    aput v3, v9, v8

    iget-object v3, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->N:[F

    const-wide v9, 0x3fe999999999999aL    # 0.8

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    add-double/2addr v13, v9

    double-to-float v4, v13

    iget v9, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->q:I

    int-to-float v9, v9

    iget-object v10, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->O:[F

    aget v10, v10, v8

    div-float/2addr v9, v10

    mul-float/2addr v4, v9

    aput v4, v3, v8

    iget v3, v0, Lcn/nubia/redmagickyi/user/widget/WheelView;->t:I

    int-to-float v3, v3

    add-float/2addr v7, v3

    add-int/lit8 v8, v8, 0x1

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getMaxValue()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    return p0
.end method

.method public getMiddleBottom()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->z:I

    return p0
.end method

.method public getMiddleTop()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->y:I

    return p0
.end method

.method public getMinValue()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    return p0
.end method

.method public getValue()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->l:I

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget v3, v0, v2

    iget-object v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    iget v5, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->q:I

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->P:[F

    aget v4, v4, v2

    iput v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->d:F

    const/high16 v5, 0x43960000    # 300.0f

    iget v6, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->e:F

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-int v4, v4

    rsub-int v4, v4, 0x96

    iput v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->f:I

    iget-object v5, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->o:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->g:Landroid/graphics/Rect;

    invoke-virtual {v4, v3, v1, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->N:[F

    aget v4, v4, v2

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v4, v5, v4

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x2

    iget-object v6, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->g:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v4, v6

    int-to-float v4, v4

    iput v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->c:F

    iget-object v6, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->P:[F

    aget v6, v6, v2

    iget-object v7, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->N:[F

    aget v8, v7, v2

    mul-float/2addr v6, v8

    iput v6, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->d:F

    iget-object v8, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->h:Landroid/graphics/Rect;

    iget-object v9, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->g:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    add-float/2addr v10, v4

    float-to-int v10, v10

    iput v10, v8, Landroid/graphics/Rect;->left:I

    iget v10, v9, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    aget v11, v7, v2

    mul-float/2addr v10, v11

    add-float/2addr v10, v6

    float-to-int v10, v10

    iput v10, v8, Landroid/graphics/Rect;->top:I

    iget v10, v9, Landroid/graphics/Rect;->right:I

    int-to-float v10, v10

    add-float/2addr v10, v4

    float-to-int v10, v10

    iput v10, v8, Landroid/graphics/Rect;->right:I

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    aget v7, v7, v2

    mul-float/2addr v9, v7

    add-float/2addr v9, v6

    float-to-int v7, v9

    iput v7, v8, Landroid/graphics/Rect;->bottom:I

    iget-object v7, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->h:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    iget v7, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->y:I

    int-to-float v8, v7

    iget-object v9, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->N:[F

    aget v10, v9, v2

    mul-float/2addr v8, v10

    cmpl-float v6, v6, v8

    if-lez v6, :cond_0

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v6, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->z:I

    int-to-float v6, v6

    aget v8, v9, v2

    mul-float/2addr v6, v8

    cmpg-float v4, v4, v6

    if-gez v4, :cond_0

    const/4 v4, 0x0

    int-to-float v6, v7

    aget v7, v9, v2

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v7, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->z:I

    int-to-float v7, v7

    iget-object v8, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->N:[F

    aget v8, v8, v2

    mul-float/2addr v7, v8

    invoke-virtual {p1, v4, v6, v5, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->h:Landroid/graphics/Rect;

    iget-object v5, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    const/16 v5, 0xe1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    iget v5, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->q:I

    add-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->c:F

    iget v5, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->d:F

    iget-object v6, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->c()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->b()V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070441

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->B:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->B:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->B:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->J:I

    if-eq v0, v2, :cond_2

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->G:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->E:I

    if-le v0, v1, :cond_3

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->e(I)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->F:F

    sub-float v0, p1, v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->scrollBy(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_0
    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->F:F

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->B:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    iget v3, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->D:I

    int-to-float v3, v3

    invoke-virtual {p1, v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v3, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->C:I

    if-le v0, v3, :cond_5

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->b(I)V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->a()Z

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->e(I)V

    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->B:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->B:Landroid/view/VelocityTracker;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->G:F

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->F:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->x:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->x:Landroid/widget/Scroller;

    invoke-virtual {p1, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->H:Landroid/widget/Scroller;

    invoke-virtual {p1, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->e(I)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->H:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->x:Landroid/widget/Scroller;

    invoke-virtual {p1, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->H:Landroid/widget/Scroller;

    invoke-virtual {p0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_8
    :goto_2
    return v2
.end method

.method public scrollBy(II)V
    .locals 4

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->n:Z

    const/4 v1, 0x4

    if-nez v0, :cond_0

    if-lez p2, :cond_0

    aget v0, p1, v1

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    if-gt v0, v2, :cond_0

    :goto_0
    iget p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    return-void

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->n:Z

    if-nez v0, :cond_1

    if-gez p2, :cond_1

    aget v0, p1, v1

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->n:Z

    if-nez v0, :cond_3

    aget v0, p1, v1

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    if-le v0, v2, :cond_2

    aget v0, p1, v1

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    if-lt v0, v2, :cond_3

    :cond_2
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->v:I

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->u:I

    :cond_3
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    add-int/2addr v0, p2

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    :cond_4
    :goto_1
    iget p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    sub-int v0, p2, v0

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->u:I

    const/4 v3, 0x1

    if-le v0, v2, :cond_5

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->t:I

    sub-int/2addr p2, v0

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->a([I)V

    aget p2, p1, v1

    invoke-direct {p0, p2, v3}, Lcn/nubia/redmagickyi/user/widget/WheelView;->a(IZ)V

    iget-boolean p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->n:Z

    if-nez p2, :cond_4

    aget p2, p1, v1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    if-gt p2, v0, :cond_4

    iget p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    goto :goto_1

    :cond_5
    :goto_2
    iget p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    sub-int v0, p2, v0

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->u:I

    neg-int v2, v2

    if-ge v0, v2, :cond_6

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->t:I

    add-int/2addr p2, v0

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->b([I)V

    aget p2, p1, v1

    invoke-direct {p0, p2, v3}, Lcn/nubia/redmagickyi/user/widget/WheelView;->a(IZ)V

    iget-boolean p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->n:Z

    if-nez p2, :cond_5

    aget p2, p1, v1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    if-lt p2, v0, :cond_5

    iget p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->s:I

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->r:I

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getDrawTextAttri()V

    return-void
.end method

.method public setDisplayedValues([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->L:[Ljava/lang/String;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->L:[Ljava/lang/String;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->d()V

    return-void
.end method

.method public setFormatter(Lcn/nubia/redmagickyi/user/widget/WheelView$a;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->p:Lcn/nubia/redmagickyi/user/widget/WheelView$a;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->p:Lcn/nubia/redmagickyi/user/widget/WheelView$a;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->d()V

    return-void
.end method

.method public setMaxValue(I)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_3

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->l:I

    if-ge p1, v0, :cond_1

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->l:I

    :cond_1
    iget p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    array-length v0, v0

    if-le p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setWrapSelectorWheel(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minValue must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMinValue(I)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_3

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->l:I

    if-le p1, v0, :cond_1

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->l:I

    :cond_1
    iget p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    array-length v0, v0

    if-le p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setWrapSelectorWheel(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minValue must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOnValueChangedListener(Lcn/nubia/redmagickyi/user/widget/WheelView$c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->w:Lcn/nubia/redmagickyi/user/widget/WheelView$c;

    return-void
.end method

.method public setValue(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->a(IZ)V

    return-void
.end method

.method public setWrapSelectorWheel(Z)V
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->k:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->j:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->m:[I

    array-length v1, v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->n:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/user/widget/WheelView;->n:Z

    :cond_2
    return-void
.end method
