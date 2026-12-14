.class public Lb/a/e/i/d/a/a/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source ""

# interfaces
.implements Lb/a/e/i/d/a/a/a$b;
.implements Lcn/nubia/redmagickyi/util/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/a/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private u:I

.field private v:I

.field private w:Lb/a/e/i/d/a/b/b;

.field private x:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

.field final synthetic y:Lb/a/e/i/d/a/a/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/a/a/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const/4 p1, -0x1

    iput p1, p0, Lb/a/e/i/d/a/a/a$d;->v:I

    const p1, 0x7f09023c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    iput-object p1, p0, Lb/a/e/i/d/a/a/a$d;->x:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p2}, Lb/a/e/i/d/a/b/b;->a(Landroid/view/ViewGroup;)Lb/a/e/i/d/a/b/b;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/i/d/a/a/a$d;->w:Lb/a/e/i/d/a/b/b;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/view/b/b;->a(Lcn/nubia/redmagickyi/util/a$c;)V

    return-void
.end method

.method private I()Z
    .locals 1

    iget v0, p0, Lb/a/e/i/d/a/a/a$d;->u:I

    iget p0, p0, Lb/a/e/i/d/a/a/a$d;->v:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private J()V
    .locals 2

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d;->w:Lb/a/e/i/d/a/b/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/b;->r()V

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d;->w:Lb/a/e/i/d/a/b/b;

    new-instance v1, Lb/a/e/i/d/a/a/a$d$a;

    invoke-direct {v1, p0}, Lb/a/e/i/d/a/a/a$d$a;-><init>(Lb/a/e/i/d/a/a/a$d;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/b/b;->a(Lcn/nubia/redmagickyi/view/b/b$h;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/a/a/a$d;)Lb/a/e/i/d/a/b/b;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d;->w:Lb/a/e/i/d/a/b/b;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/i/d/a/a/a$d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/a/a/a$d;->c(I)V

    return-void
.end method

.method static synthetic b(Lb/a/e/i/d/a/a/a$d;I)I
    .locals 0

    iput p1, p0, Lb/a/e/i/d/a/a/a$d;->v:I

    return p1
.end method

.method static synthetic b(Lb/a/e/i/d/a/a/a$d;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d;->x:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    return-object p0
.end method

.method private c(I)V
    .locals 5

    iput p1, p0, Lb/a/e/i/d/a/a/a$d;->u:I

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-static {v1}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-static {v2}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileMd5()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lb/a/e/i/d/a/a/a$d;->w:Lb/a/e/i/d/a/b/b;

    iget-object v4, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-virtual {v4, v1, v2}, Lb/a/e/i/d/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcn/nubia/redmagickyi/view/b/b;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lb/a/e/i/d/a/a/a$d;->w:Lb/a/e/i/d/a/b/b;

    iget-object v2, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-static {v2}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->isHasVoice()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcn/nubia/redmagickyi/view/b/b;->a(Z)V

    iget-object p1, p0, Lb/a/e/i/d/a/a/a$d;->x:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    new-instance v1, Lb/a/e/i/d/a/a/a$d$b;

    invoke-direct {v1, p0, v0}, Lb/a/e/i/d/a/a/a$d$b;-><init>(Lb/a/e/i/d/a/a/a$d;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->setMediaPlayer(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$d;)V

    return-void
.end method

.method static synthetic c(Lb/a/e/i/d/a/a/a$d;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/d/a/a/a$d;->J()V

    return-void
.end method

.method static synthetic d(Lb/a/e/i/d/a/a/a$d;)I
    .locals 0

    iget p0, p0, Lb/a/e/i/d/a/a/a$d;->v:I

    return p0
.end method

.method static synthetic e(Lb/a/e/i/d/a/a/a$d;)Z
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/d/a/a/a$d;->I()Z

    move-result p0

    return p0
.end method

.method static synthetic f(Lb/a/e/i/d/a/a/a$d;)I
    .locals 0

    iget p0, p0, Lb/a/e/i/d/a/a/a$d;->u:I

    return p0
.end method


# virtual methods
.method public F()I
    .locals 0

    iget p0, p0, Lb/a/e/i/d/a/a/a$d;->u:I

    return p0
.end method

.method public G()V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lb/a/e/i/d/a/a/a$d;->v:I

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lb/a/e/i/d/a/a/a$d;->u:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-static {v1}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lb/a/e/i/d/a/a/a$d;->u:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileMd5()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/d/a/a/a$d;->w:Lb/a/e/i/d/a/b/b;

    iget-object v3, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-virtual {v3, v0, v1}, Lb/a/e/i/d/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/view/b/b;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lb/a/e/i/d/a/a/a$d;->w:Lb/a/e/i/d/a/b/b;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/view/b/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcn/nubia/redmagickyi/view/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lb/a/e/i/d/a/a/a$d;->J()V

    invoke-virtual {p0}, Lb/a/e/i/d/a/a/a$d;->H()V

    return-void
.end method

.method public H()V
    .locals 5

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lb/a/e/i/d/a/a/a$d;->u:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-static {v1}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lb/a/e/i/d/a/a/a$d;->u:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileMd5()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-static {v2}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lb/a/e/i/d/a/a/a$d;->u:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileSize()J

    move-result-wide v2

    iget-object v4, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-virtual {v4, v0, v1}, Lb/a/e/i/d/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3, p0}, Lb/a/e/i/d/a/a/a;->a(Ljava/lang/String;JLb/a/e/i/d/a/a/a$b;)V

    return-void
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d;->w:Lb/a/e/i/d/a/b/b;

    invoke-static {v0}, Lb/a/e/i/d/a/b/b;->a(Lb/a/e/i/d/a/b/b;)V

    iget v0, p0, Lb/a/e/i/d/a/a/a$d;->u:I

    iput v0, p0, Lb/a/e/i/d/a/a/a$d;->v:I

    invoke-direct {p0}, Lb/a/e/i/d/a/a/a$d;->J()V

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a;->b(Lb/a/e/i/d/a/a/a;)Lb/a/e/i/d/a/a/a$c;

    move-result-object v0

    iget v1, p0, Lb/a/e/i/d/a/a/a$d;->u:I

    iget-object v2, p0, Lb/a/e/i/d/a/a/a$d;->w:Lb/a/e/i/d/a/b/b;

    invoke-static {v0, v1, v2}, Lb/a/e/i/d/a/a/a$c;->a(Lb/a/e/i/d/a/a/a$c;ILb/a/e/i/d/a/b/b;)V

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d;->w:Lb/a/e/i/d/a/b/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/b;->p()V

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d;->x:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->f()V

    return-void
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
