.class public Lb/a/e/i/d/c/c/b;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lb/a/e/i/d/c/d/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/d/c/c/b$b;,
        Lb/a/e/i/d/c/c/b$c;
    }
.end annotation


# instance fields
.field private i0:I

.field private j0:Ljava/lang/String;

.field private k0:Lb/a/e/i/d/c/c/b$c;

.field private l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Lb/a/e/i/d/c/c/b$b;

.field private n0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/c/b;)I
    .locals 0

    iget p0, p0, Lb/a/e/i/d/c/c/b;->i0:I

    return p0
.end method

.method static synthetic a(Lb/a/e/i/d/c/c/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb/a/e/i/d/c/c/b;->n0:Z

    return p1
.end method

.method static synthetic b(Lb/a/e/i/d/c/c/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/b;->l0:Ljava/util/List;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f090266

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/i/d/c/c/b;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090076

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lb/a/e/i/d/c/c/b;->k0:Lb/a/e/i/d/c/c/b$c;

    invoke-static {p0, p1}, Lb/a/e/i/d/c/c/b$c;->a(Lb/a/e/i/d/c/c/b$c;Landroid/view/View;)V

    return-void
.end method

.method static synthetic c(Lb/a/e/i/d/c/c/b;)Lb/a/e/i/d/c/c/b$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/b;->m0:Lb/a/e/i/d/c/c/b$b;

    return-object p0
.end method


# virtual methods
.method public final F0()Landroid/view/animation/Animation;
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const v0, 0x7f01004a

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public final G0()Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H0()Landroid/view/animation/Animation;
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const v0, 0x7f010049

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected a(Landroid/widget/RelativeLayout$LayoutParams;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const/16 p2, 0x3e8

    const/4 v0, 0x0

    const-string v1, "position"

    if-ne p1, p2, :cond_0

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lb/a/e/i/d/c/c/b;->k0:Lb/a/e/i/d/c/c/b$c;

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p0, p1}, Lb/a/e/i/d/c/c/b$c;->a(Lb/a/e/i/d/c/c/b$c;I)V

    goto :goto_1

    :cond_0
    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_1

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lb/a/e/i/d/c/c/b;->k0:Lb/a/e/i/d/c/c/b$c;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string p1, "viewtype"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lb/a/e/i/d/c/c/b;->i0:I

    const-string p1, "title"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/i/d/c/c/b;->j0:Ljava/lang/String;

    const-string p1, "data"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lb/a/e/i/d/c/c/b;->l0:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/m;->a(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lb/a/e/i/d/c/c/b;->l0:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lb/a/e/i/d/c/c/b$c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lb/a/e/i/d/c/c/b$c;-><init>(Lb/a/e/i/d/c/c/b;Lb/a/e/i/d/c/c/b$a;)V

    iput-object p2, p0, Lb/a/e/i/d/c/c/b;->k0:Lb/a/e/i/d/c/c/b$c;

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/c/b;->b(Landroid/view/View;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    instance-of v0, p1, Lb/a/e/i/d/c/c/b$b;

    if-eqz v0, :cond_0

    check-cast p1, Lb/a/e/i/d/c/c/b$b;

    iput-object p1, p0, Lb/a/e/i/d/c/c/b;->m0:Lb/a/e/i/d/c/c/b$b;

    :cond_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)Z
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/c/c/b;->m0:Lb/a/e/i/d/c/c/b$b;

    invoke-interface {v0, p1}, Lb/a/e/i/d/c/c/b$b;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/c/c/b;->k0:Lb/a/e/i/d/c/c/b$c;

    invoke-static {p0}, Lb/a/e/i/d/c/c/b$c;->a(Lb/a/e/i/d/c/c/b$c;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0c0093

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public i0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->i0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/i/d/c/c/b;->n0:Z

    iget-object p0, p0, Lb/a/e/i/d/c/c/b;->k0:Lb/a/e/i/d/c/c/b$c;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lb/a/e/i/d/c/c/b$c;->b(Lb/a/e/i/d/c/c/b$c;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090076

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    :goto_0
    return-void
.end method

.method public z0()Z
    .locals 1

    iget-boolean v0, p0, Lb/a/e/i/d/c/c/b;->n0:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z0()Z

    move-result p0

    return p0
.end method
