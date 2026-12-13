.class public Lb/a/e/f/b/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/f/b/a$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/WindowManager;

.field private c:Landroid/view/WindowManager$LayoutParams;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Lb/a/e/h/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/f/b/a;->h:Lb/a/e/h/j;

    invoke-virtual {p0, p1}, Lb/a/e/f/b/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/f/b/a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static a(Landroid/widget/TextView;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLines(I)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lb/a/e/f/b/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/f/b/a;)Lb/a/e/h/j;
    .locals 0

    iget-object p0, p0, Lb/a/e/f/b/a;->h:Lb/a/e/h/j;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/f/b/a;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/f/b/a;->b:Landroid/view/WindowManager;

    iget-object v1, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 5

    const v0, 0x7f010014

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    check-cast v0, Landroid/view/animation/ScaleAnimation;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lb/a/e/f/b/a;->b:Landroid/view/WindowManager;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const/16 v1, 0x7f6

    goto :goto_0

    :cond_0
    const/16 v1, 0x7d2

    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v1, 0x28

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v1, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07009f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07009d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lb/a/e/f/b/d;->c()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700a0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/f/b/d;->c(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f07009c

    if-lez v0, :cond_1

    iget-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lb/a/e/f/b/d;->a()I

    move-result v2

    iget-object v3, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07009e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lb/a/e/f/b/d;->a()I

    move-result v2

    iget-object v3, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    sub-int/2addr v2, v1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c005e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    const v0, 0x7f090324

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iget-object p1, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    const v0, 0x7f090438

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/f/b/a;->e:Landroid/widget/TextView;

    invoke-static {p1}, Lb/a/e/f/b/a;->a(Landroid/widget/TextView;)V

    iget-object p1, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    const v0, 0x7f0901b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    iget-object p1, p0, Lb/a/e/f/b/a;->h:Lb/a/e/h/j;

    invoke-virtual {p1}, Lb/a/e/h/j;->g()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_2
    iget-object p1, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    const v2, 0x7f0800c3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    new-instance v0, Lb/a/e/f/b/a$a;

    invoke-direct {v0, p0}, Lb/a/e/f/b/a$a;-><init>(Lb/a/e/f/b/a;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    const v2, 0x7f0d00c4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object p1, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    const v0, 0x7f0901b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/f/b/a;->g:Landroid/widget/ImageView;

    iget-object p1, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    const v0, 0x7f01003d

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lb/a/e/f/b/a;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    new-instance v0, Lb/a/e/f/b/a$c;

    invoke-direct {v0, p0, v1}, Lb/a/e/f/b/a$c;-><init>(Lb/a/e/f/b/a;Lb/a/e/f/b/a$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lb/a/e/f/b/a;->b:Landroid/view/WindowManager;

    iget-object v0, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    iget-object p0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, p0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lb/a/e/f/b/a;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lb/a/e/f/b/d;->c()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700a0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/f/b/d;->c(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f07009c

    if-lez v0, :cond_0

    iget-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lb/a/e/f/b/d;->a()I

    move-result v2

    iget-object v3, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07009e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lb/a/e/f/b/d;->a()I

    move-result v2

    iget-object v3, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    sub-int/2addr v2, v1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lb/a/e/f/b/a;->b:Landroid/view/WindowManager;

    iget-object v1, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    iget-object v2, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/f/b/b;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    const v2, 0x7f0d00c4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_2
    iget-object v0, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    const v2, 0x7f0800c3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lb/a/e/f/b/a;->f:Landroid/widget/ImageView;

    new-instance v1, Lb/a/e/f/b/a$b;

    invoke-direct {v1, p0}, Lb/a/e/f/b/a$b;-><init>(Lb/a/e/f/b/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v0, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lb/a/e/f/b/a;->e:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lb/a/e/f/b/a;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lb/a/e/f/b/d;->c()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700a0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/f/b/d;->c(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f07009c

    if-lez v0, :cond_0

    iget-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lb/a/e/f/b/d;->a()I

    move-result v2

    iget-object v3, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07009e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lb/a/e/f/b/d;->a()I

    move-result v2

    iget-object v3, p0, Lb/a/e/f/b/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    sub-int/2addr v2, v1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lb/a/e/f/b/a;->b:Landroid/view/WindowManager;

    iget-object v1, p0, Lb/a/e/f/b/a;->d:Landroid/view/View;

    iget-object p0, p0, Lb/a/e/f/b/a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
