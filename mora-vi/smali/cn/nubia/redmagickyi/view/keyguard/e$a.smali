.class Lcn/nubia/redmagickyi/view/keyguard/e$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/view/keyguard/e;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/view/keyguard/e;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/view/keyguard/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e$a;->b:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e$a;->b:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->g(Lcn/nubia/redmagickyi/view/keyguard/e;)Landroid/animation/AnimatorSet;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    return-void
.end method
