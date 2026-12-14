.class public Lb/a/e/i/d/a/a/b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/i/d/c/h/b;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/app/Activity;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;",
            ">;"
        }
    .end annotation
.end field

.field private e:[I

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lb/a/e/i/d/c/a/a$f;

.field private h:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

.field private i:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private k:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/i/d/a/a/b;->h:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    iput-object v0, p0, Lb/a/e/i/d/a/a/b;->i:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lb/a/e/i/d/a/a/b;->j:Ljava/util/Map;

    iput-object p1, p0, Lb/a/e/i/d/a/a/b;->c:Landroid/app/Activity;

    iput-object p2, p0, Lb/a/e/i/d/a/a/b;->d:Ljava/util/List;

    iput-object p3, p0, Lb/a/e/i/d/a/a/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;

    invoke-direct {p2, p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lb/a/e/i/d/a/a/b;->i:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;

    new-instance p1, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {p1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object p3, p0, Lb/a/e/i/d/a/a/b;->c:Landroid/app/Activity;

    const v0, 0x7f06019d

    invoke-virtual {p3, v0}, Landroid/app/Activity;->getColor(I)I

    move-result p3

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnLoading(Landroid/graphics/drawable/Drawable;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object p3, p0, Lb/a/e/i/d/a/a/b;->c:Landroid/app/Activity;

    invoke-virtual {p3, v0}, Landroid/app/Activity;->getColor(I)I

    move-result p3

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnFail(Landroid/graphics/drawable/Drawable;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/i/d/a/a/b;->h:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/a/a/b;)Lb/a/e/i/d/c/a/a$f;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/a/a/b;->g:Lb/a/e/i/d/c/a/a$f;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/i/d/a/a/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/a/a/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/i/d/a/a/b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/a/a/b;->j:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(Lb/a/e/i/d/c/a/a$f;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/a/a/b;->g:Lb/a/e/i/d/c/a/a$f;

    return-void
.end method

.method public a(Lb/a/e/i/d/c/h/b;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->b(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    iget-object p0, p1, Lb/a/e/i/d/c/h/b;->z:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    :cond_0
    return-void
.end method

.method public a(Lb/a/e/i/d/c/h/b;I)V
    .locals 7
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    iget-object v0, p0, Lb/a/e/i/d/a/a/b;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v2, Lb/a/e/i/d/a/a/b$a;

    invoke-direct {v2, p0, v0}, Lb/a/e/i/d/a/a/b$a;-><init>(Lb/a/e/i/d/a/a/b;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lb/a/e/i/d/c/h/b;->v:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lb/a/e/i/d/c/h/b;->w:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lb/a/e/i/d/c/h/b;->x:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->isNewAdd()Z

    move-result v4

    if-eqz v4, :cond_0

    move v3, v2

    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    const-string v3, "Assets://"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    :try_start_0
    iget-object p2, p0, Lb/a/e/i/d/a/a/b;->c:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    const-string v5, ""

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    invoke-static {p2, v1, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v1, p1, Lb/a/e/i/d/c/h/b;->z:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object p2

    iget-object v1, p1, Lb/a/e/i/d/c/h/b;->z:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Lcom/nostra13/universalimageloader/core/ImageLoader;->cancelDisplayTask(Landroid/widget/ImageView;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    move v2, v4

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lb/a/e/i/d/a/a/b;->j:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, Lb/a/e/i/d/c/h/b;->z:Landroid/widget/ImageView;

    iget-object v2, p0, Lb/a/e/i/d/a/a/b;->j:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object v2

    iget-object v3, p1, Lb/a/e/i/d/c/h/b;->z:Landroid/widget/ImageView;

    iget-object v5, p0, Lb/a/e/i/d/a/a/b;->h:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    new-instance v6, Lb/a/e/i/d/a/a/b$b;

    invoke-direct {v6, p0, p2, p1}, Lb/a/e/i/d/a/a/b$b;-><init>(Lb/a/e/i/d/a/a/b;ILb/a/e/i/d/c/h/b;)V

    invoke-virtual {v2, v1, v3, v5, v6}, Lcn/nubia/redmagickyi/util/f0/c;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    :goto_1
    move v2, v4

    :cond_3
    :goto_2
    if-nez v2, :cond_4

    iget-object p1, p1, Lb/a/e/i/d/c/h/b;->z:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lb/a/e/i/d/a/a/b;->c:Landroid/app/Activity;

    const v2, 0x7f06019d

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lb/a/e/i/d/a/a/b;->i:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lb/a/e/i/d/a/a/b;->c:Landroid/app/Activity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/g/a;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-boolean p0, Lb/a/e/i/d/c/c/a;->z0:Z

    if-nez p0, :cond_6

    :cond_5
    invoke-static {}, Lb/a/e/i/d/a/b/a;->b()Lb/a/e/i/d/a/b/a;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/a;->a(Lcn/nubia/redmagickyi/view/b/f/a;)Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object p0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/a;->a(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public a([I)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/a/a/b;->e:[I

    return-void
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/a/a/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget p0, p0, Lb/a/e/i/d/a/a/b;->k:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/a/a/b;->b(Landroid/view/ViewGroup;I)Lb/a/e/i/d/c/h/b;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/i/d/c/h/b;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0102

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lb/a/e/i/d/c/h/b;

    iget-object p0, p0, Lb/a/e/i/d/a/a/b;->e:[I

    invoke-direct {p2, p1, p0}, Lb/a/e/i/d/c/h/b;-><init>(Landroid/view/View;[I)V

    return-object p2
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    check-cast p1, Lb/a/e/i/d/c/h/b;

    invoke-virtual {p0, p1}, Lb/a/e/i/d/a/a/b;->a(Lb/a/e/i/d/c/h/b;)V

    return-void
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    check-cast p1, Lb/a/e/i/d/c/h/b;

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/a/a/b;->a(Lb/a/e/i/d/c/h/b;I)V

    return-void
.end method

.method public b(Lb/a/e/i/d/c/h/b;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->c(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    iget-object p0, p1, Lb/a/e/i/d/c/h/b;->z:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    :cond_0
    return-void
.end method

.method public bridge synthetic c(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    check-cast p1, Lb/a/e/i/d/c/h/b;

    invoke-virtual {p0, p1}, Lb/a/e/i/d/a/a/b;->b(Lb/a/e/i/d/c/h/b;)V

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lb/a/e/i/d/a/a/b;->k:I

    return-void
.end method
