.class public Lb/a/e/i/d/d/a/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source ""

# interfaces
.implements Lb/a/e/i/d/d/a/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/d/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private u:I

.field private v:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;

.field final synthetic w:Lb/a/e/i/d/d/a/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/d/a/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const p1, 0x7f09023c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;

    iput-object p1, p0, Lb/a/e/i/d/d/a/a$d;->v:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/d/a/a$d;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/d/a/a$d;->v:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/i/d/d/a/a$d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/d/a/a$d;->c(I)V

    return-void
.end method

.method private c(I)V
    .locals 1

    iput p1, p0, Lb/a/e/i/d/d/a/a$d;->u:I

    iget-object p1, p0, Lb/a/e/i/d/d/a/a$d;->v:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;

    new-instance v0, Lb/a/e/i/d/d/a/a$d$a;

    invoke-direct {v0, p0}, Lb/a/e/i/d/d/a/a$d$a;-><init>(Lb/a/e/i/d/d/a/a$d;)V

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->setMediaPlayer(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController$c;)V

    return-void
.end method


# virtual methods
.method public F()I
    .locals 0

    iget p0, p0, Lb/a/e/i/d/d/a/a$d;->u:I

    return p0
.end method

.method public G()V
    .locals 7

    iget-object v0, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    invoke-static {v0}, Lb/a/e/i/d/d/a/a;->a(Lb/a/e/i/d/d/a/a;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lb/a/e/i/d/d/a/a$d;->u:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getFileUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    invoke-static {v0}, Lb/a/e/i/d/d/a/a;->a(Lb/a/e/i/d/d/a/a;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lb/a/e/i/d/d/a/a$d;->u:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getFileMd5()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    invoke-static {v0}, Lb/a/e/i/d/d/a/a;->a(Lb/a/e/i/d/d/a/a;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lb/a/e/i/d/d/a/a$d;->u:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getFileSize()J

    move-result-wide v3

    iget-object v0, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    invoke-static {v0}, Lb/a/e/i/d/d/a/a;->b(Lb/a/e/i/d/d/a/a;)Lb/a/e/i/d/d/a/a$d;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v1, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lb/a/e/i/d/d/a/a;->a(Ljava/lang/String;JLjava/lang/String;Lb/a/e/i/d/d/a/a$b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    invoke-static {v0}, Lb/a/e/i/d/d/a/a;->c(Lb/a/e/i/d/d/a/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/b/g/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lb/a/e/i/d/c/c/a;->z0:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lb/a/e/i/d/d/a/a$d;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    invoke-static {v0}, Lb/a/e/i/d/d/a/a;->a(Lb/a/e/i/d/d/a/a;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lb/a/e/i/d/d/a/a$d;->u:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    invoke-static {v1}, Lb/a/e/i/d/d/a/a;->a(Lb/a/e/i/d/d/a/a;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lb/a/e/i/d/d/a/a$d;->u:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getFileMd5()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    invoke-static {v2}, Lb/a/e/i/d/d/a/a;->d(Lb/a/e/i/d/d/a/a;)Lb/a/e/i/d/d/a/a$c;

    move-result-object v2

    iget-object v3, p0, Lb/a/e/i/d/d/a/a$d;->v:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->getCoverView()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, p0}, Lb/a/e/i/d/d/a/a$c;->a(Lb/a/e/i/d/d/a/a$c;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lb/a/e/i/d/d/a/a$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/i/d/d/a/a$d;->v:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/a/e/i/d/d/a/a$d;->v:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/MediaController;->a(Z)V

    iget-object v0, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    invoke-static {v0}, Lb/a/e/i/d/d/a/a;->c(Lb/a/e/i/d/d/a/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/b/g/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lb/a/e/i/d/c/c/a;->z0:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lb/a/e/i/d/d/a/a$d;->w:Lb/a/e/i/d/d/a/a;

    invoke-static {v0}, Lb/a/e/i/d/d/a/a;->d(Lb/a/e/i/d/d/a/a;)Lb/a/e/i/d/d/a/a$c;

    move-result-object v0

    iget p0, p0, Lb/a/e/i/d/d/a/a$d;->u:I

    invoke-static {v0, p0}, Lb/a/e/i/d/d/a/a$c;->a(Lb/a/e/i/d/d/a/a$c;I)V

    :cond_2
    return-void
.end method
