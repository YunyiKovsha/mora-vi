.class Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$a;
.super Landroidx/recyclerview/widget/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$a;->q:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/g;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x42960000    # 75.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public a(Landroid/view/View;I)I
    .locals 0

    iget-object p2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$a;->q:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->a()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$a;->q:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->r(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public b(Landroid/view/View;I)I
    .locals 0

    iget-object p2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$a;->q:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->b()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$a;->q:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->r(Landroid/view/View;)I

    move-result p0

    return p0
.end method
