.class Lcn/nubia/redmagickyi/redmagicapp/y$g;
.super Landroid/database/ContentObserver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/y$g$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcn/nubia/redmagickyi/redmagicapp/y$g$b;

.field final synthetic c:Lcn/nubia/redmagickyi/redmagicapp/y;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/y;)V
    .locals 1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g;->c:Lcn/nubia/redmagickyi/redmagicapp/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/y$g$b;

    invoke-direct {v0, p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/y$g$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/y$g;Lcn/nubia/redmagickyi/redmagicapp/y$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g;->b:Lcn/nubia/redmagickyi/redmagicapp/y$g$b;

    return-void
.end method

.method private a()V
    .locals 4

    const-string v0, "TechnologyCenterDialog"

    const-string v1, "Handle WallPaper Changed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g;->b:Lcn/nubia/redmagickyi/redmagicapp/y$g$b;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/y$g$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/y$g$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/y$g;)V

    iget-boolean v2, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g;->a:Z

    if-eqz v2, :cond_0

    const-wide/16 v2, 0xc8

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g;->a:Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/y$g;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g;->a:Z

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/y$g;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/y$g;->a()V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/y$g;)Lcn/nubia/redmagickyi/redmagicapp/y$g$b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g;->b:Lcn/nubia/redmagickyi/redmagicapp/y$g$b;

    return-object p0
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 3

    const-class p1, Lb/a/e/i/d/b/f/c/b/d;

    const-class v0, Lb/a/e/i/d/b/f/c/b/c;

    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "magic_elves_wallpaper_choosed"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g;->c:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/y;->f(Lcn/nubia/redmagickyi/redmagicapp/y;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p2

    invoke-virtual {p2}, Lb/a/e/i/d/b/f/c/b/a;->a()I

    move-result p2

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/i/d/b/f/c/b/a;->b()I

    move-result v0

    if-ne p2, v0, :cond_0

    :goto_0
    iput-boolean v2, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g;->a:Z

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p2

    invoke-virtual {p2}, Lb/a/e/i/d/b/f/c/b/a;->a()I

    move-result p2

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/i/d/b/f/c/b/a;->b()I

    move-result p1

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/y$g;->a()V

    :cond_2
    :goto_1
    return-void
.end method
