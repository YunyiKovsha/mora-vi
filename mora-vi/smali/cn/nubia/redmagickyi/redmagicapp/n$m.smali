.class Lcn/nubia/redmagickyi/redmagicapp/n$m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;->a(ZIILjava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Ljava/lang/Integer;

.field final synthetic f:Lcn/nubia/redmagickyi/redmagicapp/n;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;ZIILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->b:Z

    iput p3, p0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->c:I

    iput p4, p0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->d:I

    iput-object p5, p0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->e:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update friend-value state, touchable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnTouchable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", online "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", score = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", level = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GameSpaceActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnTouchable:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->c:I

    iget v3, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->d:I

    iget-object v4, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->e:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x7f0702b9

    if-ltz v4, :cond_2

    iget-object v4, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v4}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->setType(I)V

    iget-object v4, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v4}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "+"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->e:Ljava/lang/Integer;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v4}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->clearAnimation()V

    invoke-static {}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->getEffectedMotionPoint()[F

    move-result-object v4

    new-instance v12, Landroid/view/animation/AnimationSet;

    invoke-direct {v12, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v13, Landroid/view/animation/TranslateAnimation;

    aget v14, v4, v5

    iget-object v15, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v15}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/TextView;->getPaddingStart()I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v14, v15

    aget v15, v4, v5

    iget-object v5, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v5}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingStart()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v15, v5

    aget v5, v4, v6

    iget-object v7, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v7}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v5, v7

    iget-object v7, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v7}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v5, v7

    aget v4, v4, v6

    iget-object v7, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v7, v7, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v4, v7

    iget-object v7, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v7}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v4, v7

    iget-object v7, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v7}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v4, v7

    invoke-direct {v13, v14, v15, v5, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v12, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v10, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v12, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v4, 0x258

    invoke-virtual {v12, v4, v5}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v12, v4}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v4, Lcn/nubia/redmagickyi/redmagicapp/n$m$a;

    invoke-direct {v4, v0}, Lcn/nubia/redmagickyi/redmagicapp/n$m$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n$m;)V

    invoke-virtual {v12, v4}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v4, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v4}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    :cond_2
    iget-object v4, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->e:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_3

    iget-object v4, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v4}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;->setType(I)V

    iget-object v4, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v4}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->e:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    neg-int v7, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v4}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->clearAnimation()V

    invoke-static {}, Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;->getEffectedMotionPoint()[F

    move-result-object v4

    new-instance v5, Landroid/view/animation/AnimationSet;

    invoke-direct {v5, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v7, Landroid/view/animation/TranslateAnimation;

    const/4 v8, 0x0

    aget v12, v4, v8

    iget-object v13, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v13}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaddingStart()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v12, v13

    aget v13, v4, v8

    iget-object v8, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v8}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaddingStart()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v13, v8

    aget v8, v4, v6

    iget-object v14, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v14}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v14

    invoke-virtual {v14}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v8, v14

    iget-object v14, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v14}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v14

    invoke-virtual {v14}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v8, v14

    aget v4, v4, v6

    iget-object v14, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v14, v14, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v14}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v4, v11

    iget-object v11, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v11}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v4, v11

    iget-object v11, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v11}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v4, v11

    invoke-direct {v7, v12, v13, v8, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v5, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v10, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v5, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v7, 0x258

    invoke-virtual {v5, v7, v8}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v5, v4}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v4, Lcn/nubia/redmagickyi/redmagicapp/n$m$b;

    invoke-direct {v4, v0}, Lcn/nubia/redmagickyi/redmagicapp/n$m$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/n$m;)V

    invoke-virtual {v5, v4}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v4, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v4}, Lcn/nubia/redmagickyi/redmagicapp/n;->v(Lcn/nubia/redmagickyi/redmagicapp/n;)Lcn/nubia/redmagickyi/view/FriendValueStrokeTextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    :goto_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->w(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_5

    :cond_4
    iget-object v4, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v4}, Lcn/nubia/redmagickyi/redmagicapp/n;->w(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/FrameLayout;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    sget-object v4, Lcn/nubia/redmagickyi/util/c0;->l:[I

    array-length v7, v4

    sub-int/2addr v7, v6

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    aget v4, v4, v7

    add-int/lit8 v7, v3, -0x1

    if-gtz v7, :cond_5

    sget-object v7, Lcn/nubia/redmagickyi/util/c0;->l:[I

    aget v7, v7, v5

    goto :goto_1

    :cond_5
    sget-object v5, Lcn/nubia/redmagickyi/util/c0;->l:[I

    array-length v8, v5

    sub-int/2addr v8, v6

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    aget v5, v5, v7

    add-int/lit8 v7, v5, 0x1

    :goto_1
    sget-object v5, Lcn/nubia/redmagickyi/util/c0;->l:[I

    array-length v5, v5

    if-eq v3, v5, :cond_6

    iget-object v5, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v5}, Lcn/nubia/redmagickyi/redmagicapp/n;->x(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sub-int v9, v1, v7

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v9, v4, v7

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    iget-object v5, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v5}, Lcn/nubia/redmagickyi/redmagicapp/n;->x(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object v5

    iget-object v8, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v8, v8, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const v9, 0x7f0f00dd

    invoke-virtual {v8, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v5}, Lcn/nubia/redmagickyi/redmagicapp/n;->y(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object v5

    iget-object v8, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v8, v8, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v8}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/16 v9, 0x64

    if-lt v3, v9, :cond_7

    const v9, 0x7f07027d

    goto :goto_3

    :cond_7
    const/16 v9, 0xa

    if-lt v3, v9, :cond_8

    const v9, 0x7f0702af

    goto :goto_3

    :cond_8
    const v9, 0x7f0702ec

    :goto_3
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v5}, Lcn/nubia/redmagickyi/redmagicapp/n;->y(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v5

    iget-object v8, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v8, v8, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v8}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "mora_like_rank"

    const-string v10, "mora_level"

    invoke-virtual {v5, v8, v9, v10, v3}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v3}, Lcn/nubia/redmagickyi/redmagicapp/n;->z(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    iget-object v5, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v5}, Lcn/nubia/redmagickyi/redmagicapp/n;->z(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v5, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v5}, Lcn/nubia/redmagickyi/redmagicapp/n;->A(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v5, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v5}, Lcn/nubia/redmagickyi/redmagicapp/n;->z(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setMin(I)V

    iget-object v5, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v5}, Lcn/nubia/redmagickyi/redmagicapp/n;->A(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setMin(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "update friend-value state, max = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v7}, Lcn/nubia/redmagickyi/redmagicapp/n;->z(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getMax()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", min = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v7}, Lcn/nubia/redmagickyi/redmagicapp/n;->z(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getMin()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", lastMax = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ge v3, v4, :cond_9

    iget-object v2, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v2}, Lcn/nubia/redmagickyi/redmagicapp/n;->z(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v2}, Lcn/nubia/redmagickyi/redmagicapp/n;->A(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_4

    :cond_9
    if-le v3, v4, :cond_a

    iget-object v2, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v2}, Lcn/nubia/redmagickyi/redmagicapp/n;->z(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v2}, Lcn/nubia/redmagickyi/redmagicapp/n;->A(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_a
    :goto_4
    iget-object v2, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v2}, Lcn/nubia/redmagickyi/redmagicapp/n;->z(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2, v1, v6}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$m;->f:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->A(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :goto_5
    return-void
.end method
