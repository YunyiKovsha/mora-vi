.class public abstract Lb/a/e/i/d/b/b/a;
.super Lb/a/e/i/d/c/b/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/i/d/c/b/b<",
        "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Landroid/app/Activity;

.field private f:Lb/a/e/k/e/d$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lb/a/e/i/d/c/d/a;)V
    .locals 0

    invoke-direct {p0, p2}, Lb/a/e/i/d/c/b/b;-><init>(Lb/a/e/i/d/c/d/a;)V

    new-instance p2, Lb/a/e/i/d/b/b/a$b;

    invoke-direct {p2, p0}, Lb/a/e/i/d/b/b/a$b;-><init>(Lb/a/e/i/d/b/b/a;)V

    iput-object p2, p0, Lb/a/e/i/d/b/b/a;->f:Lb/a/e/k/e/d$b;

    iput-object p1, p0, Lb/a/e/i/d/b/b/a;->e:Landroid/app/Activity;

    return-void
.end method

.method private a(Landroid/app/Activity;)I
    .locals 0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p0, p0, Landroid/graphics/Rect;->top:I

    return p0
.end method

.method static synthetic a(Lb/a/e/i/d/b/b/a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/d/b/b/a;->i()V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/b/b/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/b/b/a;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcn/nubia/redmagickyi/util/m$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lb/a/e/i/d/b/c/a/a;->b()Lb/a/e/i/d/b/c/a/a;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/util/m$a;->b()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lb/a/e/i/d/b/c/a/a;->a(ZLjava/util/List;)V

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->e()V

    goto :goto_0

    :cond_0
    new-instance v0, Lb/a/e/i/d/b/b/a$c;

    invoke-direct {v0, p0, p1}, Lb/a/e/i/d/b/b/a$c;-><init>(Lb/a/e/i/d/b/b/a;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lb/a/e/i/d/b/b/a;->a(Lcn/nubia/redmagickyi/util/p$e;)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lb/a/e/i/d/b/b/a;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/b/b/a;->e:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/i/d/b/b/a;)V
    .locals 0

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->f()V

    return-void
.end method

.method static synthetic d(Lb/a/e/i/d/b/b/a;)V
    .locals 0

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->e()V

    return-void
.end method

.method private i()V
    .locals 1

    const-class v0, Lb/a/e/i/d/b/b/a;

    iget-object p0, p0, Lb/a/e/i/d/b/b/a;->f:Lb/a/e/k/e/d$b;

    invoke-static {v0, p0}, Lb/a/e/k/e/d;->a(Ljava/lang/Class;Lb/a/e/k/e/d$b;)V

    return-void
.end method

.method private j()V
    .locals 0

    const-class p0, Lb/a/e/i/d/b/b/a;

    invoke-static {p0}, Lb/a/e/k/e/d;->a(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lb/a/e/i/d/b/c/a/a;->b()Lb/a/e/i/d/b/c/a/a;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/i/d/c/e/b/b;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/app/Activity;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;Lb/a/e/i/d/c/d/b;)V
    .locals 1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1}, Lb/a/e/i/d/b/b/a;->a(Landroid/app/Activity;)I

    move-result p0

    const-string v0, "margin_top"

    invoke-virtual {p3, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-class p0, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {p0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p0

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;->getSkinId()I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;ILandroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic a(Landroid/app/Activity;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Lb/a/e/i/d/c/d/b;)V
    .locals 0

    check-cast p2, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;

    invoke-virtual {p0, p1, p2, p3}, Lb/a/e/i/d/b/b/a;->a(Landroid/app/Activity;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;Lb/a/e/i/d/c/d/b;)V

    return-void
.end method

.method public abstract a(Lcn/nubia/redmagickyi/util/p$e;)V
.end method

.method protected a(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;",
            ">;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/network/bean/InspiredBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance p1, Lb/a/e/i/d/b/b/a$d;

    invoke-direct {p1, p0}, Lb/a/e/i/d/b/b/a$d;-><init>(Lb/a/e/i/d/b/b/a;)V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method public b()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public g()V
    .locals 0

    invoke-super {p0}, Lb/a/e/i/d/c/b/b;->g()V

    invoke-direct {p0}, Lb/a/e/i/d/b/b/a;->j()V

    return-void
.end method

.method public h()V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/m$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/i/d/b/b/a$a;

    invoke-direct {v0, p0}, Lb/a/e/i/d/b/b/a$a;-><init>(Lb/a/e/i/d/b/b/a;)V

    invoke-virtual {p0, v0}, Lb/a/e/i/d/b/b/a;->a(Lcn/nubia/redmagickyi/util/p$e;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/k/e/e;->c()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lb/a/e/i/d/b/b/a;->a(Ljava/util/List;)V

    :goto_0
    return-void
.end method
