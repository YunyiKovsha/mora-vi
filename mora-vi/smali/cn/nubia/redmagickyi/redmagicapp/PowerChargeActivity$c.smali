.class Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->a(Landroid/view/View;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private b:Z

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$c;->d:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$c;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$c;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$c;->b:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$c;->d:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->l(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V

    :cond_0
    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$c;->c:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
