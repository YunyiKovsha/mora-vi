.class public Lb/a/e/b/c;
.super Lcn/nubia/redmagickyi/redmagicapp/i;
.source ""

# interfaces
.implements Lb/a/e/b/d/a$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/b/c$d;,
        Lb/a/e/b/c$e;
    }
.end annotation


# static fields
.field private static final v0:Ljava/lang/String;


# instance fields
.field private i0:Landroid/view/View;

.field private j0:Landroid/view/ViewGroup;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/widget/TextView;

.field private m0:Landroidx/recyclerview/widget/RecyclerView;

.field private n0:Lb/a/e/b/d/a;

.field private o0:Ljava/lang/String;

.field private p0:Lcn/nubia/redmagickyi/util/i;

.field private q0:Lcn/nubia/redmagickyi/util/i;

.field private r0:Lb/a/e/b/a;

.field private s0:Lb/a/e/b/c$d;

.field private t0:Z

.field private u0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lb/a/e/b/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb/a/e/b/c;->v0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;-><init>()V

    new-instance v0, Lb/a/e/b/c$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/b/c$d;-><init>(Lb/a/e/b/c;Lb/a/e/b/c$a;)V

    iput-object v0, p0, Lb/a/e/b/c;->s0:Lb/a/e/b/c$d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/b/c;->t0:Z

    iput-boolean v0, p0, Lb/a/e/b/c;->u0:Z

    return-void
.end method

.method private O0()V
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->J0()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "from_main"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lb/a/e/b/c;->u0:Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->J0()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "model_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/a/e/b/c;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/a/e/b/c;->N0()V

    return-void
.end method

.method private P0()V
    .locals 1

    const-class v0, Lb/a/e/b/c;

    iget-object p0, p0, Lb/a/e/b/c;->s0:Lb/a/e/b/c$d;

    invoke-static {v0, p0}, Lb/a/e/b/f/c;->a(Ljava/lang/Class;Lb/a/e/b/f/c$c;)V

    return-void
.end method

.method private Q0()V
    .locals 0

    const-class p0, Lb/a/e/b/c;

    invoke-static {p0}, Lb/a/e/b/f/c;->a(Ljava/lang/Class;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/graphics/Bitmap;IF)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p4

    const/4 v0, 0x0

    invoke-static {p2, p0, p4, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p2

    invoke-virtual {p2}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object p4

    invoke-static {p1, p4}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object p4

    invoke-static {p1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    int-to-float p2, p3

    invoke-virtual {v0, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v0, p4}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {p4, p0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/renderscript/RenderScript;->destroy()V

    return-object p0
.end method

.method static synthetic a(Lb/a/e/b/c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/c;->k0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/b/c;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/c;->b(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V

    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V
    .locals 2

    iget-object v0, p0, Lb/a/e/b/c;->q0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/b/c;->q0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->c()V

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "task"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p0, p0, Lb/a/e/b/c;->r0:Lb/a/e/b/a;

    invoke-virtual {p0, v0}, Lb/a/e/b/a;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb/a/e/b/c;->t0:Z

    return p1
.end method

.method static synthetic b(Lb/a/e/b/c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/c;->i0:Landroid/view/View;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f090209

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/b/c;->i0:Landroid/view/View;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0903ef

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/b/c;->k0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    const v0, 0x7f0903f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/b/c;->l0:Landroid/widget/TextView;

    const v0, 0x7f0902fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lb/a/e/b/c;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    move-object v0, v1

    :goto_1
    iget-object v1, p0, Lb/a/e/b/c;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lb/a/e/b/c;->m0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lb/a/e/b/c$a;

    invoke-direct {v2, p0, p1, v0}, Lb/a/e/b/c$a;-><init>(Lb/a/e/b/c;ZLandroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance p1, Lb/a/e/b/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lb/a/e/b/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lb/a/e/b/c;->r0:Lb/a/e/b/a;

    return-void
.end method

.method private b(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V
    .locals 4

    iget-object v0, p0, Lb/a/e/b/c;->p0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/b/c;->p0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->c()V

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "task"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p1, p0, Lb/a/e/b/c;->j0:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->destroyDrawingCache()V

    iget-object p1, p0, Lb/a/e/b/c;->j0:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    iget-object v1, p0, Lb/a/e/b/c;->j0:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x5

    const/high16 v3, 0x3e000000    # 0.125f

    invoke-direct {p0, p1, v1, v2, v3}, Lb/a/e/b/c;->a(Landroid/content/Context;Landroid/graphics/Bitmap;IF)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "frame_foreground"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, p0, Lb/a/e/b/c;->i0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lb/a/e/b/c;->q0:Lcn/nubia/redmagickyi/util/i;

    const-class v1, Lb/a/e/b/b;

    new-instance v2, Lb/a/e/b/c$c;

    invoke-direct {v2, p0}, Lb/a/e/b/c$c;-><init>(Lb/a/e/b/c;)V

    invoke-virtual {p1, v1, v0, v2}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method

.method private e(I)V
    .locals 1

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/b/f/d;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/b/f/a;->a(Landroid/content/Context;)Lb/a/e/b/f/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/a/e/b/f/a;->a(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V

    iget-object v0, p0, Lb/a/e/b/c;->s0:Lb/a/e/b/c$d;

    invoke-virtual {v0, p1}, Lb/a/e/b/c$d;->a(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lb/a/e/b/f/c;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lb/a/e/b/c;->a(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/a/e/b/c;->t0:Z

    :goto_0
    return-void
.end method

.method private j(Z)V
    .locals 7

    iget-boolean v0, p0, Lb/a/e/b/c;->u0:Z

    if-eqz v0, :cond_3

    const-string v0, "always_visible"

    const v1, 0x7f0901fa

    const v2, 0x7f0901e9

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, Lb/a/e/b/c;->j0:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v3, p1, :cond_3

    iget-object p1, p0, Lb/a/e/b/c;->j0:Landroid/view/ViewGroup;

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
    iget-object v4, p0, Lb/a/e/b/c;->j0:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p1, v4, :cond_3

    iget-object v4, p0, Lb/a/e/b/c;->j0:Landroid/view/ViewGroup;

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
.method public M0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->M0()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb/a/e/b/c;->j(Z)V

    return-void
.end method

.method public N0()V
    .locals 9

    iget-object v0, p0, Lb/a/e/b/c;->k0:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f0f0030

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v6

    invoke-virtual {v6}, Lb/a/e/b/f/d;->e()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v4, v7

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/b/f/d;->e()I

    move-result v0

    iget-object v1, p0, Lb/a/e/b/c;->k0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lb/a/e/b/c;->k0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    aput v1, v2, v7

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    if-gt v0, v1, :cond_1

    mul-int/lit8 v0, v0, 0x28

    int-to-long v0, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3e8

    :goto_0
    const-wide/16 v4, 0x64

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lb/a/e/b/c$b;

    invoke-direct {v0, p0}, Lb/a/e/b/c$b;-><init>(Lb/a/e/b/c;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lb/a/e/b/c;->k0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v8

    invoke-virtual {v8}, Lb/a/e/b/f/d;->e()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lb/a/e/b/c;->k0:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/b/f/d;->d()I

    move-result v0

    iget-object v1, p0, Lb/a/e/b/c;->l0:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    const v4, 0x7f0f002f

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lb/a/e/b/c;->n0:Lb/a/e/b/d/a;

    if-nez v0, :cond_3

    new-instance v0, Lb/a/e/b/d/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/b/f/d;->c()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/a/e/b/d/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lb/a/e/b/c;->n0:Lb/a/e/b/d/a;

    iget-object v1, p0, Lb/a/e/b/c;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, Lb/a/e/b/c;->n0:Lb/a/e/b/d/a;

    invoke-virtual {v0, p0}, Lb/a/e/b/d/a;->a(Lb/a/e/b/d/a$b;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/b/f/d;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/b/d/a;->a(Ljava/util/List;)V

    iget-object p0, p0, Lb/a/e/b/c;->n0:Lb/a/e/b/d/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :goto_2
    return-void
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(IILandroid/content/Intent;)V

    iget-object v0, p0, Lb/a/e/b/c;->p0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/b/c;->p0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(IILandroid/content/Intent;)V

    :cond_0
    iget-object v0, p0, Lb/a/e/b/c;->q0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb/a/e/b/c;->q0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(IILandroid/content/Intent;)V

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

    iput-object p1, p0, Lb/a/e/b/c;->j0:Landroid/view/ViewGroup;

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

    const v2, 0x7f0901db

    invoke-direct {p1, v0, v1, v2}, Lcn/nubia/redmagickyi/util/i;-><init>(Landroid/app/Activity;Landroidx/fragment/app/i;I)V

    iput-object p1, p0, Lb/a/e/b/c;->p0:Lcn/nubia/redmagickyi/util/i;

    new-instance p1, Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/i;

    move-result-object v1

    const v2, 0x7f0901dc

    invoke-direct {p1, v0, v1, v2}, Lcn/nubia/redmagickyi/util/i;-><init>(Landroid/app/Activity;Landroidx/fragment/app/i;I)V

    iput-object p1, p0, Lb/a/e/b/c;->q0:Lcn/nubia/redmagickyi/util/i;

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 0

    iget-boolean p1, p0, Lb/a/e/b/c;->t0:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/a/e/b/c;->t0:Z

    invoke-direct {p0, p2}, Lb/a/e/b/c;->e(I)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0079

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lb/a/e/b/c;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lb/a/e/b/c;->O0()V

    invoke-direct {p0}, Lb/a/e/b/c;->P0()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lb/a/e/b/f/a;->a(Landroid/content/Context;)Lb/a/e/b/f/a;

    move-result-object p2

    invoke-virtual {p2}, Lb/a/e/b/f/a;->a()V

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lb/a/e/b/c;->j(Z)V

    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/a/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object p1, Lb/a/e/b/c;->v0:Ljava/lang/String;

    const-string v0, "account already logout"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lb/a/e/b/c;->z0()Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f0f0025

    :goto_1
    invoke-static {p0, p1, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lb/a/e/b/c;->o0:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p1, Lb/a/e/b/c;->v0:Ljava/lang/String;

    const-string v0, "account already changed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lb/a/e/b/c;->z0()Z

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f0f0024

    goto :goto_1

    :cond_2
    sget-object v1, Lb/a/e/b/c;->v0:Ljava/lang/String;

    const-string v2, "account is login now"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, p0, Lb/a/e/b/c;->o0:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->J0()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "model_name"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public f0()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->f0()V

    iget-object v0, p0, Lb/a/e/b/c;->k0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-direct {p0}, Lb/a/e/b/c;->Q0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public z0()Z
    .locals 1

    iget-object v0, p0, Lb/a/e/b/c;->q0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/b/c;->q0:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z0()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb/a/e/b/c;->M0()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
