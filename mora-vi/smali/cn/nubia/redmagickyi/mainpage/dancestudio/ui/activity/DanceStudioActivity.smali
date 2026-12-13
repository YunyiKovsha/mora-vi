.class public Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcn/nubia/redmagickyi/view/pageslider/PageContainer$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$f;,
        Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;,
        Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;,
        Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$d;
    }
.end annotation


# static fields
.field private static C:Lb/a/e/i/a/b/a;


# instance fields
.field private A:Lb/a/e/i/a/d/a/a;

.field private B:I

.field private s:Landroid/view/View;

.field private t:Lcn/nubia/redmagickyi/view/pageslider/b;

.field private u:Lcn/nubia/redmagickyi/view/pageslider/PageContainer;

.field private v:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$d;

.field private w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;

.field private x:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$f;

.field private y:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

.field private z:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$f;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$f;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->x:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$f;

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->y:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->B:I

    return-void
.end method

.method static synthetic K()Lb/a/e/i/a/b/a;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->C:Lb/a/e/i/a/b/a;

    return-object v0
.end method

.method private L()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->y:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->b(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "position"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->B:I

    return-void
.end method

.method private M()V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$d;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$d;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->v:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$d;

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;

    const v0, 0x7f0901f5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->s:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901eb

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/pageslider/PageContainer;

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->u:Lcn/nubia/redmagickyi/view/pageslider/PageContainer;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/view/pageslider/PageContainer;->setOnDragListener(Lcn/nubia/redmagickyi/view/pageslider/PageContainer$a;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->u:Lcn/nubia/redmagickyi/view/pageslider/PageContainer;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/pageslider/PageContainer;->getRecyclerView()Lcn/nubia/redmagickyi/view/pageslider/b;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->t:Lcn/nubia/redmagickyi/view/pageslider/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->t:Lcn/nubia/redmagickyi/view/pageslider/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/pageslider/b;->getLayoutManager()Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->z:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$a;

    invoke-direct {v0, p0, p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$a;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->A:Lb/a/e/i/a/d/a/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->y:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->c(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/i/a/d/a/a;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->t:Lcn/nubia/redmagickyi/view/pageslider/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->A:Lb/a/e/i/a/d/a/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->t:Lcn/nubia/redmagickyi/view/pageslider/b;

    new-instance v1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$b;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->z:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->A:Lb/a/e/i/a/d/a/a;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;->a(Lcn/nubia/redmagickyi/view/pageslider/a;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->B:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->v:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$d;

    return-object p0
.end method

.method private a(Landroid/content/res/Configuration;)V
    .locals 3

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->s:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_1

    const v2, 0x7f070331

    goto :goto_1

    :cond_1
    const v2, 0x7f0702af

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->s:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->v:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$d;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$d;->a(Z)V

    :cond_2
    return-void
.end method

.method public static a(Lb/a/e/i/a/b/a;)V
    .locals 0

    sput-object p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->C:Lb/a/e/i/a/b/a;

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lcn/nubia/redmagickyi/view/pageslider/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->t:Lcn/nubia/redmagickyi/view/pageslider/b;

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->z:Lcn/nubia/redmagickyi/view/pageslider/PagerLayoutManager;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$f;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->x:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$f;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->s:Landroid/view/View;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lb/a/e/i/a/d/a/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->A:Lb/a/e/i/a/d/a/a;

    return-object p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->y:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    return-object p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->B:I

    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->y:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;Z)V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;->b()Z

    move-result p0

    return-void
.end method

.method public finish()V
    .locals 2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    const v0, 0x7f010021

    const v1, 0x7f010022

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 p0, 0x0

    sput-object p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->C:Lb/a/e/i/a/b/a;

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const-string v1, "position"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->A:Lb/a/e/i/a/d/a/a;

    invoke-virtual {v1}, Lb/a/e/i/a/d/a/a;->g()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->t:Lcn/nubia/redmagickyi/view/pageslider/b;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->x:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$f;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$f;->a(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;->c()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0901f5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->A:Lb/a/e/i/a/d/a/a;

    invoke-virtual {v0}, Lb/a/e/i/a/d/a/a;->m()V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c001f

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->M()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->L()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->y:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lb/a/e/i/a/a/b;->c(Z)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onPause()V

    invoke-static {}, Lb/a/e/i/a/a/b;->v()Lb/a/e/i/a/a/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->n()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->A:Lb/a/e/i/a/d/a/a;

    invoke-virtual {v0}, Lb/a/e/i/a/d/a/a;->m()V

    invoke-static {}, Lb/a/e/i/a/a/b;->v()Lb/a/e/i/a/a/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->w:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$c;->a(Lb/a/e/i/a/a/b;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/b;->m()V

    :cond_0
    return-void
.end method
