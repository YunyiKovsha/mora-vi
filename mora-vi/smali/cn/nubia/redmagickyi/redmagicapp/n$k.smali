.class Lcn/nubia/redmagickyi/redmagicapp/n$k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;->c(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/n;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$k;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    const-wide/16 v0, 0xfa

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 v2, -0x3d380000    # -100.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$k;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->q(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$k;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->q(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$k;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->r(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/CheckBox;

    move-result-object p2

    const v6, 0x7f08018f

    invoke-virtual {p2, v6}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$k;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->n(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$k;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->n(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    new-instance p2, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p2, v2, v5, v5, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v5, p1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance p1, Landroid/view/animation/AnimationSet;

    invoke-direct {p1, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {p1, p2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$k;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->q(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$k;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->r(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/CheckBox;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/CheckBox;->setBackgroundColor(I)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$k;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->n(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    const/4 v4, 0x4

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance p2, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p2, v5, v2, v5, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, p1, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance p1, Landroid/view/animation/AnimationSet;

    invoke-direct {p1, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {p1, p2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$k;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/n;->n(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->clearAnimation()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$k;->b:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->n(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
