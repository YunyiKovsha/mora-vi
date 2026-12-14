.class public Lcn/nubia/redmagickyi/mainpage/main/view/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/i/b/b/a$a;


# instance fields
.field private a:Lb/a/e/i/b/a/b;

.field private b:Lcn/nubia/redmagickyi/util/i;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Lcom/google/android/material/tabs/TabLayout;

.field private f:Landroidx/viewpager2/widget/ViewPager2;

.field private g:Lb/a/e/i/b/b/a;


# direct methods
.method public constructor <init>(Lb/a/e/i/b/a/b;Lcn/nubia/redmagickyi/util/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->a:Lb/a/e/i/b/a/b;

    iput-object p2, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->b:Lcn/nubia/redmagickyi/util/i;

    new-instance p1, Lb/a/e/i/b/b/a;

    invoke-direct {p1, p0}, Lb/a/e/i/b/b/a;-><init>(Lb/a/e/i/b/b/a$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->g:Lb/a/e/i/b/b/a;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/main/view/a;)Landroid/app/Activity;
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->h()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/mainpage/main/view/a;)Lb/a/e/i/b/b/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->g:Lb/a/e/i/b/b/a;

    return-object p0
.end method

.method private b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->c()Lc/a/a/b/n/a;

    move-result-object p1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f06016f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/a/b/n/a;->a(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703e5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/a/b/n/a;->d(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070382

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lc/a/a/b/n/a;->g(I)V

    :cond_0
    return-void
.end method

.method private f()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->a:Lb/a/e/i/b/a/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static g()V
    .locals 0

    invoke-static {}, Lb/a/e/i/b/b/a;->b()V

    return-void
.end method


# virtual methods
.method public a()Lcn/nubia/redmagickyi/util/i;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->b:Lcn/nubia/redmagickyi/util/i;

    return-object p0
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->e:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->a(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->a(Lcom/google/android/material/tabs/TabLayout$g;)V

    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 4

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->g:Lb/a/e/i/b/b/a;

    invoke-virtual {p0}, Lb/a/e/i/b/b/a;->a()[Lb/a/e/i/b/b/a$b;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v2

    invoke-virtual {v2, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->g:Lb/a/e/i/b/b/a;

    invoke-virtual {v0}, Lb/a/e/i/b/b/a;->a()[Lb/a/e/i/b/b/a$b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v3

    invoke-virtual {v3}, Lb/a/e/i/b/a/a;->T0()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->a:Lb/a/e/i/b/a/b;

    invoke-virtual {p0}, Lb/a/e/i/b/a/b;->N0()V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->e:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->a(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->b(Lcom/google/android/material/tabs/TabLayout$g;)V

    return-void
.end method

.method public c()V
    .locals 6

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0901ec

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->c:Landroid/view/View;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0901ef

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->d:Landroid/view/View;

    invoke-static {}, Lb/a/e/f/b/d;->b()[I

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->c:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    aget v2, v0, v2

    aget v0, v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f090471

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->g:Lb/a/e/i/b/b/a;

    invoke-virtual {v1}, Lb/a/e/i/b/b/a;->a()[Lb/a/e/i/b/b/a$b;

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcn/nubia/redmagickyi/mainpage/main/view/a$a;

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->a:Lb/a/e/i/b/a/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/i;

    move-result-object v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->a:Lb/a/e/i/b/a/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->c()Landroidx/lifecycle/e;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lcn/nubia/redmagickyi/mainpage/main/view/a$a;-><init>(Lcn/nubia/redmagickyi/mainpage/main/view/a;Landroidx/fragment/app/i;Landroidx/lifecycle/e;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcn/nubia/redmagickyi/mainpage/main/view/a$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a$b;-><init>(Lcn/nubia/redmagickyi/mainpage/main/view/a;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->a(Landroidx/viewpager2/widget/ViewPager2$i;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0903a7

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->e:Lcom/google/android/material/tabs/TabLayout;

    new-instance v1, Lcom/google/android/material/tabs/d;

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->f:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lcn/nubia/redmagickyi/mainpage/main/view/a$c;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/mainpage/main/view/a$c;-><init>(Lcn/nubia/redmagickyi/mainpage/main/view/a;)V

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    invoke-virtual {v1}, Lcom/google/android/material/tabs/d;->a()V

    return-void
.end method

.method public d()Z
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->b:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->b:Lcn/nubia/redmagickyi/util/i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->g:Lb/a/e/i/b/b/a;

    invoke-virtual {p0}, Lb/a/e/i/b/b/a;->a()[Lb/a/e/i/b/b/a$b;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v4, p0, v2

    invoke-virtual {v4}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v4

    invoke-virtual {v4}, Lb/a/e/i/b/a/a;->z0()Z

    move-result v4

    if-eqz v4, :cond_1

    move v3, v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_1
    return v1
.end method

.method public e()V
    .locals 4

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/main/view/a;->g:Lb/a/e/i/b/b/a;

    invoke-virtual {p0}, Lb/a/e/i/b/b/a;->a()[Lb/a/e/i/b/b/a$b;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/i/b/a/a;->R0()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
