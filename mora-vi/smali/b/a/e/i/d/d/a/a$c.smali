.class Lb/a/e/i/d/d/a/a$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/d/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

.field final synthetic b:Lb/a/e/i/d/d/a/a;


# direct methods
.method private constructor <init>(Lb/a/e/i/d/d/a/a;)V
    .locals 2

    iput-object p1, p0, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {p1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnLoading(Landroid/graphics/drawable/Drawable;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnFail(Landroid/graphics/drawable/Drawable;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/i/d/d/a/a$c;->a:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/i/d/d/a/a;Lb/a/e/i/d/d/a/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/d/a/a$c;-><init>(Lb/a/e/i/d/d/a/a;)V

    return-void
.end method

.method private a(I)V
    .locals 6

    add-int/lit8 v0, p1, -0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-lt v1, v2, :cond_0

    return-void

    :cond_0
    if-ltz v0, :cond_4

    iget-object v2, p0, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-static {v2}, Lb/a/e/i/d/d/a/a;->a(Lb/a/e/i/d/d/a/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    goto :goto_1

    :cond_1
    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-static {v2}, Lb/a/e/i/d/d/a/a;->a(Lb/a/e/i/d/d/a/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/f0/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object v3

    iget-object v5, p0, Lb/a/e/i/d/d/a/a$c;->a:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    invoke-virtual {v3, v2, v5, v4}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    :cond_3
    iget-object v2, p0, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-static {v2}, Lb/a/e/i/d/d/a/a;->a(Lb/a/e/i/d/d/a/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getFileUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-static {v5}, Lb/a/e/i/d/d/a/a;->a(Lb/a/e/i/d/d/a/a;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getFileMd5()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lb/a/e/i/d/d/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lb/a/e/i/d/d/a/a;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lb/a/e/i/d/d/b/b/d;->b()Lb/a/e/i/d/d/b/b/c;

    move-result-object v2

    iget-object v3, p0, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-static {v3}, Lb/a/e/i/d/d/a/a;->a(Lb/a/e/i/d/d/a/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/network/bean/StaticsBean;->getFileUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lb/a/e/i/d/d/a/a$c;->a:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    invoke-virtual {v2, v3, v5, v4}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method static synthetic a(Lb/a/e/i/d/d/a/a$c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/d/a/a$c;->b(I)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/d/a/a$c;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lb/a/e/i/d/d/a/a$d;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lb/a/e/i/d/d/a/a$c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lb/a/e/i/d/d/a/a$d;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lb/a/e/i/d/d/a/a$d;)Z
    .locals 2

    iget-object v0, p0, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-virtual {v0, p1, p2}, Lb/a/e/i/d/d/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lb/a/e/i/d/d/a/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lb/a/e/i/d/d/b/b/d;->b()Lb/a/e/i/d/d/b/b/c;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/nostra13/universalimageloader/core/ImageLoader;->cancelDisplayTask(Landroid/widget/ImageView;)V

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/nostra13/universalimageloader/core/ImageLoader;->cancelDisplayTask(Landroid/widget/ImageView;)V

    iget-object p2, p0, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-static {p2}, Lb/a/e/i/d/d/a/a;->e(Lb/a/e/i/d/d/a/a;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    invoke-static {p4}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p4

    invoke-static {p2, p4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lb/a/e/i/d/d/a/a$c;->b:Lb/a/e/i/d/d/a/a;

    invoke-static {p0}, Lb/a/e/i/d/d/a/a;->e(Lb/a/e/i/d/d/a/a;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_1
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-lt p0, p1, :cond_1

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {}, Lb/a/e/i/d/d/b/b/d;->b()Lb/a/e/i/d/d/b/b/c;

    move-result-object p2

    iget-object v0, p0, Lb/a/e/i/d/d/a/a$c;->a:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    new-instance v1, Lb/a/e/i/d/d/a/a$c$a;

    invoke-direct {v1, p0, p4, p3}, Lb/a/e/i/d/d/a/a$c$a;-><init>(Lb/a/e/i/d/d/a/a$c;Lb/a/e/i/d/d/a/a$d;Landroid/widget/ImageView;)V

    invoke-virtual {p2, p1, p3, v0, v1}, Lb/a/e/i/d/d/b/b/c;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method private b(I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/d/a/a$c;->a(I)V

    return-void
.end method
