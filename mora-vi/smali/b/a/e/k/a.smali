.class public Lb/a/e/k/a;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lb/a/e/k/c/b$b;
.implements Lb/a/e/k/c/a$a;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lb/a/e/c/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/k/a$t;,
        Lb/a/e/k/a$r;,
        Lb/a/e/k/a$u;,
        Lb/a/e/k/a$s;
    }
.end annotation


# instance fields
.field private A0:Landroidx/recyclerview/widget/RecyclerView;

.field private B0:Lb/a/e/k/b/a;

.field private C0:Lb/a/e/k/a$r;

.field private D0:Lb/a/e/k/a$u;

.field private E0:Lb/a/e/k/c/a;

.field private F0:Lb/a/e/k/c/b;

.field private G0:Lcn/nubia/redmagickyi/util/i;

.field private H0:Lb/a/e/k/a$s;

.field private I0:Landroid/widget/LinearLayout;

.field private J0:Landroid/widget/LinearLayout;

.field private K0:Landroid/widget/LinearLayout;

.field private L0:Landroid/widget/LinearLayout;

.field private M0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private N0:Lb/a/e/k/a$t;

.field private O0:Lcom/nubia/androidforunity/UnityUtils;

.field private P0:Landroid/widget/FrameLayout;

.field private Q0:Landroid/widget/ImageView;

.field private R0:Landroid/widget/ImageView;

.field private S0:Landroid/widget/ImageView;

.field private T0:Landroid/widget/ImageView;

.field private U0:Landroid/view/View;

.field private V0:Landroid/view/View;

.field private W0:Landroid/view/View;

.field private X0:Z

.field private Y0:Z

.field private Z0:Landroid/widget/CheckBox;

.field a1:Landroid/view/View;

.field b1:Landroid/view/View;

.field c1:Lb/a/e/k/b/b;

.field d1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/b;",
            ">;"
        }
    .end annotation
.end field

.field e1:Landroid/widget/LinearLayout;

.field f1:Landroid/view/View;

.field g1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field h1:Lb/a/e/c/a;

.field private i0:Lb/a/e/j/b;

.field i1:Landroidx/recyclerview/widget/RecyclerView$n;

.field private j0:Ljava/lang/String;

.field private k0:Landroid/view/ViewGroup;

.field private l0:Landroid/widget/CheckBox;

.field private m0:Landroid/widget/TextView;

.field private n0:Landroid/widget/TextView;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/TextView;

.field private t0:Landroid/widget/TextView;

.field private u0:Landroid/widget/TextView;

.field private v0:Landroid/widget/Button;

.field private w0:Landroid/widget/Button;

.field private x0:Landroid/widget/Button;

.field private y0:Landroid/widget/Button;

.field private z0:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    new-instance v0, Lb/a/e/k/a$u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/k/a$u;-><init>(Lb/a/e/k/a;Lb/a/e/k/a$i;)V

    iput-object v0, p0, Lb/a/e/k/a;->D0:Lb/a/e/k/a$u;

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/k/a;->O0:Lcom/nubia/androidforunity/UnityUtils;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/k/a;->Y0:Z

    invoke-static {}, Lb/a/e/i/c/b/b;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/k/a;->d1:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/a/e/k/a;->g1:Ljava/util/List;

    return-void
.end method

.method private V0()Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;
    .locals 1

    iget-object p0, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    invoke-virtual {p0}, Lb/a/e/k/b/a;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Lb/a/e/k/b/a;->e(I)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object p0

    return-object p0
.end method

.method private W0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->J0()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "model_name"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private X0()V
    .locals 1

    invoke-direct {p0}, Lb/a/e/k/a;->W0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/a/e/k/a;->d(Ljava/lang/String;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb/a/e/k/a;->m(Z)V

    new-instance v0, Lb/a/e/k/a$t;

    invoke-direct {v0, p0}, Lb/a/e/k/a$t;-><init>(Lb/a/e/k/a;)V

    iput-object v0, p0, Lb/a/e/k/a;->N0:Lb/a/e/k/a$t;

    return-void
.end method

.method private Y0()V
    .locals 1

    const-class v0, Lb/a/e/k/a;

    iget-object p0, p0, Lb/a/e/k/a;->D0:Lb/a/e/k/a$u;

    invoke-static {v0, p0}, Lb/a/e/k/e/d;->a(Ljava/lang/Class;Lb/a/e/k/e/d$b;)V

    return-void
.end method

.method private Z0()V
    .locals 8

    iget-object v0, p0, Lb/a/e/k/a;->g1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/unity/motion/MotionConfigManager;->queryAllMotions()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getType()I

    move-result v5

    if-ne v5, v4, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->i()Z

    move-result v4

    if-nez v4, :cond_2

    :goto_1
    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    new-instance v4, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-direct {v4, v3}, Lcn/nubia/redmagickyi/skin/bean/a;-><init>(Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getType()I

    move-result v4

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-direct {v4, v3}, Lcn/nubia/redmagickyi/skin/bean/a;-><init>(Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    iget-object v2, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lb/a/e/k/a;->V0()Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3ec

    const/4 v5, 0x0

    if-eq v2, v3, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ed

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lb/a/e/k/a;->g1:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/skin/bean/a;

    iget-object v2, p0, Lb/a/e/k/a;->g1:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/skin/bean/a;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getId()I

    move-result v6

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getId()I

    move-result v7

    if-eq v6, v7, :cond_9

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move v2, v4

    goto :goto_5

    :cond_a
    move v2, v5

    :goto_5
    if-nez v2, :cond_8

    iget-object v2, p0, Lb/a/e/k/a;->g1:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    :goto_6
    new-instance v0, Lb/a/e/c/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/k/a;->g1:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lb/a/e/c/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lb/a/e/k/a;->h1:Lb/a/e/c/a;

    invoke-virtual {v0, p0}, Lb/a/e/c/a;->a(Lb/a/e/c/a$b;)V

    iget-object v0, p0, Lb/a/e/k/a;->f1:Landroid/view/View;

    const v1, 0x7f0902fc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lb/a/e/k/a;->i1:Landroidx/recyclerview/widget/RecyclerView$n;

    if-nez v1, :cond_c

    new-instance v1, Lb/a/e/k/a$c;

    invoke-direct {v1, p0}, Lb/a/e/k/a$c;-><init>(Lb/a/e/k/a;)V

    iput-object v1, p0, Lb/a/e/k/a;->i1:Landroidx/recyclerview/widget/RecyclerView$n;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_c
    iget-object v1, p0, Lb/a/e/k/a;->h1:Lb/a/e/c/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p0, p0, Lb/a/e/k/a;->h1:Lb/a/e/c/a;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lb/a/e/c/a;->f()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    :cond_d
    return-void
.end method

.method static synthetic a(Lb/a/e/k/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/a;->m0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/k/a;Lb/a/e/k/c/a;)Lb/a/e/k/c/a;
    .locals 0

    iput-object p1, p0, Lb/a/e/k/a;->E0:Lb/a/e/k/c/a;

    return-object p1
.end method

.method private a(IZ)V
    .locals 1

    iget-object v0, p0, Lb/a/e/k/a;->C0:Lb/a/e/k/a$r;

    invoke-interface {v0, p1, p2}, Lb/a/e/k/a$r;->a(IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/a/e/k/a;->N0:Lb/a/e/k/a$t;

    const/16 p2, 0x138d

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lb/a/e/k/a;->h1:Lb/a/e/c/a;

    invoke-virtual {p0}, Lb/a/e/c/a;->g()V

    :cond_0
    return-void
.end method

.method private a(Landroid/widget/Button;Z)V
    .locals 1

    iget-object p2, p0, Lb/a/e/k/a;->v0:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/widget/Button;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lb/a/e/k/a;->v0:Landroid/widget/Button;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lb/a/e/k/a;->w0:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/widget/Button;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lb/a/e/k/a;->w0:Landroid/widget/Button;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lb/a/e/k/a;->x0:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/widget/Button;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lb/a/e/k/a;->x0:Landroid/widget/Button;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lb/a/e/k/a;->y0:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/widget/Button;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lb/a/e/k/a;->y0:Landroid/widget/Button;

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lb/a/e/k/a;->z0:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/widget/Button;->getVisibility()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lb/a/e/k/a;->z0:Landroid/widget/Button;

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    const/4 p2, 0x0

    if-eq p1, p0, :cond_5

    if-eqz p0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lb/a/e/k/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/k/a;->e(I)V

    return-void
.end method

.method static synthetic a(Lb/a/e/k/a;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/k/a;->a(IZ)V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/util/c0;->k:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v1, Lcn/nubia/redmagickyi/util/c0;->j:[Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    array-length v4, v1

    if-ge v3, v4, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    aget-object v3, v1, v2

    invoke-static {p1, v3}, Lcn/nubia/redmagickyi/util/c0;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lb/a/e/k/a;->S0:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    goto :goto_3

    :cond_3
    const/4 p1, 0x3

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    :goto_3
    iget-object v0, p0, Lb/a/e/k/a;->S0:Landroid/widget/ImageView;

    aget p1, p1, v2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    if-eqz p2, :cond_5

    aget-object p1, v1, v2

    invoke-virtual {p0, p1}, Lb/a/e/k/a;->e(Ljava/lang/String;)V

    :cond_5
    return-void

    :array_0
    .array-data 4
        0x7f08019d
        0x7f08019e
    .end array-data

    :array_1
    .array-data 4
        0x7f08019c
        0x7f08019d
        0x7f08019e
    .end array-data
.end method

.method static synthetic a(Lb/a/e/k/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb/a/e/k/a;->X0:Z

    return p1
.end method

.method private a1()V
    .locals 1

    iget-object v0, p0, Lb/a/e/k/a;->H0:Lb/a/e/k/a$s;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lb/a/e/k/a$s;->b(Lb/a/e/k/a$s;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb/a/e/k/a;->m(Z)V

    return-void
.end method

.method static synthetic b(Lb/a/e/k/a;)Lb/a/e/k/a$t;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/a;->N0:Lb/a/e/k/a$t;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f09047e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lb/a/e/k/a;->l0:Landroid/widget/CheckBox;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lb/a/e/k/a;->l0:Landroid/widget/CheckBox;

    const-class v1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lb/a/e/k/a;->l0:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lb/a/e/k/a;->l0:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0901ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lb/a/e/k/a;->T0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090446

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/k/a;->u0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f0900d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/k/a;->s0:Landroid/widget/TextView;

    const v0, 0x7f0902dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/k/a;->t0:Landroid/widget/TextView;

    iget-object v0, p0, Lb/a/e/k/a;->s0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lb/a/e/k/a;->t0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f09026f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lb/a/e/k/a;->I0:Landroid/widget/LinearLayout;

    const v0, 0x7f090270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lb/a/e/k/a;->J0:Landroid/widget/LinearLayout;

    const v0, 0x7f0901e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lb/a/e/k/a;->P0:Landroid/widget/FrameLayout;

    const v0, 0x7f090320

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/k/a;->U0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090376

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/k/a;->W0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f09017e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lb/a/e/k/a;->R0:Landroid/widget/ImageView;

    new-instance v3, Lb/a/e/k/a$j;

    invoke-direct {v3, p0}, Lb/a/e/k/a$j;-><init>(Lb/a/e/k/a;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0902da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lb/a/e/k/a;->Q0:Landroid/widget/ImageView;

    new-instance v3, Lb/a/e/k/a$k;

    invoke-direct {v3, p0}, Lb/a/e/k/a$k;-><init>(Lb/a/e/k/a;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lb/a/e/k/a;->K0:Landroid/widget/LinearLayout;

    const v0, 0x7f0902db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lb/a/e/k/a;->L0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/k/a;->k0:Landroid/view/ViewGroup;

    const v3, 0x7f0903ef

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/k/a;->m0:Landroid/widget/TextView;

    const v0, 0x7f09042d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/k/a;->n0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f09040d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/k/a;->o0:Landroid/widget/TextView;

    const v0, 0x7f09040e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/k/a;->p0:Landroid/widget/TextView;

    const v0, 0x7f090378

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/k/a;->V0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090377

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lb/a/e/k/a;->S0:Landroid/widget/ImageView;

    new-instance v1, Lb/a/e/k/a$l;

    invoke-direct {v1, p0}, Lb/a/e/k/a$l;-><init>(Lb/a/e/k/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Lb/a/e/k/a;->k(Z)V

    const v0, 0x7f090218

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f090410

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/k/a;->q0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090411

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/k/a;->r0:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lb/a/e/k/a;->r0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09009a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lb/a/e/k/a;->v0:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090099

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lb/a/e/k/a;->w0:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lb/a/e/k/a;->w0:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090098

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lb/a/e/k/a;->x0:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lb/a/e/k/a;->x0:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090096

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lb/a/e/k/a;->y0:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lb/a/e/k/a;->y0:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090097

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lb/a/e/k/a;->z0:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lb/a/e/k/a;->z0:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lb/a/e/k/a$s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lb/a/e/k/a$s;-><init>(Lb/a/e/k/a;Landroid/view/View;Lb/a/e/k/a$i;)V

    iput-object v0, p0, Lb/a/e/k/a;->H0:Lb/a/e/k/a$s;

    return-void
.end method

.method static synthetic b(Lb/a/e/k/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb/a/e/k/a;->Y0:Z

    return p1
.end method

.method private b1()V
    .locals 0

    const-class p0, Lb/a/e/k/a;

    invoke-static {p0}, Lb/a/e/k/e/d;->a(Ljava/lang/Class;)V

    return-void
.end method

.method static synthetic c(Lb/a/e/k/a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/a;->Z0()V

    return-void
.end method

.method static synthetic d(Lb/a/e/k/a;)Lb/a/e/k/c/b;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/a;->F0:Lb/a/e/k/c/b;

    return-object p0
.end method

.method static synthetic e(Lb/a/e/k/a;)Lb/a/e/k/c/a;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/a;->E0:Lb/a/e/k/c/a;

    return-object p0
.end method

.method private e(I)V
    .locals 1

    iget-object v0, p0, Lb/a/e/k/a;->H0:Lb/a/e/k/a$s;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lb/a/e/k/a$s;->a(Lb/a/e/k/a$s;I)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/a/e/k/a;->m(Z)V

    :goto_0
    return-void
.end method

.method static synthetic f(Lb/a/e/k/a;)Lb/a/e/k/a$r;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/a;->C0:Lb/a/e/k/a$r;

    return-object p0
.end method

.method private f(Ljava/lang/String;)V
    .locals 3

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic g(Lb/a/e/k/a;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/a;->k0:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private g(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->J0()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "model_name"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic h(Lb/a/e/k/a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/a;->a1()V

    return-void
.end method

.method static synthetic i(Lb/a/e/k/a;)Lb/a/e/k/b/a;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    return-object p0
.end method

.method static synthetic j(Lb/a/e/k/a;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/a;->L0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic k(Lb/a/e/k/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/a;->n0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic l(Lb/a/e/k/a;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/a;->V0()Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object p0

    return-object p0
.end method

.method private n(Z)V
    .locals 7

    const-string v0, "always_visible"

    const v1, 0x7f0901fa

    const v2, 0x7f0901e9

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, Lb/a/e/k/a;->k0:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v3, p1, :cond_3

    iget-object p1, p0, Lb/a/e/k/a;->k0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-eq v4, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-eq v4, v1, :cond_0

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v4

    const-wide/16 v5, 0x64

    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_1
    iget-object v4, p0, Lb/a/e/k/a;->k0:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p1, v4, :cond_3

    iget-object v4, p0, Lb/a/e/k/a;->k0:Landroid/view/ViewGroup;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    if-eq v5, v2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    if-eq v5, v1, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public C0()V
    .locals 4

    iget-object v0, p0, Lb/a/e/k/a;->N0:Lb/a/e/k/a$t;

    if-eqz v0, :cond_0

    const/16 v1, 0x138e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lb/a/e/k/a;->N0:Lb/a/e/k/a$t;

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public M0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb/a/e/k/a;->n(Z)V

    return-void
.end method

.method public N0()V
    .locals 2

    const-string v0, "0X"

    invoke-virtual {p0, v0}, Lb/a/e/k/a;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/util/c0;->k:[Ljava/lang/String;

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/util/c0;->j:[Ljava/lang/String;

    aget-object v0, v0, v1

    :goto_0
    invoke-direct {p0, v0, v1}, Lb/a/e/k/a;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public O0()V
    .locals 3

    iget-object v0, p0, Lb/a/e/k/a;->e1:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lb/a/e/k/a;->d1:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lb/a/e/k/a;->d1:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/model/b;

    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/model/b;->b(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lb/a/e/k/a;->c1:Lb/a/e/k/b/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_2
    return-void
.end method

.method public P0()V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, Lb/a/e/k/a;->W0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "model_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lb/a/e/k/a;->G0:Lcn/nubia/redmagickyi/util/i;

    const-class v2, Lb/a/e/b/c;

    new-instance v3, Lb/a/e/k/a$g;

    invoke-direct {v3, p0}, Lb/a/e/k/a$g;-><init>(Lb/a/e/k/a;)V

    invoke-virtual {v1, v2, v0, v3}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method

.method public Q0()V
    .locals 1

    iget-object p0, p0, Lb/a/e/k/a;->u0:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public R0()V
    .locals 5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/k/a;->P0:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const v3, 0x7f0c00e7

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/k/a;->f1:Landroid/view/View;

    const v1, 0x7f090042

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lb/a/e/k/a;->f1:Landroid/view/View;

    const v3, 0x7f090379

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, p0, Lb/a/e/k/a;->f1:Landroid/view/View;

    const v3, 0x7f090300

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lb/a/e/k/a;->A0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lb/a/e/k/a$a;

    invoke-direct {v3, p0}, Lb/a/e/k/a$a;-><init>(Lb/a/e/k/a;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v2, p0, Lb/a/e/k/a;->f1:Landroid/view/View;

    const v3, 0x7f0902ec

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioGroup;

    iget-object v3, p0, Lb/a/e/k/a;->f1:Landroid/view/View;

    const v4, 0x7f0902e8

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lb/a/e/k/a;->f1:Landroid/view/View;

    const v4, 0x7f0902f6

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    new-instance v3, Lb/a/e/k/a$b;

    invoke-direct {v3, p0, v0, v1}, Lb/a/e/k/a$b;-><init>(Lb/a/e/k/a;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-direct {p0}, Lb/a/e/k/a;->Z0()V

    iget-object v0, p0, Lb/a/e/k/a;->P0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lb/a/e/k/a;->P0:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lb/a/e/k/a;->f1:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public S0()V
    .locals 4

    iget-object v0, p0, Lb/a/e/k/a;->P0:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, Lb/a/e/k/a;->X0:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/k/a;->K0:Landroid/widget/LinearLayout;

    iget-boolean v1, p0, Lb/a/e/k/a;->X0:Z

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/k/a;->V0:Landroid/view/View;

    iget-boolean v1, p0, Lb/a/e/k/a;->X0:Z

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lb/a/e/k/a;->X0:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lb/a/e/k/a;->L0:Landroid/widget/LinearLayout;

    iget-boolean v1, p0, Lb/a/e/k/a;->Y0:Z

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/k/a;->W0:Landroid/view/View;

    iget-boolean v1, p0, Lb/a/e/k/a;->Y0:Z

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/k/a;->U0:Landroid/view/View;

    iget-boolean v1, p0, Lb/a/e/k/a;->Y0:Z

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_5
    iget-object v1, p0, Lb/a/e/k/a;->L0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_5

    :cond_6
    move v0, v3

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/k/a;->W0:Landroid/view/View;

    iget-boolean v1, p0, Lb/a/e/k/a;->X0:Z

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_6

    :cond_7
    move v1, v3

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/k/a;->U0:Landroid/view/View;

    iget-boolean v1, p0, Lb/a/e/k/a;->X0:Z

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    move v2, v3

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lb/a/e/k/a;->X0:Z

    invoke-virtual {p0, v0}, Lb/a/e/k/a;->j(Z)V

    return-void
.end method

.method public T0()V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f030004

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030005

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, v1, Lb/a/e/k/a;->I0:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const v6, 0x7f0c00a8

    invoke-virtual {v3, v6, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v4, 0x7f090272

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/view/StrokeTextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v4, 0x7f090271

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/view/StrokeTextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object v3, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v4, 0x7f090068

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v6, 0x7f09007f

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v6, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v7, 0x7f090081

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v7, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v8, 0x7f090264

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v9, 0x7f090265

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v9, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v10, 0x7f090267

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v10, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v11, 0x7f090268

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v11, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v12, 0x7f09004d

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v12, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v13, 0x7f09004f

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v13, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v14, 0x7f090085

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v14, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    const v15, 0x7f090086

    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v15, 0x7f0f01d1

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(I)V

    aget-object v3, v0, v5

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v3, v2, v5

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    aget-object v5, v0, v3

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v3, v2, v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    aget-object v5, v0, v3

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v3, v2, v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    aget-object v5, v0, v3

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v3, v2, v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x4

    aget-object v0, v0, v3

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v0, v2, v3

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lb/a/e/k/a;->I0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, v1, Lb/a/e/k/a;->I0:Landroid/widget/LinearLayout;

    iget-object v2, v1, Lb/a/e/k/a;->a1:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v15, Lb/a/e/k/a$m;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    invoke-direct/range {v0 .. v11}, Lb/a/e/k/a$m;-><init>(Lb/a/e/k/a;Landroid/widget/TextView;Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;Landroid/widget/TextView;Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;Landroid/widget/TextView;Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;Landroid/widget/TextView;Lcn/nubia/redmagickyi/view/MarqueeView/MarqueeTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public U0()V
    .locals 8

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object v1

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-static {v0, v1}, Lb/a/e/i/c/b/a;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/k/a;->I0:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const v4, 0x7f0c00a9

    invoke-virtual {v0, v4, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/k/a;->b1:Landroid/view/View;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/util/l;->a()Lcn/nubia/redmagickyi/util/l$a;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/util/l$a;->p:Lcn/nubia/redmagickyi/util/l$a;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lb/a/e/k/a;->b1:Landroid/view/View;

    const v1, 0x7f09039d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lb/a/e/k/a$n;

    invoke-direct {v1, p0, v0}, Lb/a/e/k/a$n;-><init>(Lb/a/e/k/a;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lb/a/e/k/a;->b1:Landroid/view/View;

    const v1, 0x7f090273

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lb/a/e/k/a;->b1:Landroid/view/View;

    const v1, 0x7f090399

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lb/a/e/k/a;->e1:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lb/a/e/k/a;->b1:Landroid/view/View;

    const v1, 0x7f09017f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lb/a/e/k/a$o;

    invoke-direct {v1, p0}, Lb/a/e/k/a$o;-><init>(Lb/a/e/k/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lb/a/e/k/a;->b1:Landroid/view/View;

    const v1, 0x7f09039a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/k/a;->b1:Landroid/view/View;

    const v4, 0x7f090398

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, p0, Lb/a/e/k/a;->b1:Landroid/view/View;

    const v5, 0x7f090109

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v5, Lb/a/e/k/b/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v6

    invoke-direct {v5, v6}, Lb/a/e/k/b/b;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lb/a/e/k/a;->c1:Lb/a/e/k/b/b;

    iget-object v6, p0, Lb/a/e/k/a;->d1:Ljava/util/List;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v7

    invoke-static {v7}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;)[I

    move-result-object v7

    aget v7, v7, v2

    invoke-virtual {v5, v6, v7}, Lb/a/e/k/b/b;->a(Ljava/util/List;I)V

    iget-object v5, p0, Lb/a/e/k/a;->c1:Lb/a/e/k/b/b;

    new-instance v6, Lb/a/e/k/a$p;

    invoke-direct {v6, p0, v0, v4, v1}, Lb/a/e/k/a$p;-><init>(Lb/a/e/k/a;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Lb/a/e/k/b/b;->a(Lb/a/e/k/b/b$b;)V

    iget-object v0, p0, Lb/a/e/k/a;->b1:Landroid/view/View;

    const v1, 0x7f09039c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v2, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lb/a/e/k/a;->M0:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    iget-object v1, p0, Lb/a/e/k/a;->M0:Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lb/a/e/k/a$q;

    invoke-direct {v1, p0}, Lb/a/e/k/a$q;-><init>(Lb/a/e/k/a;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v1, p0, Lb/a/e/k/a;->c1:Lb/a/e/k/b/b;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/RecyclerViewEmptySupport;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, Lb/a/e/k/a;->J0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lb/a/e/k/a;->J0:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lb/a/e/k/a;->b1:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lb/a/e/k/a;->i0:Lb/a/e/j/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/a/e/j/b;->a()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lb/a/e/k/a;->i0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/k/a;->i0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2, p3}, Lb/a/e/j/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/a/e/k/a;->Z0:Landroid/widget/CheckBox;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/a/e/k/a;->Z0:Landroid/widget/CheckBox;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const p2, 0x7f0901ff

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lb/a/e/k/a;->k0:Landroid/view/ViewGroup;

    new-instance p1, Lb/a/e/j/b;

    new-instance p2, Lb/a/e/k/a$i;

    invoke-direct {p2, p0}, Lb/a/e/k/a$i;-><init>(Lb/a/e/k/a;)V

    const v0, 0xea60

    invoke-direct {p1, v0, p2}, Lb/a/e/j/b;-><init>(ILb/a/e/j/b$c;)V

    iput-object p1, p0, Lb/a/e/k/a;->i0:Lb/a/e/j/b;

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Context;)V

    new-instance p1, Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/i;

    move-result-object v1

    const v2, 0x7f09021b

    invoke-direct {p1, v0, v1, v2}, Lcn/nubia/redmagickyi/util/i;-><init>(Landroid/app/Activity;Landroidx/fragment/app/i;I)V

    iput-object p1, p0, Lb/a/e/k/a;->G0:Lcn/nubia/redmagickyi/util/i;

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    instance-of v0, p1, Lb/a/e/k/a$r;

    if-eqz v0, :cond_0

    check-cast p1, Lb/a/e/k/a$r;

    iput-object p1, p0, Lb/a/e/k/a;->C0:Lb/a/e/k/a$r;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lb/a/e/k/a;->V0()Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/k/a;->D0:Lb/a/e/k/a$u;

    invoke-virtual {v1, v0}, Lb/a/e/k/a$u;->a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lb/a/e/k/e/d;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lb/a/e/k/a;->Q0()V

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/m;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public b(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lb/a/e/k/a;->C0:Lb/a/e/k/a$r;

    invoke-interface {p1}, Lb/a/e/k/a$r;->h()V

    iget-object p1, p0, Lb/a/e/k/a;->N0:Lb/a/e/k/a$t;

    const/16 p2, 0x138d

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lb/a/e/k/a;->h1:Lb/a/e/c/a;

    invoke-virtual {p0}, Lb/a/e/c/a;->g()V

    return-void
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "0X"

    invoke-static {p3, v0}, Lcn/nubia/redmagickyi/util/c0;->e(Landroid/content/Context;Ljava/lang/String;)V

    const p3, 0x7f0c007c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lb/a/e/k/a;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lb/a/e/k/a;->T0()V

    invoke-virtual {p0}, Lb/a/e/k/a;->U0()V

    invoke-virtual {p0}, Lb/a/e/k/a;->R0()V

    invoke-direct {p0}, Lb/a/e/k/a;->X0()V

    invoke-direct {p0}, Lb/a/e/k/a;->Y0()V

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lb/a/e/k/a;->n(Z)V

    return-object p1
.end method

.method public c(Landroid/view/View;I)V
    .locals 3

    iget-object p1, p0, Lb/a/e/k/a;->N0:Lb/a/e/k/a$t;

    const/16 v0, 0x138d

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lb/a/e/k/a;->g1:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;

    new-instance v1, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;-><init>()V

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setType(I)V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/unity/messages/UAMessagePlay;->setMotionId(I)V

    iget-object v2, p0, Lb/a/e/k/a;->O0:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, v1, Landroid/os/Message;->arg1:I

    const/4 p1, 0x0

    iput p1, v1, Landroid/os/Message;->arg2:I

    iget-object p0, p0, Lb/a/e/k/a;->N0:Lb/a/e/k/a$t;

    const-wide/16 p1, 0x1e

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lb/a/e/k/a;->r0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcn/nubia/redmagickyi/util/m$a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v0, "account already logout"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lb/a/e/k/a;->z0()Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f0f0025

    :goto_1
    invoke-static {p0, p1, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return v3

    :cond_2
    iget-object v2, p0, Lb/a/e/k/a;->j0:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v0, "account already changed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lb/a/e/k/a;->z0()Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f0f0024

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v3, "account is login now"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, p0, Lb/a/e/k/a;->j0:Ljava/lang/String;

    invoke-direct {p0, p1}, Lb/a/e/k/a;->g(Ljava/lang/String;)V

    return v1
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFocus;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFocus;-><init>()V

    const/16 v1, 0x3ee

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFocus;->setScaleValue(Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/k/a;->O0:Lcom/nubia/androidforunity/UnityUtils;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method public f0()V
    .locals 0

    invoke-virtual {p0}, Lb/a/e/k/a;->O0()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->f0()V

    invoke-direct {p0}, Lb/a/e/k/a;->b1()V

    return-void
.end method

.method public j(Z)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageClearMode;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageClearMode;-><init>()V

    const/16 v1, 0x401

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageClearMode;->setPure(Z)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object v1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lb/a/e/k/a;->N0()V

    :cond_0
    return-void
.end method

.method public k(Z)V
    .locals 5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/util/c0;->k:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v1, Lcn/nubia/redmagickyi/util/c0;->j:[Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    array-length v4, v1

    if-ge v3, v4, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    array-length v0, v1

    if-lt v3, v0, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    aget-object v0, v1, v2

    invoke-direct {p0, v0, p1}, Lb/a/e/k/a;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public l(Z)V
    .locals 4

    iget-object v0, p0, Lb/a/e/k/a;->U0:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lb/a/e/k/a;->W0:Landroid/view/View;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public m(Z)V
    .locals 12

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/k/e/c;->b(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_5

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/k/e/e;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    new-instance v4, Lb/a/e/k/a$d;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v5

    invoke-direct {v4, p0, v5, v1}, Lb/a/e/k/a$d;-><init>(Lb/a/e/k/a;Landroid/content/Context;Ljava/util/List;)V

    iput-object v4, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    new-instance v5, Lb/a/e/k/a$e;

    invoke-direct {v5, p0, v1}, Lb/a/e/k/a$e;-><init>(Lb/a/e/k/a;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lb/a/e/k/b/a;->a(Lb/a/e/k/b/a$b;)V

    iget-object v4, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    invoke-virtual {v4}, Lb/a/e/k/b/a;->h()I

    move-result v4

    if-lez v4, :cond_3

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v5

    if-ne v5, v0, :cond_1

    iget-object v1, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    invoke-virtual {v1, v4}, Lb/a/e/k/b/a;->i(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    invoke-virtual {v1}, Lb/a/e/k/b/a;->b()I

    move-result v1

    div-int/2addr v1, v2

    iget-object v1, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    invoke-virtual {v1}, Lb/a/e/k/b/a;->b()I

    move-result v1

    div-int/2addr v1, v2

    iget-object v4, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    invoke-virtual {v4}, Lb/a/e/k/b/a;->h()I

    move-result v4

    rem-int/2addr v1, v4

    :cond_3
    iget-object v1, p0, Lb/a/e/k/a;->A0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v5

    invoke-direct {v4, v5, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lb/a/e/k/a;->A0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_3

    :cond_4
    :goto_2
    const p1, 0x7f0f010c

    invoke-static {p1}, Lb/a/e/k/e/d;->a(I)V

    invoke-virtual {p0}, Lb/a/e/k/a;->M0()V

    return-void

    :cond_5
    :goto_3
    iget-object v1, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    invoke-virtual {v1, v0}, Lb/a/e/k/b/a;->f(I)V

    iget-object v1, p0, Lb/a/e/k/a;->B0:Lb/a/e/k/b/a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/k/e/e;->d()I

    move-result v1

    iget-object v4, p0, Lb/a/e/k/a;->m0:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lb/a/e/k/a;->m0:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v1, :cond_8

    new-array v7, v2, [I

    aput v4, v7, v3

    aput v1, v7, v6

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v6, :cond_6

    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_6
    const/16 v4, 0x14

    if-gt v1, v4, :cond_7

    mul-int/lit8 v1, v1, 0x28

    int-to-long v8, v1

    goto :goto_4

    :cond_7
    const-wide/16 v8, 0x3e8

    :goto_4
    const-wide/16 v10, 0x64

    invoke-virtual {v7, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lb/a/e/k/a$f;

    invoke-direct {v1, p0}, Lb/a/e/k/a$f;-><init>(Lb/a/e/k/a;)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_5

    :cond_8
    iget-object v4, p0, Lb/a/e/k/a;->m0:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v8

    invoke-virtual {v8}, Lb/a/e/k/e/e;->d()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v4, p0, Lb/a/e/k/a;->m0:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v7

    const v8, 0x7f0f0030

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v3

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-direct {p0}, Lb/a/e/k/a;->V0()Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object v1

    iget-object v4, p0, Lb/a/e/k/a;->n0:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    move-object v7, v5

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getDesc()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    iget-object v8, p0, Lb/a/e/k/a;->o0:Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v8, p0, Lb/a/e/k/a;->o0:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_a
    iget-object v4, p0, Lb/a/e/k/a;->o0:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_7
    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinType()I

    move-result v4

    if-ne v4, v6, :cond_d

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v4

    const/16 v8, 0x3ec

    if-eq v4, v8, :cond_c

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v4

    const/16 v8, 0x3ed

    if-ne v4, v8, :cond_b

    goto :goto_8

    :cond_b
    const v4, 0x7f0f0091

    goto :goto_9

    :cond_c
    :goto_8
    const v4, 0x7f0f0092

    goto :goto_9

    :cond_d
    const v4, 0x7f0f0093

    :goto_9
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v4

    iget-object v8, p0, Lb/a/e/k/a;->p0:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getReceiveState()I

    move-result v4

    if-ne v4, v6, :cond_f

    :cond_e
    iget-object v3, p0, Lb/a/e/k/a;->q0:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p0, Lb/a/e/k/a;->r0:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result v4

    if-ne v4, v2, :cond_10

    iget-object v4, p0, Lb/a/e/k/a;->r0:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, p0, Lb/a/e/k/a;->q0:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p0, Lb/a/e/k/a;->q0:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getAchievementPoint()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result v4

    if-ne v4, v6, :cond_e

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getActivityLink()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, p0, Lb/a/e/k/a;->q0:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, p0, Lb/a/e/k/a;->r0:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_a
    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v3

    if-ne v0, v3, :cond_11

    iget-object v0, p0, Lb/a/e/k/a;->v0:Landroid/widget/Button;

    :goto_b
    invoke-direct {p0, v0, p1}, Lb/a/e/k/a;->a(Landroid/widget/Button;Z)V

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getReceiveState()I

    move-result v0

    if-ne v0, v6, :cond_12

    iget-object v0, p0, Lb/a/e/k/a;->w0:Landroid/widget/Button;

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lb/a/e/k/a;->x0:Landroid/widget/Button;

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result v0

    if-ne v0, v2, :cond_14

    iget-object v0, p0, Lb/a/e/k/a;->y0:Landroid/widget/Button;

    goto :goto_b

    :cond_14
    iget-object v0, p0, Lb/a/e/k/a;->z0:Landroid/widget/Button;

    goto :goto_b

    :goto_c
    return-void
.end method

.method public n()V
    .locals 1

    invoke-direct {p0}, Lb/a/e/k/a;->W0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/a/e/k/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lb/a/e/k/a;->C0:Lb/a/e/k/a$r;

    invoke-interface {p0}, Lb/a/e/k/a$r;->n()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->onAnimationStart(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v0, 0x7f09047e

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-class p1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, p2}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;ZZ)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance p2, Lb/a/e/k/a$h;

    invoke-direct {p2, p0}, Lb/a/e/k/a$h;-><init>(Lb/a/e/k/a;)V

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090076

    if-eq p1, v0, :cond_7

    const v0, 0x7f0901ca

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    const v0, 0x7f090411

    if-eq p1, v0, :cond_5

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-direct {p0}, Lb/a/e/k/a;->V0()Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getReceiveState()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v0

    invoke-direct {p0, v0, v2}, Lb/a/e/k/a;->a(IZ)V

    invoke-virtual {p0, v1}, Lb/a/e/k/a;->m(Z)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "mora_model_changed"

    const-string v2, "mora_model_name"

    invoke-virtual {v0, p0, v1, v2, p1}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result p1

    if-ne p1, v2, :cond_8

    iget-object p1, p0, Lb/a/e/k/a;->F0:Lb/a/e/k/c/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_2
    iget-object p1, p0, Lb/a/e/k/a;->E0:Lb/a/e/k/c/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lb/a/e/k/a;->E0:Lb/a/e/k/c/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_3
    new-instance p1, Lb/a/e/k/c/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lb/a/e/k/c/b;-><init>(Landroid/content/Context;Lb/a/e/k/c/b$b;)V

    iput-object p1, p0, Lb/a/e/k/a;->F0:Lb/a/e/k/c/b;

    invoke-virtual {p1}, Lb/a/e/k/c/b;->show()V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lb/a/e/k/a;->D0:Lb/a/e/k/a$u;

    invoke-virtual {v0, p1}, Lb/a/e/k/a$u;->a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lb/a/e/k/e/d;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lb/a/e/k/a;->V0()Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getActivityLink()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lb/a/e/k/a;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lb/a/e/k/a;->u0:Landroid/widget/TextView;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lb/a/e/k/a;->M0()V

    :cond_8
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090096
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f09047e

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_3

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    if-nez p2, :cond_2

    const-class p2, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {p2}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lb/a/e/k/a;->i0:Lb/a/e/j/b;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lb/a/e/j/b;->a(Landroid/app/Activity;)V

    iget-object p2, p0, Lb/a/e/k/a;->i0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object p1, p0, Lb/a/e/k/a;->Z0:Landroid/widget/CheckBox;

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lb/a/e/k/a;->Z0:Landroid/widget/CheckBox;

    :cond_3
    return v1
.end method

.method public z0()Z
    .locals 3

    iget-boolean v0, p0, Lb/a/e/k/a;->X0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/k/a;->X0:Z

    iget-object v2, p0, Lb/a/e/k/a;->C0:Lb/a/e/k/a$r;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lb/a/e/k/a$r;->e(Z)V

    :cond_0
    invoke-virtual {p0}, Lb/a/e/k/a;->S0()V

    return v1

    :cond_1
    iget-object v0, p0, Lb/a/e/k/a;->G0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/a/e/k/a;->G0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lb/a/e/b/c;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lb/a/e/k/a;->G0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z0()Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lb/a/e/k/a;->H0:Lb/a/e/k/a$s;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lb/a/e/k/a$s;->a(Lb/a/e/k/a$s;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lb/a/e/k/a;->a1()V

    return v1

    :cond_3
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z0()Z

    move-result p0

    return p0
.end method
