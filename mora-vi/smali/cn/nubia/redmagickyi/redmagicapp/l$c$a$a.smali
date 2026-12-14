.class Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;
.super Lcn/nubia/redmagickyi/view/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->a(I[Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:[Landroid/view/View;

.field final synthetic d:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/l$c$a;Landroid/content/Context;II[Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->d:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    iput p4, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->b:I

    iput-object p5, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->c:[Landroid/view/View;

    invoke-direct {p0, p2, p3}, Lcn/nubia/redmagickyi/view/a;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method private c()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->d:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c$a;)Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->b:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const p0, 0x7f0c0083

    return p0

    :cond_0
    const p0, 0x7f0c0066

    return p0
.end method

.method public a(Landroid/view/Window;)V
    .locals 9

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-ne v2, v0, :cond_1

    const v0, 0x7f09023e

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->c()I

    move-result v3

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->d:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    iget-object v4, v4, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v4, v4, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070160

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->d:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    iget-object v1, v1, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v1, v1, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f07011a

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f09023f

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01003d

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    const p1, 0x7f090240

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0f0107

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->c:[Landroid/view/View;

    if-eqz p0, :cond_6

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_6

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f090447

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f090408

    invoke-virtual {p1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f09008e

    invoke-virtual {p1, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setSelected(Z)V

    new-instance v5, Lcn/nubia/redmagickyi/redmagicapp/c;

    invoke-direct {v5, p0}, Lcn/nubia/redmagickyi/redmagicapp/c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;)V

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f090180

    invoke-virtual {p1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v6, Lcn/nubia/redmagickyi/redmagicapp/f;

    invoke-direct {v6, p0}, Lcn/nubia/redmagickyi/redmagicapp/f;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f09009d

    invoke-virtual {p1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setSelected(Z)V

    iget v5, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->b:I

    const v6, 0x7f0f0105

    if-eqz v5, :cond_5

    const v7, 0x7f0f0106

    const v8, 0x7f0f005b

    if-eq v5, v4, :cond_4

    const/16 v4, 0x8

    if-eq v5, v1, :cond_3

    const/4 v1, 0x3

    if-eq v5, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0f00d1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p1, v8}, Landroid/widget/Button;->setText(I)V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0f00cf

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p1, v8}, Landroid/widget/Button;->setText(I)V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0f00d0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, v8}, Landroid/widget/Button;->setText(I)V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/d;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/d;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0f00ce

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, v6}, Landroid/widget/Button;->setText(I)V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/e;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->dismiss()V

    return-void
.end method

.method public b(Landroid/view/Window;)V
    .locals 3

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->c()I

    move-result v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->d:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07011a

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v1, p0

    if-gtz v1, :cond_0

    const/4 v1, -0x2

    :cond_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 p0, 0x50

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->dismiss()V

    return-void
.end method

.method public synthetic d(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->dismiss()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->d:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->d(Lcn/nubia/redmagickyi/redmagicapp/l;)V

    return-void
.end method

.method public dismiss()V
    .locals 4

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->c:[Landroid/view/View;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->dismiss()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->d:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->c(Lcn/nubia/redmagickyi/redmagicapp/l;)V

    return-void
.end method

.method public synthetic f(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->dismiss()V

    return-void
.end method

.method public synthetic g(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->dismiss()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->d:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->d:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->z0()Z

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a$a;->d:Lcn/nubia/redmagickyi/redmagicapp/l$c$a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c$a;->c:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->b(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$b;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V

    :goto_0
    return-void
.end method
