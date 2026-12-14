.class Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private b:Lcn/nubia/redmagickyi/playmate/d/b;

.field private c:I

.field private d:Lcn/nubia/redmagickyi/view/b/b$h;

.field final synthetic e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h$a;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->d:Lcn/nubia/redmagickyi/view/b/b$h;

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V

    return-void
.end method

.method private a()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b:Lcn/nubia/redmagickyi/playmate/d/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->m()V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->a(ZI)V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/playmate/d/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-direct {v0, v1, p1}, Lcn/nubia/redmagickyi/playmate/d/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b:Lcn/nubia/redmagickyi/playmate/d/b;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/view/b/b;->a(Lcn/nubia/redmagickyi/util/a$c;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->d()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->a(I)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    iget v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->c:I

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->a(ZI)V

    return-void
.end method

.method private a(ZI)V
    .locals 1

    iput p2, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->c:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b:Lcn/nubia/redmagickyi/playmate/d/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->b(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->b(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    move-result-object v0

    invoke-static {v0, p2}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;I)Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;->getVideoUrl()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b:Lcn/nubia/redmagickyi/playmate/d/b;

    invoke-virtual {v0, p2}, Lcn/nubia/redmagickyi/view/b/b;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->b(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V

    invoke-static {p2}, Lcn/nubia/redmagickyi/view/b/b;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {p2}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    move-result-object p2

    invoke-static {p2}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {p2}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    move-result-object p2

    invoke-static {p2}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->e(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b:Lcn/nubia/redmagickyi/playmate/d/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/b/b;->a()V

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b:Lcn/nubia/redmagickyi/playmate/d/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/d/b;->r()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b:Lcn/nubia/redmagickyi/playmate/d/b;

    iget-object p2, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->d:Lcn/nubia/redmagickyi/view/b/b$h;

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/view/b/b;->a(Lcn/nubia/redmagickyi/view/b/b$h;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b:Lcn/nubia/redmagickyi/playmate/d/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->p()V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;)Lcn/nubia/redmagickyi/playmate/d/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b:Lcn/nubia/redmagickyi/playmate/d/b;

    return-object p0
.end method

.method private c()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b:Lcn/nubia/redmagickyi/playmate/d/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->n()V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->c()V

    return-void
.end method

.method private d()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->b:Lcn/nubia/redmagickyi/playmate/d/b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/d/b;->q()V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->a()V

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lcn/nubia/redmagickyi/playmate/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/playmate/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/a;->b()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lcn/nubia/redmagickyi/playmate/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/playmate/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/a;->g()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lcn/nubia/redmagickyi/playmate/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->e:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/playmate/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/a;->k()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
