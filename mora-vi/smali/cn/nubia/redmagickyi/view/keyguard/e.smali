.class Lcn/nubia/redmagickyi/view/keyguard/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/keyguard/e$e;,
        Lcn/nubia/redmagickyi/view/keyguard/e$d;,
        Lcn/nubia/redmagickyi/view/keyguard/e$f;,
        Lcn/nubia/redmagickyi/view/keyguard/e$g;,
        Lcn/nubia/redmagickyi/view/keyguard/e$c;,
        Lcn/nubia/redmagickyi/view/keyguard/e$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private final c:Landroid/content/Context;

.field private final d:Lcn/nubia/redmagickyi/view/keyguard/e$e;

.field private e:Lcn/nubia/redmagickyi/view/keyguard/e$d;

.field private f:Lcn/nubia/redmagickyi/view/keyguard/e$f;

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcn/nubia/redmagickyi/view/keyguard/f/c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcn/nubia/redmagickyi/view/keyguard/d;

.field private i:Lcn/nubia/redmagickyi/view/keyguard/c;

.field private j:Lcn/nubia/redmagickyi/view/keyguard/a;

.field private k:Lcn/nubia/redmagickyi/view/keyguard/a;

.field private l:Lcn/nubia/redmagickyi/view/keyguard/b;

.field private m:Landroid/animation/AnimatorSet;

.field private n:Landroid/animation/AnimatorSet;

.field private o:Landroid/animation/AnimatorSet;

.field private p:Landroid/animation/AnimatorSet;

.field private q:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->q:Z

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->c:Landroid/content/Context;

    new-instance v0, Lcn/nubia/redmagickyi/view/keyguard/e$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/view/keyguard/e$e;-><init>(Lcn/nubia/redmagickyi/view/keyguard/e;Lcn/nubia/redmagickyi/view/keyguard/e$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->d:Lcn/nubia/redmagickyi/view/keyguard/e$e;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->s()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->p()V

    return-void
.end method

.method private a(ILcn/nubia/redmagickyi/view/keyguard/e$g;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 p0, 0x3

    new-array v0, p0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    if-gt p1, p0, :cond_0

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_1

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    sub-int/2addr p1, v1

    aget p1, v0, p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :array_0
    .array-data 4
        0x1f4
        0x3e8
        0x5dc
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/view/keyguard/e$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/view/keyguard/e$f;-><init>(Lcn/nubia/redmagickyi/view/keyguard/e;Lcn/nubia/redmagickyi/view/keyguard/e$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->f:Lcn/nubia/redmagickyi/view/keyguard/e$f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->g:Ljava/util/ArrayList;

    new-instance v0, Lcn/nubia/redmagickyi/view/keyguard/d;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/view/keyguard/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->f:Lcn/nubia/redmagickyi/view/keyguard/e$f;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Lcn/nubia/redmagickyi/view/keyguard/f/b$a;)V

    new-instance v0, Lcn/nubia/redmagickyi/view/keyguard/c;

    invoke-direct {v0, p1}, Lcn/nubia/redmagickyi/view/keyguard/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->f:Lcn/nubia/redmagickyi/view/keyguard/e$f;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Lcn/nubia/redmagickyi/view/keyguard/f/b$a;)V

    new-instance v0, Lcn/nubia/redmagickyi/view/keyguard/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcn/nubia/redmagickyi/view/keyguard/a;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->f:Lcn/nubia/redmagickyi/view/keyguard/e$f;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Lcn/nubia/redmagickyi/view/keyguard/f/b$a;)V

    new-instance v0, Lcn/nubia/redmagickyi/view/keyguard/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcn/nubia/redmagickyi/view/keyguard/a;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->f:Lcn/nubia/redmagickyi/view/keyguard/e$f;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Lcn/nubia/redmagickyi/view/keyguard/f/b$a;)V

    new-instance v0, Lcn/nubia/redmagickyi/view/keyguard/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->f:Lcn/nubia/redmagickyi/view/keyguard/e$f;

    invoke-direct {v0, p1, v1}, Lcn/nubia/redmagickyi/view/keyguard/b;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/view/keyguard/f/b$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->l:Lcn/nubia/redmagickyi/view/keyguard/b;

    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;Z)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleTargetIconPositionReset. answered: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NBkeyguardIconsCtrl"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->d()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->b(I)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/keyguard/e;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->v()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/keyguard/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->e(I)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/keyguard/e;Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/e;->a(Lcn/nubia/redmagickyi/view/keyguard/NBKeyguardIconsLayout;Z)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/view/keyguard/e;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->w()V

    return-void
.end method

.method private c(I)I
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->d()I

    move-result v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->a()I

    move-result v1

    if-ge p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->b:I

    sub-int/2addr p1, p0

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/view/keyguard/e;)Lcn/nubia/redmagickyi/view/keyguard/e$e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->d:Lcn/nubia/redmagickyi/view/keyguard/e$e;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/view/keyguard/e;)Lcn/nubia/redmagickyi/view/keyguard/d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    return-object p0
.end method

.method private d(I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->k(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/view/keyguard/e;)Lcn/nubia/redmagickyi/view/keyguard/c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    return-object p0
.end method

.method private e(I)V
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->d()I

    move-result v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->a()I

    move-result v1

    if-ge p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    iget v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->b:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/view/keyguard/c;->a(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/c;->a(F)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->o(I)V

    return-void
.end method

.method private f(I)Landroid/animation/ObjectAnimator;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    if-gez p1, :cond_0

    invoke-virtual {v4, v2}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {v4, v3}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    int-to-float p1, p1

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a()I

    move-result v4

    iget v5, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->b:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr p1, v4

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->n:Landroid/util/Property;

    new-array v1, v1, [F

    aput p1, v1, v3

    aput v0, v1, v2

    invoke-static {p0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {v4, v2}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    int-to-float p1, p1

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a()I

    move-result v4

    iget v5, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->b:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr p1, v4

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/a;->n:Landroid/util/Property;

    new-array v1, v1, [F

    aput p1, v1, v3

    aput v0, v1, v2

    invoke-static {v4, p0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    :goto_0
    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/view/keyguard/e;)Lcn/nubia/redmagickyi/view/keyguard/e$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->e:Lcn/nubia/redmagickyi/view/keyguard/e$d;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/view/keyguard/e;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->m:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method private g(I)Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->j:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput v2, v1, p1

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private h(I)Landroid/animation/ObjectAnimator;
    .locals 4

    const/4 v0, 0x0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    :goto_0
    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/keyguard/a;->d()F

    move-result v1

    iget-object v2, p1, Lcn/nubia/redmagickyi/view/keyguard/a;->n:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v1, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v3, p0

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1e

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private i()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->o:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private i(I)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->p:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070467

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v1, v0, :cond_0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->p:Landroid/animation/AnimatorSet;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->j(I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->h(I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    return-void
.end method

.method private j(I)Landroid/animation/ObjectAnimator;
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070468

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->j:Landroid/util/Property;

    new-array v2, v2, [I

    if-lez p1, :cond_0

    aput p1, v2, v3

    aput v0, v2, v1

    invoke-static {p0, v4, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_0

    :cond_0
    aput p1, v2, v3

    sub-int/2addr v3, v0

    aput v3, v2, v1

    invoke-static {p0, v4, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    :goto_0
    const-wide/16 v0, 0x1e

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private j()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->o:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->l:Lcn/nubia/redmagickyi/view/keyguard/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/keyguard/b;->e()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->l:Lcn/nubia/redmagickyi/view/keyguard/b;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcn/nubia/redmagickyi/view/keyguard/b;->a(J)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->p:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/d;->b(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->l:Lcn/nubia/redmagickyi/view/keyguard/b;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    return-void
.end method

.method private k(I)V
    .locals 5

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->g(I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->f(I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->n()Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->u()Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->o()Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method private l()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/d;->b(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/view/keyguard/d;->a(F)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/view/keyguard/c;->a(F)V

    return-void
.end method

.method private l(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->q:Z

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->i(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private m()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/d;->b(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/view/keyguard/d;->a(F)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    return-void
.end method

.method private m(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->q:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->d:Lcn/nubia/redmagickyi/view/keyguard/e$e;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->d:Lcn/nubia/redmagickyi/view/keyguard/e$e;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private n()Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->c:Landroid/content/Context;

    const v1, 0x10c000f

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->i:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private n(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->q:Z

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->e(I)V

    return-void
.end method

.method private o()Landroid/animation/ValueAnimator;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->l:Lcn/nubia/redmagickyi/view/keyguard/b;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/view/keyguard/b;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x320

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->l:Lcn/nubia/redmagickyi/view/keyguard/b;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/view/keyguard/b;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->l:Lcn/nubia/redmagickyi/view/keyguard/b;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/view/keyguard/b;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x9c4

    add-long/2addr v1, v3

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcn/nubia/redmagickyi/view/keyguard/e$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcn/nubia/redmagickyi/view/keyguard/e$c;-><init>(Lcn/nubia/redmagickyi/view/keyguard/e;Lcn/nubia/redmagickyi/view/keyguard/e$a;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private o(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    if-gez p1, :cond_0

    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    int-to-float p1, p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->d()I

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->b:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/view/keyguard/a;->b(Z)V

    int-to-float p1, p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->a()I

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->b:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    :goto_0
    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/a;->a(F)V

    return-void
.end method

.method private p()V
    .locals 4

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->r()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->q()Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->n:Landroid/animation/AnimatorSet;

    const/4 p0, 0x2

    new-array p0, p0, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    const/4 v0, 0x1

    aput-object v1, p0, v0

    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private q()Landroid/animation/ObjectAnimator;
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0x3fa66666    # 1.3f

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/c;->i:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private r()Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->c:Landroid/content/Context;

    const v1, 0x10c000f

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/d;->l:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private s()V
    .locals 9

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->m:Landroid/animation/AnimatorSet;

    new-instance v0, Lcn/nubia/redmagickyi/view/keyguard/e$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/view/keyguard/e$g;-><init>(Lcn/nubia/redmagickyi/view/keyguard/e;Lcn/nubia/redmagickyi/view/keyguard/e$a;)V

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0}, Lcn/nubia/redmagickyi/view/keyguard/e;->a(ILcn/nubia/redmagickyi/view/keyguard/e$g;)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {p0, v4, v0}, Lcn/nubia/redmagickyi/view/keyguard/e;->a(ILcn/nubia/redmagickyi/view/keyguard/e$g;)Landroid/animation/ValueAnimator;

    move-result-object v5

    const/4 v6, 0x3

    invoke-direct {p0, v6, v0}, Lcn/nubia/redmagickyi/view/keyguard/e;->a(ILcn/nubia/redmagickyi/view/keyguard/e$g;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->t()Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v8, Lcn/nubia/redmagickyi/view/keyguard/e$c;

    invoke-direct {v8, p0, v1}, Lcn/nubia/redmagickyi/view/keyguard/e$c;-><init>(Lcn/nubia/redmagickyi/view/keyguard/e;Lcn/nubia/redmagickyi/view/keyguard/e$a;)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->m:Landroid/animation/AnimatorSet;

    new-instance v8, Lcn/nubia/redmagickyi/view/keyguard/e$a;

    invoke-direct {v8, p0}, Lcn/nubia/redmagickyi/view/keyguard/e$a;-><init>(Lcn/nubia/redmagickyi/view/keyguard/e;)V

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->m:Landroid/animation/AnimatorSet;

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v8, 0x0

    aput-object v3, v1, v8

    aput-object v5, v1, v2

    aput-object v0, v1, v4

    aput-object v7, v1, v6

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private t()Landroid/animation/ValueAnimator;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x9c4

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private u()Landroid/animation/ObjectAnimator;
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0x3fa66666    # 1.3f

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    iget-object v2, v1, Lcn/nubia/redmagickyi/view/keyguard/d;->l:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcn/nubia/redmagickyi/view/keyguard/e$b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcn/nubia/redmagickyi/view/keyguard/e$b;-><init>(Lcn/nubia/redmagickyi/view/keyguard/e;Lcn/nubia/redmagickyi/view/keyguard/e$a;)V

    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private v()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->j()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->m()V

    return-void
.end method

.method private w()V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/view/keyguard/f/c;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/view/keyguard/f/c;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/view/keyguard/f/c;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/view/keyguard/f/c;->d()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcn/nubia/redmagickyi/view/keyguard/f/c;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->c:Landroid/content/Context;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->f:Lcn/nubia/redmagickyi/view/keyguard/e$f;

    iget v3, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->a:I

    iget v4, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->b:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcn/nubia/redmagickyi/view/keyguard/f/c;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/view/keyguard/f/b$a;II)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method a()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a()I

    move-result p0

    return p0
.end method

.method a(I)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070467

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070468

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->b:I

    sub-int v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v1, :cond_0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->n(I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v0, :cond_1

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->q:Z

    if-nez v1, :cond_1

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/view/keyguard/e;->l(I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, v0, :cond_2

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->m(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method a(II)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(II)V

    return-void
.end method

.method a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/view/keyguard/f/c;

    invoke-virtual {v1, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->l:Lcn/nubia/redmagickyi/view/keyguard/b;

    invoke-virtual {v0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    invoke-virtual {v0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    invoke-virtual {v0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->j:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {v0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method a(Lcn/nubia/redmagickyi/view/keyguard/e$d;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->e:Lcn/nubia/redmagickyi/view/keyguard/e$d;

    return-void
.end method

.method b()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->a:I

    return p0
.end method

.method b(I)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->d:Lcn/nubia/redmagickyi/view/keyguard/e$e;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->c(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e;->d(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->l()V

    return-void
.end method

.method b(II)V
    .locals 1

    iput p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->a:I

    iput p2, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->b:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->h:Lcn/nubia/redmagickyi/view/keyguard/d;

    invoke-virtual {v0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(II)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->i:Lcn/nubia/redmagickyi/view/keyguard/c;

    invoke-virtual {v0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(II)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->l:Lcn/nubia/redmagickyi/view/keyguard/b;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/b;->a(II)V

    return-void
.end method

.method c()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->b:I

    return p0
.end method

.method c(II)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a(II)V

    return-void
.end method

.method d()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->k:Lcn/nubia/redmagickyi/view/keyguard/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/keyguard/f/b;->a()I

    move-result p0

    return p0
.end method

.method e()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->q:Z

    return p0
.end method

.method f()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->i()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->k()V

    return-void
.end method

.method g()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->d:Lcn/nubia/redmagickyi/view/keyguard/e$e;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method h()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->m:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->l:Lcn/nubia/redmagickyi/view/keyguard/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/keyguard/b;->f()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->o:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->n:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e;->p:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    return-void
.end method
