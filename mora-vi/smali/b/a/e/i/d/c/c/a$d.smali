.class Lb/a/e/i/d/c/c/a$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/i/d/c/a/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/c/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private c:Lb/a/e/i/d/c/a/a;

.field final synthetic d:Lb/a/e/i/d/c/c/a;


# direct methods
.method private constructor <init>(Lb/a/e/i/d/c/c/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/i/d/c/c/a;Lb/a/e/i/d/c/c/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/c/a$d;-><init>(Lb/a/e/i/d/c/c/a;)V

    return-void
.end method

.method private a()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$d;->c:Lb/a/e/i/d/c/a/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$d;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(I)V

    :cond_0
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    iget-object v0, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-static {v0}, Lb/a/e/i/d/c/c/a;->d(Lb/a/e/i/d/c/c/a;)Lb/a/e/i/d/c/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/i/d/c/b/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/a/e/i/d/c/c/a$d;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->a(Z)V

    iget-object v0, p0, Lb/a/e/i/d/c/c/a$d;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v0, Lb/a/e/i/d/c/c/a$d$a;

    invoke-direct {v0, p0}, Lb/a/e/i/d/c/c/a$d$a;-><init>(Lb/a/e/i/d/c/c/a$d;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v0, p0, Lb/a/e/i/d/c/c/a$d;->c:Lb/a/e/i/d/c/a/a;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/i/d/c/a/a;

    iget-object v2, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v2, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-static {v2}, Lb/a/e/i/d/c/c/a;->d(Lb/a/e/i/d/c/c/a;)Lb/a/e/i/d/c/b/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lb/a/e/i/d/c/b/c;->a(I)Lb/a/e/i/d/c/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/i/d/c/b/b;->a()Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-static {v1}, Lb/a/e/i/d/c/c/a;->d(Lb/a/e/i/d/c/c/a;)Lb/a/e/i/d/c/b/c;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lb/a/e/i/d/c/b/c;->a(I)Lb/a/e/i/d/c/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/i/d/c/b/b;->a()Ljava/util/List;

    move-result-object v6

    iget-object v1, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-static {v1}, Lb/a/e/i/d/c/c/a;->d(Lb/a/e/i/d/c/c/a;)Lb/a/e/i/d/c/b/c;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lb/a/e/i/d/c/b/c;->a(I)Lb/a/e/i/d/c/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/i/d/c/b/b;->a()Ljava/util/List;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lb/a/e/i/d/c/a/a;-><init>(Landroid/app/Activity;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lb/a/e/i/d/c/c/a$d;->c:Lb/a/e/i/d/c/a/a;

    invoke-virtual {v0, p0}, Lb/a/e/i/d/c/a/a;->a(Lb/a/e/i/d/c/a/a$f;)V

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$d;->c:Lb/a/e/i/d/c/a/a;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lb/a/e/i/d/c/c/a$d;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/c/a$d;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/d/c/c/a$d;->b()V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/c/a$d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/c/a$d;->a(I)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/c/a$d;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/c/a$d;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private b()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$d;->c:Lb/a/e/i/d/c/a/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/d/c/a/a;->f()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lb/a/e/i/d/c/c/a$d;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/d/c/c/a$d;->a()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;)V
    .locals 2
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

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "viewtype"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "title"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Ljava/io/Serializable;

    const-string p1, "data"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p1, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-virtual {p1}, Lb/a/e/i/b/a/a;->N0()Lb/a/e/i/b/a/a$f;

    move-result-object p1

    invoke-interface {p1}, Lb/a/e/i/b/a/a$f;->a()Lcn/nubia/redmagickyi/util/i;

    move-result-object p1

    const-class p2, Lb/a/e/i/d/c/c/b;

    new-instance p3, Lb/a/e/i/d/c/c/a$d$c;

    invoke-direct {p3, p0}, Lb/a/e/i/d/c/c/a$d$c;-><init>(Lb/a/e/i/d/c/c/a$d;)V

    invoke-virtual {p1, p2, v0, p3}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method

.method public a(Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-class p1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, p2}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;ZZ)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Integer;)Lcn/nubia/redmagickyi/util/e0;

    new-instance p2, Lb/a/e/i/d/c/c/a$d$b;

    invoke-direct {p2, p0}, Lb/a/e/i/d/c/c/a$d$b;-><init>(Lb/a/e/i/d/c/c/a$d;)V

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p2, p0, Lb/a/e/i/d/c/c/a$d;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-virtual {p2, p1}, Lb/a/e/i/d/c/c/a;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)Z

    iget-object p2, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lb/a/e/i/d/c/c/a;->a(Lb/a/e/i/d/c/c/a;Z)Z

    iget-object p2, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/c/c/a$d;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Lb/a/e/i/d/c/d/b;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Lb/a/e/i/d/c/d/b;)V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-static {p0}, Lb/a/e/i/d/c/c/a;->d(Lb/a/e/i/d/c/c/a;)Lb/a/e/i/d/c/b/c;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/c/b/c;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Lb/a/e/i/d/c/d/b;)V

    :cond_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-virtual {p0, p1}, Lb/a/e/i/d/c/c/a;->a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
