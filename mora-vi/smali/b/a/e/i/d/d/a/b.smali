.class public Lb/a/e/i/d/d/a/b;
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
.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;",
            ">;"
        }
    .end annotation
.end field

.field private e:[I

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lb/a/e/i/d/c/a/a$f;

.field private h:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

.field private i:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;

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
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/i/d/d/a/b;->h:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    iput-object v0, p0, Lb/a/e/i/d/d/a/b;->i:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lb/a/e/i/d/d/a/b;->j:Ljava/util/Map;

    iput-object p1, p0, Lb/a/e/i/d/d/a/b;->c:Landroid/content/Context;

    iput-object p2, p0, Lb/a/e/i/d/d/a/b;->d:Ljava/util/List;

    iput-object p3, p0, Lb/a/e/i/d/d/a/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;

    invoke-direct {p2, p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lb/a/e/i/d/d/a/b;->i:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;

    new-instance p1, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {p1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object p3, p0, Lb/a/e/i/d/d/a/b;->c:Landroid/content/Context;

    const v0, 0x7f06019d

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnLoading(Landroid/graphics/drawable/Drawable;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object p3, p0, Lb/a/e/i/d/d/a/b;->c:Landroid/content/Context;

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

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

    iput-object p1, p0, Lb/a/e/i/d/d/a/b;->h:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/d/a/b;)Lb/a/e/i/d/c/a/a$f;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/d/a/b;->g:Lb/a/e/i/d/c/a/a$f;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/i/d/d/a/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/d/a/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/i/d/d/a/b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/d/a/b;->j:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(Lb/a/e/i/d/c/a/a$f;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/d/a/b;->g:Lb/a/e/i/d/c/a/a$f;

    return-void
.end method

.method public a(Lb/a/e/i/d/c/h/b;I)V
    .locals 8
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    iget-object v0, p0, Lb/a/e/i/d/d/a/b;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v2, Lb/a/e/i/d/d/a/b$a;

    invoke-direct {v2, p0, v0}, Lb/a/e/i/d/d/a/b$a;-><init>(Lb/a/e/i/d/d/a/b;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lb/a/e/i/d/c/h/b;->x:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->isNewAdd()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_3

    const-string v2, "Assets://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    :try_start_0
    iget-object p2, p0, Lb/a/e/i/d/d/a/b;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    const-string v6, ""

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    invoke-static {v5}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-static {p2, v5, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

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

    goto :goto_2

    :catch_0
    move-exception p2

    move v3, v4

    goto :goto_1

    :catch_1
    move-exception p2

    :goto_1
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lb/a/e/i/d/d/a/b;->j:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, Lb/a/e/i/d/c/h/b;->z:Landroid/widget/ImageView;

    iget-object v2, p0, Lb/a/e/i/d/d/a/b;->j:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object v2

    iget-object v3, p1, Lb/a/e/i/d/c/h/b;->z:Landroid/widget/ImageView;

    iget-object v6, p0, Lb/a/e/i/d/d/a/b;->h:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    new-instance v7, Lb/a/e/i/d/d/a/b$b;

    invoke-direct {v7, p0, p2, p1}, Lb/a/e/i/d/d/a/b$b;-><init>(Lb/a/e/i/d/d/a/b;ILb/a/e/i/d/c/h/b;)V

    invoke-virtual {v2, v1, v3, v6, v7}, Lcn/nubia/redmagickyi/util/f0/c;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    :goto_2
    move v3, v4

    :cond_3
    :goto_3
    if-nez v3, :cond_4

    iget-object p1, p1, Lb/a/e/i/d/c/h/b;->z:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lb/a/e/i/d/d/a/b;->c:Landroid/content/Context;

    const v2, 0x7f06019d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lb/a/e/i/d/d/a/b;->i:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getFileMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lb/a/e/i/d/d/a/b;->c:Landroid/content/Context;

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/g/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, Lb/a/e/i/d/c/c/a;->z0:Z

    if-nez p1, :cond_6

    :cond_5
    invoke-static {}, Lb/a/e/i/d/d/b/b/d;->b()Lb/a/e/i/d/d/b/b/c;

    move-result-object p1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getFileUrl()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lb/a/e/i/d/d/a/b;->h:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    invoke-virtual {p1, p2, p0, v5}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    :cond_6
    return-void
.end method

.method public a([I)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/d/a/b;->e:[I

    return-void
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/d/a/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget p0, p0, Lb/a/e/i/d/d/a/b;->k:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/d/a/b;->b(Landroid/view/ViewGroup;I)Lb/a/e/i/d/c/h/b;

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

    iget-object p0, p0, Lb/a/e/i/d/d/a/b;->e:[I

    invoke-direct {p2, p1, p0}, Lb/a/e/i/d/c/h/b;-><init>(Landroid/view/View;[I)V

    return-object p2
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

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/d/a/b;->a(Lb/a/e/i/d/c/h/b;I)V

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lb/a/e/i/d/d/a/b;->k:I

    return-void
.end method
