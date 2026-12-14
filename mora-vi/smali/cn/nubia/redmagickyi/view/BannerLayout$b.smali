.class Lcn/nubia/redmagickyi/view/BannerLayout$b;
.super Landroid/widget/FrameLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/BannerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private b:I

.field private c:I

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:[Landroid/graphics/Path;

.field private g:I

.field private h:I

.field private i:I

.field final synthetic j:Lcn/nubia/redmagickyi/view/BannerLayout;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/view/BannerLayout;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/view/BannerLayout$b;-><init>(Lcn/nubia/redmagickyi/view/BannerLayout;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcn/nubia/redmagickyi/view/BannerLayout;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcn/nubia/redmagickyi/view/BannerLayout$b;-><init>(Lcn/nubia/redmagickyi/view/BannerLayout;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcn/nubia/redmagickyi/view/BannerLayout;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->j:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/view/BannerLayout$b;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 7

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->f:[Landroid/graphics/Path;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->j:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/BannerLayout;->a(Lcn/nubia/redmagickyi/view/BannerLayout;)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->j:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/BannerLayout;->a(Lcn/nubia/redmagickyi/view/BannerLayout;)I

    move-result v0

    new-array v0, v0, [Landroid/graphics/Path;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->f:[Landroid/graphics/Path;

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->f:[Landroid/graphics/Path;

    array-length v2, v2

    if-ge v0, v2, :cond_0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v3, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->i:I

    iget v4, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->h:I

    mul-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v1

    mul-int/2addr v5, v4

    add-int/2addr v3, v5

    iget v5, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->g:I

    mul-int/2addr v5, v0

    add-int/2addr v3, v5

    int-to-float v3, v3

    int-to-float v5, v4

    int-to-float v4, v4

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->f:[Landroid/graphics/Path;

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    const v0, 0x7f0601b0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->b:I

    const v0, 0x7f0601ae

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->c:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07031a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->g:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0702cf

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->h:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070321

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->i:I

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/BannerLayout$b;[Landroid/graphics/Path;)[Landroid/graphics/Path;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->f:[Landroid/graphics/Path;

    return-object p1
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->d:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->d:Landroid/graphics/Paint;

    iget v1, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->e:Landroid/graphics/Paint;

    iget p0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->c:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/BannerLayout$b;->a()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->f:[Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->j:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/BannerLayout;->b(Lcn/nubia/redmagickyi/view/BannerLayout;)Lcn/nubia/redmagickyi/view/BannerLayout$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->j:Lcn/nubia/redmagickyi/view/BannerLayout;

    invoke-static {v1}, Lcn/nubia/redmagickyi/view/BannerLayout;->a(Lcn/nubia/redmagickyi/view/BannerLayout;)I

    move-result v1

    rem-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->f:[Landroid/graphics/Path;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->d:Landroid/graphics/Paint;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcn/nubia/redmagickyi/view/BannerLayout$b;->e:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/BannerLayout$b;->b()V

    return-void
.end method
