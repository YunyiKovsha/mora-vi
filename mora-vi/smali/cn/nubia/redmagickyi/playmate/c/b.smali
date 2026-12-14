.class public Lcn/nubia/redmagickyi/playmate/c/b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/playmate/c/b$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcn/nubia/redmagickyi/playmate/h/b;",
        ">;"
    }
.end annotation


# instance fields
.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Landroid/view/animation/AlphaAnimation;

.field private f:Lcn/nubia/redmagickyi/playmate/c/b$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/playmate/c/b;->d:Z

    iput-object p2, p0, Lcn/nubia/redmagickyi/playmate/c/b;->c:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/c/b;)Lcn/nubia/redmagickyi/playmate/c/b$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->f:Lcn/nubia/redmagickyi/playmate/c/b$d;

    return-object p0
.end method

.method private a(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->e:Landroid/view/animation/AlphaAnimation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->e:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->e:Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->e:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setFillBefore(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->e:Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setRepeatMode(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->e:Landroid/view/animation/AlphaAnimation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setRepeatCount(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->e:Landroid/view/animation/AlphaAnimation;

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

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/b;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/b;->c()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v0, p2}, Lcn/nubia/redmagickyi/playmate/e/b;->b(I)V

    if-eqz p3, :cond_0

    const-string p2, "playing"

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/playmate/h/b;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/h/b;ILjava/util/List;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/playmate/c/b$d;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/c/b;->f:Lcn/nubia/redmagickyi/playmate/c/b$d;

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/playmate/h/b;I)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/playmate/e/b;

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/b;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/b;->w:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/b;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/b;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/b;->u:Landroid/widget/CheckBox;

    new-instance v2, Lcn/nubia/redmagickyi/playmate/c/b$a;

    invoke-direct {v2, p0, p2}, Lcn/nubia/redmagickyi/playmate/c/b$a;-><init>(Lcn/nubia/redmagickyi/playmate/c/b;I)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/b;->u:Landroid/widget/CheckBox;

    new-instance v2, Lcn/nubia/redmagickyi/playmate/c/b$b;

    invoke-direct {v2, p0, v0, p2}, Lcn/nubia/redmagickyi/playmate/c/b$b;-><init>(Lcn/nubia/redmagickyi/playmate/c/b;Lcn/nubia/redmagickyi/playmate/e/b;I)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/b;->u:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/b;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v2, Lcn/nubia/redmagickyi/playmate/c/b$c;

    invoke-direct {v2, p0, v0, p2, p1}, Lcn/nubia/redmagickyi/playmate/c/b$c;-><init>(Lcn/nubia/redmagickyi/playmate/c/b;Lcn/nubia/redmagickyi/playmate/e/b;ILcn/nubia/redmagickyi/playmate/h/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/b;->g()Z

    move-result p2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/b;->c()I

    move-result p2

    iget-object v3, p1, Lcn/nubia/redmagickyi/playmate/h/b;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    if-lt p2, v3, :cond_0

    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/playmate/c/b;->b(Landroid/view/View;)V

    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->x:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/b;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/c/b;->f:Lcn/nubia/redmagickyi/playmate/c/b$d;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcn/nubia/redmagickyi/playmate/c/b$d;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/playmate/c/b;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Landroid/view/View;)V

    :goto_0
    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->x:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/b;->c()I

    move-result v0

    invoke-virtual {p2, v0, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :goto_1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_3
    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/playmate/c/b;->b(Landroid/view/View;)V

    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->x:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->d:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/playmate/h/b;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/nubia/redmagickyi/playmate/h/b;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/h/b;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "playing"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcn/nubia/redmagickyi/playmate/c/b;->c:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {p3}, Lcn/nubia/redmagickyi/playmate/e/b;->c()I

    move-result p3

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/b;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    const/16 v2, 0x8

    if-lt p3, v1, :cond_1

    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/playmate/c/b;->b(Landroid/view/View;)V

    iget-object p0, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcn/nubia/redmagickyi/playmate/h/b;->x:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    iget-object v3, p0, Lcn/nubia/redmagickyi/playmate/c/b;->c:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/playmate/e/b;->h()Z

    move-result p2

    if-eqz p2, :cond_2

    move v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/c/b;->f:Lcn/nubia/redmagickyi/playmate/c/b$d;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcn/nubia/redmagickyi/playmate/c/b$d;->l()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/playmate/c/b;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object p2, p1, Lcn/nubia/redmagickyi/playmate/h/b;->v:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Landroid/view/View;)V

    :goto_0
    iget-object p0, p1, Lcn/nubia/redmagickyi/playmate/h/b;->x:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p0, p1, Lcn/nubia/redmagickyi/playmate/h/b;->x:Landroid/widget/ProgressBar;

    const/4 p1, 0x1

    invoke-virtual {p0, p3, p1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/c/b;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/playmate/c/b;->b(Landroid/view/ViewGroup;I)Lcn/nubia/redmagickyi/playmate/h/b;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lcn/nubia/redmagickyi/playmate/h/b;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 p2, 0x0

    const v0, 0x7f0c00e2

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcn/nubia/redmagickyi/playmate/h/b;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/playmate/h/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->a(Z)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/playmate/h/b;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/playmate/c/b;->a(Lcn/nubia/redmagickyi/playmate/h/b;I)V

    return-void
.end method
