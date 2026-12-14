.class Lcn/nubia/redmagickyi/redmagicapp/u$i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/u$i$b;,
        Lcn/nubia/redmagickyi/redmagicapp/u$i$c;
    }
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcn/nubia/redmagickyi/redmagicapp/u$i$b;

.field final synthetic d:Lcn/nubia/redmagickyi/redmagicapp/u;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/u;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->b:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/u;Lcn/nubia/redmagickyi/redmagicapp/u$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/u$i;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/u$i;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/u;->d(Lcn/nubia/redmagickyi/redmagicapp/u;)Lcn/nubia/redmagickyi/shortcut/a/b;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/shortcut/a/a;->d:Lcn/nubia/redmagickyi/shortcut/a/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/nubia/redmagickyi/shortcut/a/b;->a(Lcn/nubia/redmagickyi/shortcut/a/a;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->b:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->b:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->b:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->b:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->b:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/u$i;->a()V

    const v0, 0x7f09032c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/u$i$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/u$i$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u$i;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :goto_0
    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u$i;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/u$i;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/u$i;->a(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/u$i;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->b:Ljava/util/List;

    return-object p0
.end method
