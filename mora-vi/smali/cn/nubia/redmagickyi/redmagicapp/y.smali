.class public Lcn/nubia/redmagickyi/redmagicapp/y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lb/a/e/c/e$h;
.implements Lb/a/e/j/b$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/y$h;,
        Lcn/nubia/redmagickyi/redmagicapp/y$g;
    }
.end annotation


# instance fields
.field private b:Landroid/app/Activity;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private g:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lb/a/e/c/e;

.field private i:Lcn/nubia/redmagickyi/redmagicapp/y$g;

.field private j:Z

.field private k:Lb/a/e/j/b;

.field private l:Lcn/nubia/redmagickyi/powercharge/b/b;

.field private m:Lcn/nubia/redmagickyi/desktoppet/b/b;

.field private n:Lcn/nubia/redmagickyi/redmagicapp/y$h;

.field private o:Landroid/view/animation/AnimationSet;

.field private p:Landroid/view/animation/AnimationSet;

.field private q:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Lcn/nubia/redmagickyi/redmagicapp/y$h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/a/e/j/b;

    const v1, 0xea60

    invoke-direct {v0, v1, p0}, Lb/a/e/j/b;-><init>(ILb/a/e/j/b$c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->k:Lb/a/e/j/b;

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/powercharge/b/b;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->l:Lcn/nubia/redmagickyi/powercharge/b/b;

    new-instance v0, Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/desktoppet/b/b;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->m:Lcn/nubia/redmagickyi/desktoppet/b/b;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->c:Landroid/view/View;

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->d:Landroid/view/View;

    iput-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->n:Lcn/nubia/redmagickyi/redmagicapp/y$h;

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/redmagicapp/y;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->b()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->g()V

    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/a0;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09032d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1, p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/c;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/c;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m;->a(Z)V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/y$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/y$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/y;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View$OnClickListener;)V
    .locals 3

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcn/nubia/redmagickyi/redmagicapp/y$e;

    invoke-direct {v2, p0, p2, p1}, Lcn/nubia/redmagickyi/redmagicapp/y$e;-><init>(Lcn/nubia/redmagickyi/redmagicapp/y;Landroid/view/View$OnClickListener;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance p2, Lcn/nubia/redmagickyi/redmagicapp/y$f;

    invoke-direct {p2, p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/y$f;-><init>(Lcn/nubia/redmagickyi/redmagicapp/y;Landroid/view/GestureDetector;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/util/a0;->c(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->c:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/redmagicapp/y;)Lb/a/e/c/e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->h:Lb/a/e/c/e;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/redmagicapp/y;)Lcn/nubia/redmagickyi/desktoppet/b/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->m:Lcn/nubia/redmagickyi/desktoppet/b/b;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/redmagicapp/y;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->j:Z

    return p0
.end method

.method private g()V
    .locals 9

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v5, Landroid/view/animation/AnimationSet;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->o:Landroid/view/animation/AnimationSet;

    invoke-virtual {v5, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->o:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->o:Landroid/view/animation/AnimationSet;

    const-wide/16 v7, 0xfa

    invoke-virtual {v0, v7, v8}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->o:Landroid/view/animation/AnimationSet;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v4, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v2, Landroid/view/animation/AnimationSet;

    invoke-direct {v2, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->p:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->p:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->p:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v7, v8}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->p:Landroid/view/animation/AnimationSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method private h()V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/y$g;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/y$g;-><init>(Lcn/nubia/redmagickyi/redmagicapp/y;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->i:Lcn/nubia/redmagickyi/redmagicapp/y$g;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$Secure;->CONTENT_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->i:Lcn/nubia/redmagickyi/redmagicapp/y$g;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->i:Lcn/nubia/redmagickyi/redmagicapp/y$g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->i:Lcn/nubia/redmagickyi/redmagicapp/y$g;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->i:Lcn/nubia/redmagickyi/redmagicapp/y$g;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/y$g;->c(Lcn/nubia/redmagickyi/redmagicapp/y$g;)Lcn/nubia/redmagickyi/redmagicapp/y$g$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->i:Lcn/nubia/redmagickyi/redmagicapp/y$g;

    :cond_0
    return-void
.end method

.method private k()V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    if-eqz v0, :cond_5

    move v0, v2

    :goto_1
    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/model/c;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v4

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    goto :goto_5

    :cond_1
    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    iget-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->m:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a()Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getTechcenterThumbnailResId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/model/c;->a(Landroid/graphics/drawable/Drawable;)V

    const-class v4, Lb/a/e/i/d/b/f/c/b/d;

    goto :goto_2

    :cond_2
    const-class v4, Lb/a/e/i/d/b/f/c/b/c;

    :goto_2
    invoke-static {v4}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v4

    iget-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v4, v5}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/model/c;->a(Z)V

    :goto_3
    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->h:Lb/a/e/c/e;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->c(I)V

    goto :goto_5

    :cond_3
    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    iget-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->l:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/powercharge/b/b;->a()Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getTechcenterThumbnailResId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/model/c;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/model/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcn/nubia/redmagickyi/redmagicapp/y;->a(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v2

    :goto_4
    invoke-virtual {v3, v5}, Lcn/nubia/redmagickyi/model/c;->a(Z)V

    goto :goto_3

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->i()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->d()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->c:Landroid/view/View;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->p:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->n:Lcn/nubia/redmagickyi/redmagicapp/y$h;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcn/nubia/redmagickyi/redmagicapp/y$h;->a()V

    :cond_2
    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->k:Lb/a/e/j/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/a/e/j/b;->a()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->k:Lb/a/e/j/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->k:Lb/a/e/j/b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v0, p0, p1, p2, p3}, Lb/a/e/j/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->q:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->setPressing(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->q:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->setChecked(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->q:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->h:Lb/a/e/c/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/model/c;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const-class v1, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->x:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/model/c;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/model/c;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    :goto_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {p1}, Lb/a/e/h/g;->a(Landroid/content/Context;)Lb/a/e/h/g;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/h/g;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lb/a/e/h/g;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const-class v0, Lcn/nubia/redmagickyi/alarm/ui/AlarmListActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const-class v0, Lcn/nubia/redmagickyi/alarm/ui/AlarmEditorActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcn/nubia/redmagickyi/unity/motion/MotionConfigManager;->queryAllMotions()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/io/Serializable;

    const-string v0, "actionList"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    const-class p1, Lb/a/e/i/d/b/f/c/b/d;

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->m:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a()Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result p0

    invoke-virtual {p1, p2, p0, v1}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;ILandroid/os/Bundle;)V

    goto :goto_2

    :cond_4
    const-class p1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {p0}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1, p0, p2, v1}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;ILandroid/os/Bundle;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->l:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/b/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_6

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const-class v1, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->x:Ljava/lang/String;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/model/c;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/model/c;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->y:Ljava/lang/String;

    const/16 v0, 0x1b58

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_6
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const-class v1, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcn/nubia/redmagickyi/powercharge/PowerChargeVideoPlayerActivity;->J:Ljava/lang/String;

    goto/16 :goto_0

    :goto_2
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;IZ)V
    .locals 7

    const-class v0, Lb/a/e/i/d/b/f/c/b/c;

    const-class v1, Lb/a/e/i/d/b/f/c/b/d;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/model/c;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/model/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p3}, Lcn/nubia/redmagickyi/redmagicapp/y;->a(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    const-string v4, " isPressing? "

    const-string v5, "TechnologyCenterDialog"

    const/4 v6, 0x0

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->a()Z

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", checked? "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, v6}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->setPressing(Z)V

    if-eqz p3, :cond_1

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {p1, p2, v6, v6}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;ZZ)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->k()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->d()V

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->m:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a()Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getSkinId()I

    move-result p0

    const-string p3, "mora_pet_setting"

    const-string v0, "pet_name"

    invoke-virtual {p1, p2, p3, v0, p0}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance p2, Lcn/nubia/redmagickyi/redmagicapp/y$c;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/redmagicapp/y$c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/y;)V

    :goto_0
    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->a()Z

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " checked? "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, v6}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->setPressing(Z)V

    if-eqz p3, :cond_3

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {p1, p2, v6, v6}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;ZZ)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->k()V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance p2, Lcn/nubia/redmagickyi/redmagicapp/y$b;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/redmagicapp/y$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/y;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->b()V

    :cond_5
    :goto_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->d()V

    :cond_6
    :goto_2
    return-void
.end method

.method public a(I)Z
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/model/c;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->l:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/powercharge/b/b;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    return v1

    :cond_4
    return v0
.end method

.method public a(Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;ILandroid/view/MotionEvent;I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->isChecked()Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->k:Lb/a/e/j/b;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lb/a/e/j/b;->a(Landroid/app/Activity;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->k:Lb/a/e/j/b;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->q:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->q:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/nubia/redmagickyi/model/c;

    invoke-virtual {p4}, Lcn/nubia/redmagickyi/model/c;->h()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const p1, 0x7f0f00df

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    const/4 p4, 0x0

    if-ne p3, v0, :cond_5

    const/4 p3, 0x4

    if-ne p2, p3, :cond_5

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->m:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/desktoppet/b/b;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->isChecked()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lcn/nubia/redmagickyi/desktoppet/a;

    iget-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    new-instance p4, Lcn/nubia/redmagickyi/redmagicapp/y$d;

    invoke-direct {p4, p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/y$d;-><init>(Lcn/nubia/redmagickyi/redmagicapp/y;Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;)V

    invoke-direct {p2, p3, p4}, Lcn/nubia/redmagickyi/desktoppet/a;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/desktoppet/a$a;)V

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/desktoppet/a;->show()V

    return v0

    :cond_5
    return p4
.end method

.method public b()V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030014

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030013

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_e

    const-string v4, "video/techcenter/%s.mp4"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v7, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    if-eq v3, v5, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v8, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {v8}, Lb/a/e/d/d/a;->a(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v8, Lcn/nubia/redmagickyi/model/c;

    invoke-direct {v8, v4}, Lcn/nubia/redmagickyi/model/c;-><init>(I)V

    invoke-virtual {v8, v6}, Lcn/nubia/redmagickyi/model/c;->b(Ljava/lang/String;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const v9, 0x7f0d01a4

    invoke-virtual {v4, v9}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcn/nubia/redmagickyi/model/c;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v6}, Lcn/nubia/redmagickyi/model/c;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcn/nubia/redmagickyi/model/c;->a(Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/util/m$b;->b()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->m:Lcn/nubia/redmagickyi/desktoppet/b/b;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a()Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;

    move-result-object v7

    new-instance v8, Lcn/nubia/redmagickyi/model/c;

    invoke-direct {v8, v4}, Lcn/nubia/redmagickyi/model/c;-><init>(I)V

    invoke-virtual {v8, v6}, Lcn/nubia/redmagickyi/model/c;->b(Ljava/lang/String;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/desktoppet/bean/PetStyleBean;->getTechcenterThumbnailResId()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcn/nubia/redmagickyi/model/c;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v6}, Lcn/nubia/redmagickyi/model/c;->d(Ljava/lang/String;)V

    const-class v4, Lb/a/e/i/d/b/f/c/b/d;

    invoke-static {v4}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v4

    iget-object v6, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v4, v6}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v8, v4}, Lcn/nubia/redmagickyi/model/c;->a(Z)V

    :goto_1
    invoke-virtual {v8, v2}, Lcn/nubia/redmagickyi/model/c;->b(Z)V

    :goto_2
    move-object v6, v8

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lcn/nubia/redmagickyi/util/m$b;->c()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Lcn/nubia/redmagickyi/model/c;

    invoke-direct {v4, v5}, Lcn/nubia/redmagickyi/model/c;-><init>(I)V

    invoke-virtual {v4, v6}, Lcn/nubia/redmagickyi/model/c;->b(Ljava/lang/String;)V

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const v8, 0x7f0d01a0

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcn/nubia/redmagickyi/model/c;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v6}, Lcn/nubia/redmagickyi/model/c;->d(Ljava/lang/String;)V

    const-class v6, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v6}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v6

    iget-object v7, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v6, v7}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v4, v6}, Lcn/nubia/redmagickyi/model/c;->a(Z)V

    invoke-virtual {v4, v2}, Lcn/nubia/redmagickyi/model/c;->b(Z)V

    move-object v6, v4

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Lcn/nubia/redmagickyi/util/m$b;->d()Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v8, Lcn/nubia/redmagickyi/model/c;

    invoke-direct {v8, v4}, Lcn/nubia/redmagickyi/model/c;-><init>(I)V

    invoke-virtual {v8, v6}, Lcn/nubia/redmagickyi/model/c;->b(Ljava/lang/String;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const v9, 0x7f0d01a1

    invoke-virtual {v4, v9}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcn/nubia/redmagickyi/model/c;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v6}, Lcn/nubia/redmagickyi/model/c;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcn/nubia/redmagickyi/model/c;->a(Z)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {v4}, Lcn/nubia/redmagickyi/util/m;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v7}, Lcn/nubia/redmagickyi/model/c;->b(Z)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcn/nubia/redmagickyi/util/m$b;->a()Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {v8}, Lcn/nubia/redmagickyi/util/m;->a(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_6
    new-instance v8, Lcn/nubia/redmagickyi/model/c;

    invoke-direct {v8, v7}, Lcn/nubia/redmagickyi/model/c;-><init>(I)V

    const-string v9, "magic_alarm_clock"

    invoke-virtual {v8, v9}, Lcn/nubia/redmagickyi/model/c;->b(Ljava/lang/String;)V

    iget-object v9, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const v10, 0x7f0d019d

    invoke-virtual {v9, v10}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcn/nubia/redmagickyi/model/c;->a(Landroid/graphics/drawable/Drawable;)V

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v8}, Lcn/nubia/redmagickyi/model/c;->b()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcn/nubia/redmagickyi/model/c;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcn/nubia/redmagickyi/model/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcn/nubia/redmagickyi/redmagicapp/y;->a(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v7, :cond_7

    move v4, v7

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_3
    invoke-virtual {v8, v4}, Lcn/nubia/redmagickyi/model/c;->a(Z)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {v4}, Lcn/nubia/redmagickyi/util/m;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcn/nubia/redmagickyi/util/m$b;->a()Z

    move-result v4

    if-eqz v4, :cond_b

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lcn/nubia/redmagickyi/util/m$b;->e()Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v6, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->l:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/powercharge/b/b;->a()Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object v6

    new-instance v8, Lcn/nubia/redmagickyi/model/c;

    invoke-direct {v8, v2}, Lcn/nubia/redmagickyi/model/c;-><init>(I)V

    const-string v9, "magic_power_charge"

    invoke-virtual {v8, v9}, Lcn/nubia/redmagickyi/model/c;->b(Ljava/lang/String;)V

    iget-object v9, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getTechcenterThumbnailResId()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcn/nubia/redmagickyi/model/c;->a(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->l:Lcn/nubia/redmagickyi/powercharge/b/b;

    invoke-virtual {v9}, Lcn/nubia/redmagickyi/powercharge/b/b;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v7, :cond_9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getTechcenterVideoName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v2

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-virtual {v8, v4}, Lcn/nubia/redmagickyi/model/c;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcn/nubia/redmagickyi/model/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcn/nubia/redmagickyi/redmagicapp/y;->a(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v7, :cond_a

    move v4, v7

    goto :goto_4

    :cond_a
    move v4, v2

    :goto_4
    invoke-virtual {v8, v4}, Lcn/nubia/redmagickyi/model/c;->a(Z)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {v4}, Lcn/nubia/redmagickyi/util/m;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_1

    :cond_b
    :goto_5
    if-eqz v6, :cond_d

    aget-object v4, v0, v3

    invoke-virtual {v6, v4}, Lcn/nubia/redmagickyi/model/c;->c(Ljava/lang/String;)V

    aget-object v4, v1, v3

    invoke-virtual {v6, v4}, Lcn/nubia/redmagickyi/model/c;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v4

    if-ne v4, v5, :cond_c

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    invoke-interface {v4, v2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_c
    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_e
    new-instance v0, Lb/a/e/c/e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->e:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lb/a/e/c/e;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->h:Lb/a/e/c/e;

    invoke-virtual {v0, p0}, Lb/a/e/c/e;->a(Lb/a/e/c/e$h;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->h:Lb/a/e/c/e;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public c()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->c:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->j:Z

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->j:Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->k()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->i:Lcn/nubia/redmagickyi/redmagicapp/y$g;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/y$g;->a(Lcn/nubia/redmagickyi/redmagicapp/y$g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->i:Lcn/nubia/redmagickyi/redmagicapp/y$g;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/y$g;->b(Lcn/nubia/redmagickyi/redmagicapp/y$g;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->h()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->e()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->c:Landroid/view/View;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->o:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->n:Lcn/nubia/redmagickyi/redmagicapp/y$h;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcn/nubia/redmagickyi/redmagicapp/y$h;->b()V

    :cond_2
    return-void
.end method

.method public j()V
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->b:Landroid/app/Activity;

    const v0, 0x7f0f0197

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->a()V

    :cond_1
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method
