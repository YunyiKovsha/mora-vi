.class Lcn/nubia/redmagickyi/view/keyguard/e$b;
.super Lcn/nubia/redmagickyi/view/keyguard/f/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/keyguard/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic c:Lcn/nubia/redmagickyi/view/keyguard/e;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/view/keyguard/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e$b;->c:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/view/keyguard/e;Lcn/nubia/redmagickyi/view/keyguard/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e$b;-><init>(Lcn/nubia/redmagickyi/view/keyguard/e;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e$b;->c:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->d(Lcn/nubia/redmagickyi/view/keyguard/e;)Lcn/nubia/redmagickyi/view/keyguard/d;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e$b;->c:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->d(Lcn/nubia/redmagickyi/view/keyguard/e;)Lcn/nubia/redmagickyi/view/keyguard/d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/view/keyguard/d;->b(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e$b;->c:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->d(Lcn/nubia/redmagickyi/view/keyguard/e;)Lcn/nubia/redmagickyi/view/keyguard/d;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/view/keyguard/d;->b(F)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e$b;->c:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->e(Lcn/nubia/redmagickyi/view/keyguard/e;)Lcn/nubia/redmagickyi/view/keyguard/c;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Z)V

    return-void
.end method
