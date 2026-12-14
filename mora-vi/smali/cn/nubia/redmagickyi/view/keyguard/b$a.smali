.class Lcn/nubia/redmagickyi/view/keyguard/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/view/keyguard/b;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/view/keyguard/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/view/keyguard/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/b$a;->b:Lcn/nubia/redmagickyi/view/keyguard/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/b$a;->b:Lcn/nubia/redmagickyi/view/keyguard/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/keyguard/b;->a(Lcn/nubia/redmagickyi/view/keyguard/b;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/b$a;->b:Lcn/nubia/redmagickyi/view/keyguard/b;

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/b;->a(Lcn/nubia/redmagickyi/view/keyguard/b;Landroid/animation/ValueAnimator;)V

    :cond_0
    return-void
.end method
