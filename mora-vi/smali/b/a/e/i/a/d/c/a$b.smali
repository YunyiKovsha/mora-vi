.class Lb/a/e/i/a/d/c/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/i/a/d/a/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/a/d/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Lb/a/e/i/a/d/a/c;

.field private b:I

.field private c:[I

.field final synthetic d:Lb/a/e/i/a/d/c/a;


# direct methods
.method private constructor <init>(Lb/a/e/i/a/d/c/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/i/a/d/c/a;Lb/a/e/i/a/d/c/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/a/d/c/a$b;-><init>(Lb/a/e/i/a/d/c/a;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/d/c/a$b;)Lb/a/e/i/a/d/a/c;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/c/a$b;->a:Lb/a/e/i/a/d/a/c;

    return-object p0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    invoke-static {}, Lb/a/e/f/b/d;->b()[I

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0702b7

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    new-instance v4, Ljava/math/BigDecimal;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v6, v0

    int-to-float p1, p1

    div-float/2addr v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {v4, v3, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    iput p1, p0, Lb/a/e/i/a/d/c/a$b;->b:I

    div-int/2addr v0, p1

    const/4 p1, 0x2

    new-array p1, p1, [I

    aput v0, p1, v1

    iget-object v1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070368

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070326

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v2, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/2addr v0, v1

    aput v0, p1, v3

    iput-object p1, p0, Lb/a/e/i/a/d/c/a$b;->c:[I

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/d/c/a$b;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/a/d/c/a$b;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/i/a/d/c/a$b;->a:Lb/a/e/i/a/d/a/c;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07031a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070397

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1}, Lb/a/e/i/a/d/c/a$b;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    iget v2, p0, Lb/a/e/i/a/d/c/a$b;->b:I

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v0, Lb/a/e/i/a/d/c/a$b$a;

    invoke-direct {v0, p0}, Lb/a/e/i/a/d/c/a$b$a;-><init>(Lb/a/e/i/a/d/c/a$b;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v0, Lb/a/e/i/a/d/a/c;

    iget-object v1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/a/d/c/a$b;->c:[I

    invoke-direct {v0, v1, v2, p0}, Lb/a/e/i/a/d/a/c;-><init>(Landroid/content/Context;[ILb/a/e/i/a/d/a/c$c;)V

    iput-object v0, p0, Lb/a/e/i/a/d/c/a$b;->a:Lb/a/e/i/a/d/a/c;

    iget-object v1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-static {v1}, Lb/a/e/i/a/d/c/a;->b(Lb/a/e/i/a/d/c/a;)Lb/a/e/i/a/d/c/a$c;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/i/a/d/c/a$c;->d(Lb/a/e/i/a/d/c/a$c;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/i/a/d/a/c;->a(Ljava/util/List;)V

    iget-object p0, p0, Lb/a/e/i/a/d/c/a$b;->a:Lb/a/e/i/a/d/a/c;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-static {p0}, Lb/a/e/i/a/d/c/a;->b(Lb/a/e/i/a/d/c/a;)Lb/a/e/i/a/d/c/a$c;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/i/a/d/c/a$c;->d(Lb/a/e/i/a/d/c/a$c;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb/a/e/i/a/d/a/c;->a(Ljava/util/List;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-static {p1}, Lb/a/e/i/a/d/c/a;->b(Lb/a/e/i/a/d/c/a;)Lb/a/e/i/a/d/c/a$c;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/i/a/d/c/a$c;->d(Lb/a/e/i/a/d/c/a$c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {p1, v0}, Lb/a/e/i/a/d/c/a;->a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;)Z

    iget-object p1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lb/a/e/i/a/d/c/a;->a(Lb/a/e/i/a/d/c/a;Z)Z

    iget-object p1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->a(Lb/a/e/i/a/b/a;)V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "position"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p2, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    const p2, 0x7f010023

    const v0, 0x7f010024

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "mora_Danceroom"

    const-string v0, "yes"

    invoke-virtual {p1, p0, p2, p2, v0}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lb/a/e/i/a/d/c/a$b;->d:Lb/a/e/i/a/d/c/a;

    invoke-static {p0}, Lb/a/e/i/a/d/c/a;->b(Lb/a/e/i/a/d/c/a;)Lb/a/e/i/a/d/c/a$c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lb/a/e/i/a/d/c/a$c;->a(Lb/a/e/i/a/d/c/a$c;Z)V

    return-void
.end method
