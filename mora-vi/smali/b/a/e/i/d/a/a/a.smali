.class public abstract Lb/a/e/i/d/a/a/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/view/pageslider/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/d/a/a/a$c;,
        Lb/a/e/i/d/a/a/a$d;,
        Lb/a/e/i/d/a/a/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/i/d/a/a/a$d;",
        ">;",
        "Lcn/nubia/redmagickyi/view/pageslider/a;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lb/a/e/i/d/a/a/a$c;

.field private f:Lb/a/e/i/d/a/a/a$d;

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lb/a/e/i/d/a/a/a$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lb/a/e/i/d/a/a/a;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lb/a/e/i/d/a/a/a;->g:Ljava/util/Set;

    iput-object p1, p0, Lb/a/e/i/d/a/a/a;->c:Landroid/content/Context;

    new-instance p1, Lb/a/e/i/d/a/a/a$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lb/a/e/i/d/a/a/a$c;-><init>(Lb/a/e/i/d/a/a/a;Lb/a/e/i/d/a/a/a$a;)V

    iput-object p1, p0, Lb/a/e/i/d/a/a/a;->e:Lb/a/e/i/d/a/a/a$c;

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/i/d/a/a/a;)Lb/a/e/i/d/a/a/a$c;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a;->e:Lb/a/e/i/d/a/a/a$c;

    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public a(ILandroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/a/e/i/d/a/a/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {p0, p1}, Lb/a/e/i/d/a/a/a;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;)V

    iget-object p1, p0, Lb/a/e/i/d/a/a/a;->f:Lb/a/e/i/d/a/a/a$d;

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_1

    invoke-static {p1}, Lb/a/e/i/d/a/a/a$d;->b(Lb/a/e/i/d/a/a/a$d;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->h()V

    iget-object p1, p0, Lb/a/e/i/d/a/a/a;->f:Lb/a/e/i/d/a/a/a$d;

    invoke-static {p1}, Lb/a/e/i/d/a/a/a$d;->c(Lb/a/e/i/d/a/a/a$d;)V

    iget-object p1, p0, Lb/a/e/i/d/a/a/a;->f:Lb/a/e/i/d/a/a/a$d;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lb/a/e/i/d/a/a/a$d;->b(Lb/a/e/i/d/a/a/a$d;I)I

    :cond_1
    check-cast p2, Lb/a/e/i/d/a/a/a$d;

    iput-object p2, p0, Lb/a/e/i/d/a/a/a;->f:Lb/a/e/i/d/a/a/a$d;

    iget-object p0, p0, Lb/a/e/i/d/a/a/a;->g:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lb/a/e/i/d/a/a/a$d;->H()V

    return-void
.end method

.method public a(Lb/a/e/i/d/a/a/a$d;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->b(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    return-void
.end method

.method public a(Lb/a/e/i/d/a/a/a$d;I)V
    .locals 0

    invoke-static {p1, p2}, Lb/a/e/i/d/a/a/a$d;->a(Lb/a/e/i/d/a/a/a$d;I)V

    invoke-static {p1}, Lb/a/e/i/d/a/a/a$d;->b(Lb/a/e/i/d/a/a/a$d;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->g()V

    return-void
.end method

.method public abstract a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;)V
.end method

.method public abstract a(Ljava/lang/String;JLb/a/e/i/d/a/a/a$b;)V
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb/a/e/i/d/a/a/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lb/a/e/i/d/a/a/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a;->d:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/a/a/a;->b(Landroid/view/ViewGroup;I)Lb/a/e/i/d/a/a/a$d;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/i/d/a/a/a$d;
    .locals 2

    iget-object p2, p0, Lb/a/e/i/d/a/a/a;->c:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c00fe

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lb/a/e/i/d/a/a/a$d;

    invoke-direct {p2, p0, p1}, Lb/a/e/i/d/a/a/a$d;-><init>(Lb/a/e/i/d/a/a/a;Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    check-cast p1, Lb/a/e/i/d/a/a/a$d;

    invoke-virtual {p0, p1}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a$d;)V

    return-void
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/i/d/a/a/a$d;

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a$d;I)V

    return-void
.end method

.method public f()Lb/a/e/i/d/a/a/a$d;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a;->f:Lb/a/e/i/d/a/a/a$d;

    return-object p0
.end method

.method public g()I
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a;->f:Lb/a/e/i/d/a/a/a$d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/d/a/a/a$d;->F()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract h()V
.end method
