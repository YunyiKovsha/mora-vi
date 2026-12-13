.class Lb/a/e/d/c/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/d/c/b;->a(Landroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lb/a/e/d/c/b;


# direct methods
.method constructor <init>(Lb/a/e/d/c/b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/d/c/b$a;->b:Lb/a/e/d/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/a/e/d/c/b$a;->a:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 14

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    const-wide/16 v3, 0x96

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    iget-object v5, p0, Lb/a/e/d/c/b$a;->b:Lb/a/e/d/c/b;

    invoke-static {v5}, Lb/a/e/d/c/b;->c(Lb/a/e/d/c/b;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lb/a/e/d/c/b$a;->b:Lb/a/e/d/c/b;

    invoke-static {v0}, Lb/a/e/d/c/b;->b(Lb/a/e/d/c/b;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {}, Lb/a/e/d/c/b;->d()[I

    move-result-object v5

    aget p1, v5, p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lb/a/e/d/c/b$a;->b:Lb/a/e/d/c/b;

    invoke-static {p1}, Lb/a/e/d/c/b;->b(Lb/a/e/d/c/b;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Landroid/view/animation/AnimationSet;

    invoke-direct {p1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const v8, 0x3f4ccccc    # 0.79999995f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v12, 0x1

    const/high16 v13, 0x3f000000    # 0.5f

    move-object v5, v0

    move v6, v8

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {p1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {p1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, v3, v4}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    iget-object p0, p0, Lb/a/e/d/c/b$a;->b:Lb/a/e/d/c/b;

    invoke-static {p0}, Lb/a/e/d/c/b;->b(Lb/a/e/d/c/b;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/a/e/d/c/b$a;->b:Lb/a/e/d/c/b;

    invoke-static {p1}, Lb/a/e/d/c/b;->b(Lb/a/e/d/c/b;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    iget-object p1, p0, Lb/a/e/d/c/b$a;->b:Lb/a/e/d/c/b;

    invoke-static {p1}, Lb/a/e/d/c/b;->b(Lb/a/e/d/c/b;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean p1, p0, Lb/a/e/d/c/b$a;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/a/e/d/c/b$a;->a:Z

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, p1}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    iget-object p0, p0, Lb/a/e/d/c/b$a;->b:Lb/a/e/d/c/b;

    invoke-static {p0}, Lb/a/e/d/c/b;->c(Lb/a/e/d/c/b;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/a/e/d/c/b$a;->a:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lb/a/e/d/c/b$a;->b:Lb/a/e/d/c/b;

    invoke-static {v0}, Lb/a/e/d/c/b;->a(Lb/a/e/d/c/b;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lb/a/e/d/c/b;->c()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lb/a/e/d/c/b$a;->b:Lb/a/e/d/c/b;

    invoke-static {p0, p1}, Lb/a/e/d/c/b;->a(Lb/a/e/d/c/b;I)I

    return-void
.end method
