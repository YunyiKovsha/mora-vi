.class Lb/a/e/k/a$m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/a;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

.field final synthetic f:Landroid/widget/TextView;

.field final synthetic g:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

.field final synthetic h:Landroid/widget/TextView;

.field final synthetic i:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

.field final synthetic j:Landroid/widget/TextView;

.field final synthetic k:Landroid/widget/TextView;

.field final synthetic l:Lb/a/e/k/a;


# direct methods
.method constructor <init>(Lb/a/e/k/a;Landroid/widget/TextView;Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;Landroid/widget/TextView;Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;Landroid/widget/TextView;Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;Landroid/widget/TextView;Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/k/a$m;->l:Lb/a/e/k/a;

    iput-object p2, p0, Lb/a/e/k/a$m;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lb/a/e/k/a$m;->c:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    iput-object p4, p0, Lb/a/e/k/a$m;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lb/a/e/k/a$m;->e:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    iput-object p6, p0, Lb/a/e/k/a$m;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lb/a/e/k/a$m;->g:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    iput-object p8, p0, Lb/a/e/k/a$m;->h:Landroid/widget/TextView;

    iput-object p9, p0, Lb/a/e/k/a$m;->i:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    iput-object p10, p0, Lb/a/e/k/a$m;->j:Landroid/widget/TextView;

    iput-object p11, p0, Lb/a/e/k/a$m;->k:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 6

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    if-lez v0, :cond_3

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    add-int v3, v0, v1

    if-le v3, v2, :cond_3

    div-int/lit8 v3, v2, 0x2

    sub-int v4, v0, v3

    int-to-float v4, v4

    iget-object p0, p0, Lb/a/e/k/a$m;->l:Lb/a/e/k/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p0

    const v5, 0x7f070263

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    cmpg-float p0, v4, p0

    if-gtz p0, :cond_0

    :goto_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    sub-int/2addr v2, v0

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_0
    if-le v0, v3, :cond_1

    if-ge v1, v3, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    sub-int/2addr v2, v1

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_1
    if-ge v0, v3, :cond_2

    if-le v1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v3, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v3, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lb/a/e/k/a$m;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/k/a$m;->c:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    invoke-direct {p0, v0, v1}, Lb/a/e/k/a$m;->a(Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, p0, Lb/a/e/k/a$m;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/k/a$m;->e:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    invoke-direct {p0, v0, v1}, Lb/a/e/k/a$m;->a(Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, p0, Lb/a/e/k/a$m;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/k/a$m;->g:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    invoke-direct {p0, v0, v1}, Lb/a/e/k/a$m;->a(Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, p0, Lb/a/e/k/a$m;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/k/a$m;->i:Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    invoke-direct {p0, v0, v1}, Lb/a/e/k/a$m;->a(Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, p0, Lb/a/e/k/a$m;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/k/a$m;->k:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lb/a/e/k/a$m;->a(Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, p0, Lb/a/e/k/a$m;->l:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->k(Lb/a/e/k/a;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lb/a/e/k/a$m;->l:Lb/a/e/k/a;

    iget-object v2, v2, Lb/a/e/k/a;->a1:Landroid/view/View;

    invoke-static {v2}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x800005

    goto :goto_0

    :cond_0
    const v2, 0x800003

    :goto_0
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_1
    iget-object v1, p0, Lb/a/e/k/a$m;->l:Lb/a/e/k/a;

    invoke-static {v1}, Lb/a/e/k/a;->k(Lb/a/e/k/a;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_1
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lb/a/e/k/a$m;->l:Lb/a/e/k/a;

    iget-object v2, v2, Lb/a/e/k/a;->a1:Landroid/view/View;

    invoke-static {v2}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result v2

    const/16 v3, 0x14

    const/16 v4, 0x15

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    iget-object v2, p0, Lb/a/e/k/a$m;->l:Lb/a/e/k/a;

    iget-object v2, v2, Lb/a/e/k/a;->a1:Landroid/view/View;

    invoke-static {v2}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_4
    :goto_3
    iget-object v1, p0, Lb/a/e/k/a$m;->l:Lb/a/e/k/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_6

    iget-object v1, p0, Lb/a/e/k/a$m;->l:Lb/a/e/k/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    iget-object p0, p0, Lb/a/e/k/a$m;->l:Lb/a/e/k/a;

    iget-object p0, p0, Lb/a/e/k/a;->a1:Landroid/view/View;

    invoke-static {p0}, Lb/a/e/f/b/d;->a(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f070377

    goto :goto_4

    :cond_5
    const p0, 0x7f070298

    :goto_4
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_5

    :cond_6
    const/4 p0, 0x0

    :goto_5
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-void
.end method
