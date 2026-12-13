.class Lcn/nubia/redmagickyi/view/keyguard/e$c;
.super Lcn/nubia/redmagickyi/view/keyguard/f/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/keyguard/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic c:Lcn/nubia/redmagickyi/view/keyguard/e;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/view/keyguard/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e$c;->c:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/view/keyguard/e;Lcn/nubia/redmagickyi/view/keyguard/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e$c;-><init>(Lcn/nubia/redmagickyi/view/keyguard/e;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/view/keyguard/f/a;->b:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e$c;->c:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->c(Lcn/nubia/redmagickyi/view/keyguard/e;)Lcn/nubia/redmagickyi/view/keyguard/e$e;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
