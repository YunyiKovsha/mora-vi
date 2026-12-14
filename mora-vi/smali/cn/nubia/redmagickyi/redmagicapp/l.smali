.class public Lcn/nubia/redmagickyi/redmagicapp/l;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lb/a/e/c/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/l$c;,
        Lcn/nubia/redmagickyi/redmagicapp/l$b;
    }
.end annotation


# instance fields
.field private A0:Lcn/nubia/redmagickyi/redmagicapp/l$c;

.field private B0:Landroid/webkit/WebView;

.field private C0:Lcn/nubia/redmagickyi/util/d0;

.field private D0:Landroid/app/Dialog;

.field private i0:Landroid/view/ViewGroup;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/widget/TextView;

.field private m0:Landroid/widget/Button;

.field private n0:Landroid/widget/LinearLayout;

.field private o0:Landroid/widget/LinearLayout;

.field private p0:Landroid/widget/LinearLayout;

.field private q0:Landroid/view/ViewGroup;

.field private r0:Landroid/view/ViewGroup;

.field private s0:Landroid/widget/ImageView;

.field private t0:Landroid/widget/ImageView;

.field private u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/network/bean/EmailBean;",
            ">;"
        }
    .end annotation
.end field

.field private v0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private w0:Landroid/widget/ImageView;

.field private x0:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

.field private y0:Lb/a/e/c/c;

.field private z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    return-void
.end method

.method private O0()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->k0:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->c(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private P0()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->o0:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->u0:Ljava/util/List;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->y0:Lb/a/e/c/c;

    invoke-virtual {p0}, Lb/a/e/c/c;->f()I

    move-result p0

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/network/bean/EmailBean;

    invoke-static {v0, v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/EmailBean;)V

    :cond_0
    return-void
.end method

.method private Q0()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->n0:Landroid/widget/LinearLayout;

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private R0()V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l;Lcn/nubia/redmagickyi/redmagicapp/l$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->m0:Landroid/widget/Button;

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->u0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/l;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->u0:Ljava/util/List;

    return-object p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/l;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->P0()V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/redmagicapp/l;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->Q0()V

    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->q0:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->p0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->n0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->r0:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->j0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->m0:Landroid/widget/Button;

    return-object p0
.end method

.method private j(Z)V
    .locals 6

    const-string v0, "always_visible"

    const v1, 0x7f0901e9

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->i0:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v2, p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->i0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    if-eq v3, v1, :cond_0

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v3

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_1
    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->i0:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge p1, v3, :cond_3

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->i0:Landroid/view/ViewGroup;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    if-eq v4, v1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->s0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/redmagicapp/l;)Lb/a/e/c/c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->y0:Lb/a/e/c/c;

    return-object p0
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->k0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic n(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->x0:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    return-object p0
.end method

.method static synthetic o(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/util/d0;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->C0:Lcn/nubia/redmagickyi/util/d0;

    return-object p0
.end method

.method static synthetic p(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->l0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic q(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->D0:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->A0:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    return-object p0
.end method


# virtual methods
.method public M0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->j(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->d(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->e(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V

    :cond_0
    return-void
.end method

.method public N0()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->y0:Lb/a/e/c/c;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/c/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->u0:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lb/a/e/c/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->y0:Lb/a/e/c/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->y0:Lb/a/e/c/c;

    invoke-virtual {v0, p0}, Lb/a/e/c/c;->a(Lb/a/e/c/c$b;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->x0:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->y0:Lb/a/e/c/c;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->A0:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const p2, 0x7f0901ff

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->i0:Landroid/view/ViewGroup;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f090266

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v0, 0x7f09022a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->q0:Landroid/view/ViewGroup;

    const v0, 0x7f09040a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->j0:Landroid/widget/TextView;

    const v0, 0x7f090092

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->m0:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->m0:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09008d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09008c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->k0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f090093

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->n0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->D0:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->D0:Landroid/app/Dialog;

    const v2, 0x7f0c0060

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->D0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v2, 0x7f06019a

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v2, 0x7f090094

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->o0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->o0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0901a9

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->t0:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f090076

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->w0:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f09012f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->r0:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v1, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->r0:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lb/a/e/f/b/d;->b()[I

    move-result-object v3

    aget v3, v3, v1

    int-to-double v3, v3

    const-wide v5, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v3, v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0703ae

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-double v5, v5

    sub-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->r0:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v2, 0x7f090425

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->B0:Landroid/webkit/WebView;

    new-instance v3, Lcn/nubia/redmagickyi/util/d0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcn/nubia/redmagickyi/util/d0;-><init>(Landroid/webkit/WebView;Landroid/view/View;)V

    iput-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->C0:Lcn/nubia/redmagickyi/util/d0;

    const v2, 0x7f090409

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->l0:Landroid/widget/TextView;

    const v0, 0x7f090188

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->s0:Landroid/widget/ImageView;

    const v0, 0x7f0902fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->x0:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->v0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->x0:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->v0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->x0:Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/l$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/l$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/l$c;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->A0:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    return-void
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c007f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/l;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->R0()V

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/redmagicapp/l;->j(Z)V

    return-object p1
.end method

.method public d(Landroid/view/View;I)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->m0:Landroid/widget/Button;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->u0:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/network/bean/EmailBean;

    invoke-static {p1, v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/EmailBean;)V

    :cond_0
    return-void
.end method

.method public h0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->h0()V

    const-string p0, "EmailFragment"

    const-string v0, "onPause"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public k0()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->k0()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStop, isRemoving = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFinishing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmailFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->C0:Lcn/nubia/redmagickyi/util/d0;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/d0;->a()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->A0:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->A0:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->e(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->D0:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :sswitch_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->A0:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    const/4 p1, 0x1

    new-array v0, v1, [Landroid/view/View;

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;I[Landroid/view/View;)V

    goto :goto_0

    :sswitch_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->A0:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    new-array p1, v1, [Landroid/view/View;

    invoke-static {p0, v1, p1}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;I[Landroid/view/View;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->A0:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    goto :goto_0

    :sswitch_4
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->O0()V

    goto :goto_0

    :sswitch_5
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->M0()V

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090076 -> :sswitch_5
        0x7f09008d -> :sswitch_4
        0x7f090092 -> :sswitch_3
        0x7f090093 -> :sswitch_2
        0x7f090094 -> :sswitch_1
        0x7f0901a9 -> :sswitch_0
    .end sparse-switch
.end method

.method public z0()Z
    .locals 2

    const-string v0, "EmailFragment"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->u0:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->A0:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->d(Lcn/nubia/redmagickyi/redmagicapp/l$c;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->A0:Lcn/nubia/redmagickyi/redmagicapp/l$c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->e(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l;->z0:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z0()Z

    :goto_1
    const/4 p0, 0x1

    return p0
.end method
