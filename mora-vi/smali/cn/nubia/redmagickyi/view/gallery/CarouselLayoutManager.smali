.class public Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source ""

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$z$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;,
        Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;,
        Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$d;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;

.field private s:Ljava/lang/Integer;

.field private t:Ljava/lang/Integer;

.field private final u:I

.field private final v:Z

.field private w:I

.field private final x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

.field private final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$d;",
            ">;"
        }
    .end annotation
.end field

.field private z:I


# direct methods
.method private G()F
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->H()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->F()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    return v1
.end method

.method private H()I
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->F()I

    move-result v0

    iget p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->A:I

    add-int/lit8 p0, p0, -0x1

    mul-int/2addr v0, p0

    return v0
.end method

.method private static a(FI)F
    .locals 1

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, v0, p0

    if-lez v0, :cond_0

    int-to-float v0, p1

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lt v0, p1, :cond_1

    int-to-float v0, p1

    sub-float/2addr p0, v0

    goto :goto_1

    :cond_1
    return p0
.end method

.method private a(ILandroidx/recyclerview/widget/RecyclerView$a0;)I
    .locals 2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_0
    iget p2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->u:I

    if-ne v1, p2, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->t:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->s:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method private a(FLandroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    move-result p2

    iput p2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->A:I

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->a(FI)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-boolean p2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->v:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget p2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->A:I

    if-ge v1, p2, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->a(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    iget p2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->A:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->a(I)V

    throw v0

    :cond_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {p2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->a(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;)I

    move-result p2

    sub-int p2, p1, p2

    sub-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->a(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;)I

    move-result v2

    add-int/2addr p1, v2

    add-int/2addr p1, v1

    iget v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->A:I

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p1, p2

    add-int/2addr p1, v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->a(I)V

    throw v0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;Z)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->G()F

    move-result p1

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->a(FLandroidx/recyclerview/widget/RecyclerView$a0;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private j(I)F
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->G()F

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->A:I

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->a(FI)F

    move-result v0

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->v:Z

    if-eqz v1, :cond_1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->A:I

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p0, p0, v1

    if-lez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_0
    return v0

    :cond_1
    int-to-float p0, p1

    sub-float/2addr v0, p0

    return v0
.end method

.method private k(I)V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->y:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$d;

    invoke-interface {v0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$d;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected F()I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->u:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->t:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->s:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public a(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->u:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->c(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result p0

    return p0
.end method

.method public a(I)Landroid/graphics/PointF;
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->e()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->j(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    iget p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->u:I

    const/4 v0, 0x0

    if-nez p0, :cond_1

    new-instance p0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public a(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->B:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;)Landroid/os/Parcelable;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->a(Landroid/os/Parcelable;)V

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView$g;Landroidx/recyclerview/widget/RecyclerView$g;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->a(Landroidx/recyclerview/widget/RecyclerView$g;Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->z()V

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;II)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->t:Ljava/lang/Integer;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->s:Ljava/lang/Integer;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$o;->a(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;II)V

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    new-instance p2, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$a;-><init>(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$z;->c(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->b(Landroidx/recyclerview/widget/RecyclerView$z;)V

    return-void
.end method

.method public a()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->e()I

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->u:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->u:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->c(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result p0

    return p0
.end method

.method public b()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->e()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->u:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected c(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->s:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->t:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->e()I

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->v:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;I)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->F()I

    move-result v0

    iget v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->A:I

    mul-int/2addr v0, v2

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;)I

    move-result v2

    if-gez v2, :cond_2

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;I)I

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;)I

    move-result v2

    if-le v2, v0, :cond_3

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->c(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;I)I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->c(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;I)I

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->H()I

    move-result v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;)I

    move-result v2

    add-int/2addr v2, p1

    if-gez v2, :cond_5

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;)I

    move-result p1

    neg-int p1, p1

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;)I

    move-result v2

    add-int/2addr v2, p1

    if-le v2, v0, :cond_6

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;)I

    move-result p1

    sub-int p1, v0, p1

    :cond_6
    :goto_2
    if-nez p1, :cond_7

    return p1

    :cond_7
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;I)I

    invoke-direct {p0, p2, p3, v1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;Z)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    :goto_3
    return v1
.end method

.method public c()Landroidx/recyclerview/widget/RecyclerView$p;
    .locals 1

    new-instance p0, Landroidx/recyclerview/widget/RecyclerView$p;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>(II)V

    return-object p0
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 5

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->b(Landroidx/recyclerview/widget/RecyclerView$v;)V

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->k(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->s:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$v;->d(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->d(Landroid/view/View;)V

    invoke-virtual {p0, v0, v3, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->a(Landroid/view/View;II)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->j(Landroid/view/View;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->s:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->i(Landroid/view/View;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->t:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$v;)V

    iget v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->w:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->B:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;

    if-nez v0, :cond_1

    iget v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->z:I

    iput v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->w:I

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget v4, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->w:I

    if-eq v1, v4, :cond_4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    move-result v4

    if-nez v4, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    sub-int/2addr v4, v2

    iget v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->w:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_1
    iput v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->w:I

    :cond_4
    iget v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->w:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_6

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->B:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;

    if-nez v2, :cond_5

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->z:I

    if-eq v1, v2, :cond_7

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-direct {p0, v2, p2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->a(ILandroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result v2

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->a(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;I)I

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-static {v2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->a(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;)I

    move-result v2

    invoke-direct {p0, v2, p2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->a(ILandroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result v2

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->a(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;I)I

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->x:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;

    invoke-direct {p0, v2, p2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->a(ILandroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result v2

    invoke-static {v4, v2}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;->a(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$c;I)I

    iput v1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->w:I

    :goto_2
    iput-object v3, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->B:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;

    :cond_7
    :goto_3
    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;Z)V

    throw v3
.end method

.method public i(I)V
    .locals 2

    if-ltz p1, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->w:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->A()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "position can\'t be less then 0. position is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected r(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->n(Landroid/view/View;)I

    move-result p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->j(I)F

    move-result p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->F()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->v:Z

    return p1
.end method

.method public y()Landroid/os/Parcelable;
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->B:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;

    if-eqz v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->B:Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;-><init>(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;)V

    return-object v0

    :cond_0
    new-instance v0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->y()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;-><init>(Landroid/os/Parcelable;)V

    iget p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;->z:I

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->a(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;I)I

    return-object v0
.end method
