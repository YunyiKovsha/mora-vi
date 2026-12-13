.class Lb/a/e/i/d/c/c/b$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/i/d/c/a/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/c/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private d:Lb/a/e/i/d/c/a/a;

.field final synthetic e:Lb/a/e/i/d/c/c/b;


# direct methods
.method private constructor <init>(Lb/a/e/i/d/c/c/b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/i/d/c/c/b;Lb/a/e/i/d/c/c/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/c/b$c;-><init>(Lb/a/e/i/d/c/c/b;)V

    return-void
.end method

.method private a()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/b$c;->d:Lb/a/e/i/d/c/a/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/b$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 13

    const v0, 0x7f090302

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lb/a/e/i/d/c/c/b$c;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lb/a/e/i/d/c/c/b$c;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->a(Z)V

    iget-object p1, p0, Lb/a/e/i/d/c/c/b$c;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lb/a/e/i/d/c/c/b$c;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lb/a/e/i/d/c/c/b$c;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lb/a/e/i/d/c/c/b$c$a;

    invoke-direct {v1, p0}, Lb/a/e/i/d/c/c/b$c$a;-><init>(Lb/a/e/i/d/c/c/b$c;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p1, p0, Lb/a/e/i/d/c/c/b$c;->d:Lb/a/e/i/d/c/a/a;

    if-nez p1, :cond_2

    iget-object p1, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-static {p1}, Lb/a/e/i/d/c/c/b;->a(Lb/a/e/i/d/c/c/b;)I

    move-result p1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    new-instance p1, Lb/a/e/i/d/c/a/a;

    iget-object v0, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-static {v0}, Lb/a/e/i/d/c/c/b;->b(Lb/a/e/i/d/c/c/b;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lb/a/e/i/d/c/a/a;-><init>(Landroid/app/Activity;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lb/a/e/i/d/c/a/a;

    iget-object v0, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-static {v0}, Lb/a/e/i/d/c/c/b;->b(Lb/a/e/i/d/c/c/b;)Ljava/util/List;

    move-result-object v12

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lb/a/e/i/d/c/a/a;-><init>(Landroid/app/Activity;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lb/a/e/i/d/c/a/a;

    iget-object v0, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v0, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-static {v0}, Lb/a/e/i/d/c/c/b;->b(Lb/a/e/i/d/c/c/b;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lb/a/e/i/d/c/a/a;-><init>(Landroid/app/Activity;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iput-object p1, p0, Lb/a/e/i/d/c/c/b$c;->d:Lb/a/e/i/d/c/a/a;

    iget-object p1, p0, Lb/a/e/i/d/c/c/b$c;->d:Lb/a/e/i/d/c/a/a;

    invoke-virtual {p1, p0}, Lb/a/e/i/d/c/a/a;->a(Lb/a/e/i/d/c/a/a$f;)V

    iget-object p1, p0, Lb/a/e/i/d/c/c/b$c;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lb/a/e/i/d/c/c/b$c;->d:Lb/a/e/i/d/c/a/a;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lb/a/e/i/d/c/c/b$c;->a()V

    :goto_1
    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/c/b$c;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/d/c/c/b$c;->a()V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/c/b$c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/c/b$c;->a(I)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/c/b$c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/c/b$c;->a(Landroid/view/View;)V

    return-void
.end method

.method private b()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/b$c;->d:Lb/a/e/i/d/c/a/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/d/c/a/a;->f()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lb/a/e/i/d/c/c/b$c;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/d/c/c/b$c;->b()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-static {p0}, Lb/a/e/i/d/c/c/b;->c(Lb/a/e/i/d/c/c/b;)Lb/a/e/i/d/c/c/b$b;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lb/a/e/i/d/c/c/b$b;->a(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public a(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-static {p0}, Lb/a/e/i/d/c/c/b;->c(Lb/a/e/i/d/c/c/b;)Lb/a/e/i/d/c/c/b$b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lb/a/e/i/d/c/c/b$b;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p2, p0, Lb/a/e/i/d/c/c/b$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-virtual {p2, p1}, Lb/a/e/i/d/c/c/b;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)Z

    iget-object p2, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lb/a/e/i/d/c/c/b;->a(Lb/a/e/i/d/c/c/b;Z)Z

    iget-object p2, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-static {p2}, Lb/a/e/i/d/c/c/b;->c(Lb/a/e/i/d/c/c/b;)Lb/a/e/i/d/c/c/b$b;

    move-result-object p2

    iget-object p0, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-interface {p2, p1, p0}, Lb/a/e/i/d/c/c/b$b;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Lb/a/e/i/d/c/d/b;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/b$c;->e:Lb/a/e/i/d/c/c/b;

    invoke-static {p0}, Lb/a/e/i/d/c/c/b;->c(Lb/a/e/i/d/c/c/b;)Lb/a/e/i/d/c/c/b$b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lb/a/e/i/d/c/c/b$b;->a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
