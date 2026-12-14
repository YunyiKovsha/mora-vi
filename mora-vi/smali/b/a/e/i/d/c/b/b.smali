.class public abstract Lb/a/e/i/d/c/b/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lb/a/e/i/d/c/d/a;

.field private b:Lcn/nubia/redmagickyi/util/e0;

.field private c:Z

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lb/a/e/i/d/c/d/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/a/e/i/d/c/b/b$a;

    invoke-direct {v0, p0}, Lb/a/e/i/d/c/b/b$a;-><init>(Lb/a/e/i/d/c/b/b;)V

    iput-object v0, p0, Lb/a/e/i/d/c/b/b;->d:Ljava/lang/Runnable;

    iput-object p1, p0, Lb/a/e/i/d/c/b/b;->a:Lb/a/e/i/d/c/d/a;

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/b/b;)Lcn/nubia/redmagickyi/util/e0;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/b/b;->b:Lcn/nubia/redmagickyi/util/e0;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/i/d/c/b/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb/a/e/i/d/c/b/b;->c:Z

    return p1
.end method

.method static synthetic b(Lb/a/e/i/d/c/b/b;)Lb/a/e/i/d/c/d/a;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/b/b;->a:Lb/a/e/i/d/c/d/a;

    return-object p0
.end method

.method private h()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " perform merge into database"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWallPaperController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Integer;)Lcn/nubia/redmagickyi/util/e0;

    iput-object v0, p0, Lb/a/e/i/d/c/b/b;->b:Lcn/nubia/redmagickyi/util/e0;

    iget-object p0, p0, Lb/a/e/i/d/c/b/b;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getWallpaperId()I

    move-result v2

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getWallpaperId()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getType()I

    move-result v3

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract a(Landroid/app/Activity;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Lb/a/e/i/d/c/d/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TT;",
            "Lb/a/e/i/d/c/d/b;",
            ")V"
        }
    .end annotation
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
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract b()I
.end method

.method public b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)I
    .locals 4

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getWallpaperId()I

    move-result v2

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getWallpaperId()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getType()I

    move-result v1

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public c()Z
    .locals 1

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->isNewAdd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public c(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->isNewAdd()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->setNewAdd(Z)V

    invoke-virtual {p0, p1}, Lb/a/e/i/d/c/b/b;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->setNewAdd(Z)V

    :cond_0
    invoke-static {}, Lb/a/e/h/l;->c()Lb/a/e/h/l;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb/a/e/h/l;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Lb/a/e/i/d/c/b/b;->c:Z

    return p0
.end method

.method protected final e()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/d/c/b/b;->h()V

    return-void
.end method

.method protected final f()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/b/b;->a:Lb/a/e/i/d/c/d/a;

    invoke-interface {p0}, Lb/a/e/i/d/c/d/a;->h()V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/c/b/b;->b:Lcn/nubia/redmagickyi/util/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/e0;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/i/d/c/b/b;->b:Lcn/nubia/redmagickyi/util/e0;

    :cond_0
    return-void
.end method
