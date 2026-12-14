.class public Lb/a/e/d/a/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/d/a/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/d/e/a;",
        ">;"
    }
.end annotation


# instance fields
.field c:Landroid/content/Context;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/view/animation/AlphaAnimation;

.field private g:Lb/a/e/d/a/a$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/bean/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb/a/e/d/a/a;->e:Ljava/util/Map;

    iput-object p1, p0, Lb/a/e/d/a/a;->c:Landroid/content/Context;

    iput-object p2, p0, Lb/a/e/d/a/a;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lb/a/e/d/a/a;)Lb/a/e/d/a/a$c;
    .locals 0

    iget-object p0, p0, Lb/a/e/d/a/a;->g:Lb/a/e/d/a/a$c;

    return-object p0
.end method

.method private a(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/d/a/a;->f:Landroid/view/animation/AlphaAnimation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lb/a/e/d/a/a;->f:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    iget-object v0, p0, Lb/a/e/d/a/a;->f:Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    iget-object v0, p0, Lb/a/e/d/a/a;->f:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setFillBefore(Z)V

    iget-object v0, p0, Lb/a/e/d/a/a;->f:Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setRepeatMode(I)V

    iget-object v0, p0, Lb/a/e/d/a/a;->f:Landroid/view/animation/AlphaAnimation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setRepeatCount(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lb/a/e/d/a/a;->f:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method


# virtual methods
.method public a(IIZ)V
    .locals 2

    iget-object v0, p0, Lb/a/e/d/a/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/bean/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p2}, Lcn/nubia/redmagickyi/skin/bean/a;->a(I)V

    if-eqz p3, :cond_0

    const-string p2, "playing"

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lb/a/e/d/e/a;

    invoke-virtual {p0, p1, p2, p3}, Lb/a/e/d/a/a;->a(Lb/a/e/d/e/a;ILjava/util/List;)V

    return-void
.end method

.method public a(Lb/a/e/d/a/a$c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/d/a/a;->g:Lb/a/e/d/a/a$c;

    return-void
.end method

.method public a(Lb/a/e/d/e/a;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb/a/e/d/a/a;->e:Ljava/util/Map;

    iget v1, p1, Lb/a/e/d/e/a;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Lb/a/e/d/e/a;->w:Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getGravity()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->c(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    return-void
.end method

.method public a(Lb/a/e/d/e/a;I)V
    .locals 6

    iput p2, p1, Lb/a/e/d/e/a;->u:I

    iget-object v0, p0, Lb/a/e/d/a/a;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/skin/bean/a;

    iget-object v1, p1, Lb/a/e/d/e/a;->w:Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lb/a/e/d/a/a;->e:Ljava/util/Map;

    iget v2, p1, Lb/a/e/d/e/a;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lb/a/e/d/e/a;->w:Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;

    iget-object v2, p0, Lb/a/e/d/a/a;->e:Ljava/util/Map;

    iget v3, p1, Lb/a/e/d/e/a;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;->setGravityInner(I)V

    :cond_0
    iget-object v1, p1, Lb/a/e/d/e/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getDuration()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v2, Lb/a/e/d/a/a$a;

    invoke-direct {v2, p0, v0, p1, p2}, Lb/a/e/d/a/a$a;-><init>(Lb/a/e/d/a/a;Lcn/nubia/redmagickyi/skin/bean/a;Lb/a/e/d/e/a;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/bean/a;->c()Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f0d00ba

    const/16 v4, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/bean/a;->a()I

    move-result v1

    iget-object v5, p1, Lb/a/e/d/e/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getMax()I

    move-result v5

    if-lt v1, v5, :cond_1

    iget-object v1, p1, Lb/a/e/d/e/a;->y:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lb/a/e/d/a/a;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lb/a/e/d/e/a;->v:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lb/a/e/d/a/a;->b(Landroid/view/View;)V

    iget-object v1, p1, Lb/a/e/d/e/a;->v:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lb/a/e/d/e/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lb/a/e/d/e/a;->y:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lb/a/e/d/a/a;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lb/a/e/d/e/a;->v:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lb/a/e/d/e/a;->v:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lb/a/e/d/a/a;->a(Landroid/view/View;)V

    iget-object v1, p1, Lb/a/e/d/e/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p1, Lb/a/e/d/e/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/bean/a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lb/a/e/d/e/a;->y:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lb/a/e/d/a/a;->c:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lb/a/e/d/e/a;->v:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lb/a/e/d/a/a;->b(Landroid/view/View;)V

    iget-object v1, p1, Lb/a/e/d/e/a;->v:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lb/a/e/d/e/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_1
    iget-object v1, p1, Lb/a/e/d/e/a;->z:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/bean/a;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p1, Lb/a/e/d/e/a;->z:Landroid/widget/CheckBox;

    new-instance v0, Lb/a/e/d/a/a$b;

    invoke-direct {v0, p0, p2}, Lb/a/e/d/a/a$b;-><init>(Lb/a/e/d/a/a;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public a(Lb/a/e/d/e/a;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/a/e/d/e/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lb/a/e/d/a/a;->a(Lb/a/e/d/e/a;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "playing"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lb/a/e/d/a/a;->d:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/skin/bean/a;->a()I

    move-result p2

    iget-object p3, p1, Lb/a/e/d/e/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {p3}, Landroid/widget/ProgressBar;->getMax()I

    move-result p3

    const v1, 0x7f0d00ba

    if-lt p2, p3, :cond_1

    iget-object p2, p1, Lb/a/e/d/e/a;->y:Landroid/widget/RelativeLayout;

    iget-object p3, p0, Lb/a/e/d/a/a;->c:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lb/a/e/d/e/a;->v:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Lb/a/e/d/a/a;->b(Landroid/view/View;)V

    iget-object p0, p1, Lb/a/e/d/e/a;->v:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lb/a/e/d/e/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_1
    iget-object p3, p1, Lb/a/e/d/e/a;->y:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lb/a/e/d/a/a;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Lb/a/e/d/e/a;->v:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p1, Lb/a/e/d/e/a;->v:Landroid/widget/ImageView;

    invoke-direct {p0, p3}, Lb/a/e/d/a/a;->a(Landroid/view/View;)V

    iget-object p0, p1, Lb/a/e/d/e/a;->x:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p0, p1, Lb/a/e/d/e/a;->x:Landroid/widget/ProgressBar;

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p3}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    invoke-virtual {p0, p3}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lb/a/e/d/a/a;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/d/a/a;->b(Landroid/view/ViewGroup;I)Lb/a/e/d/e/a;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/d/e/a;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 p2, 0x0

    const v0, 0x7f0c002d

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lb/a/e/d/e/a;

    invoke-direct {p1, p0}, Lb/a/e/d/e/a;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->a(Z)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/d/e/a;

    invoke-virtual {p0, p1, p2}, Lb/a/e/d/a/a;->a(Lb/a/e/d/e/a;I)V

    return-void
.end method

.method public bridge synthetic c(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    check-cast p1, Lb/a/e/d/e/a;

    invoke-virtual {p0, p1}, Lb/a/e/d/a/a;->a(Lb/a/e/d/e/a;)V

    return-void
.end method

.method public f()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lb/a/e/d/a/a;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lb/a/e/d/a/a;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/skin/bean/a;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/skin/bean/a;->b(Z)V

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getDuration()I

    move-result v3

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/skin/bean/a;->a(I)V

    const-string v2, "playing"

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->a(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
