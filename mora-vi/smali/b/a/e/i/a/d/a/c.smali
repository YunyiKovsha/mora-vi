.class public Lb/a/e/i/a/d/a/c;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/a/d/a/c$c;,
        Lb/a/e/i/a/d/a/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/i/a/d/a/c$b;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;",
            ">;"
        }
    .end annotation
.end field

.field private e:[I

.field private f:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lb/a/e/i/a/d/a/c$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;[ILb/a/e/i/a/d/a/c$c;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lb/a/e/i/a/d/a/c;->g:Ljava/util/Map;

    iput-object p1, p0, Lb/a/e/i/a/d/a/c;->c:Landroid/content/Context;

    iput-object p2, p0, Lb/a/e/i/a/d/a/c;->e:[I

    iput-object p3, p0, Lb/a/e/i/a/d/a/c;->h:Lb/a/e/i/a/d/a/c$c;

    new-instance p1, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {p1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object p3, p0, Lb/a/e/i/a/d/a/c;->c:Landroid/content/Context;

    const v0, 0x7f06019d

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnLoading(Landroid/graphics/drawable/Drawable;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object p3, p0, Lb/a/e/i/a/d/a/c;->c:Landroid/content/Context;

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnFail(Landroid/graphics/drawable/Drawable;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/i/a/d/a/c;->f:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/d/a/c;)Lb/a/e/i/a/d/a/c$c;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/c;->h:Lb/a/e/i/a/d/a/c$c;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/i/a/d/a/c;)[I
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/c;->e:[I

    return-object p0
.end method

.method static synthetic c(Lb/a/e/i/a/d/a/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/c;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lb/a/e/i/a/d/a/c;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/c;->g:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic e(Lb/a/e/i/a/d/a/c;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/c;->f:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    return-object p0
.end method

.method static synthetic f(Lb/a/e/i/a/d/a/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/c;->c:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a(Lb/a/e/i/a/d/a/c$b;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->b(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    invoke-static {p1}, Lb/a/e/i/a/d/a/c$b;->a(Lb/a/e/i/a/d/a/c$b;)V

    invoke-static {p1}, Lb/a/e/i/a/d/a/c$b;->b(Lb/a/e/i/a/d/a/c$b;)I

    move-result p1

    invoke-virtual {p0}, Lb/a/e/i/a/d/a/c;->b()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/a/d/a/c;->h:Lb/a/e/i/a/d/a/c$c;

    invoke-interface {p0}, Lb/a/e/i/a/d/a/c$c;->b()V

    :cond_0
    return-void
.end method

.method public a(Lb/a/e/i/a/d/a/c$b;I)V
    .locals 1
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    invoke-static {p1, p2}, Lb/a/e/i/a/d/a/c$b;->a(Lb/a/e/i/a/d/a/c$b;I)V

    invoke-static {p1}, Lb/a/e/i/a/d/a/c$b;->a(Lb/a/e/i/a/d/a/c$b;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v0, Lb/a/e/i/a/d/a/c$a;

    invoke-direct {v0, p0, p2}, Lb/a/e/i/a/d/a/c$a;-><init>(Lb/a/e/i/a/d/a/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    iget-object v0, p0, Lb/a/e/i/a/d/a/c;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lb/a/e/i/a/d/a/c;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lb/a/e/i/a/d/a/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lb/a/e/i/a/d/a/c;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lb/a/e/i/a/d/a/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getPageNo()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, 0x0

    if-ltz v1, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getPageNo()I

    move-result v2

    if-ne v2, v0, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    move v4, v2

    move v2, v0

    move v0, v4

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_1
    if-lez v2, :cond_4

    iget-object v1, p0, Lb/a/e/i/a/d/a/c;->d:Ljava/util/List;

    add-int v3, v0, v2

    invoke-interface {p1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->b(II)V

    :cond_4
    :goto_2
    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/c;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/a/d/a/c;->b(Landroid/view/ViewGroup;I)Lb/a/e/i/a/d/a/c$b;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/i/a/d/a/c$b;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c004e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lb/a/e/i/a/d/a/c$b;

    invoke-direct {p2, p0, p1}, Lb/a/e/i/a/d/a/c$b;-><init>(Lb/a/e/i/a/d/a/c;Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    check-cast p1, Lb/a/e/i/a/d/a/c$b;

    invoke-virtual {p0, p1}, Lb/a/e/i/a/d/a/c;->a(Lb/a/e/i/a/d/a/c$b;)V

    return-void
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    check-cast p1, Lb/a/e/i/a/d/a/c$b;

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/a/d/a/c;->a(Lb/a/e/i/a/d/a/c$b;I)V

    return-void
.end method
