.class Lb/a/e/i/d/a/a/a$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/a/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

.field final synthetic b:Lb/a/e/i/d/a/a/a;


# direct methods
.method private constructor <init>(Lb/a/e/i/d/a/a/a;)V
    .locals 2

    iput-object p1, p0, Lb/a/e/i/d/a/a/a$c;->b:Lb/a/e/i/d/a/a/a;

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

    iput-object p1, p0, Lb/a/e/i/d/a/a/a$c;->a:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/i/d/a/a/a;Lb/a/e/i/d/a/a/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/a/a/a$c;-><init>(Lb/a/e/i/d/a/a/a;)V

    return-void
.end method

.method private a(I)V
    .locals 6

    add-int/lit8 v0, p1, -0x4

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    return-void

    :cond_0
    if-ltz v0, :cond_3

    iget-object v2, p0, Lb/a/e/i/d/a/a/a$c;->b:Lb/a/e/i/d/a/a/a;

    invoke-static {v2}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    goto :goto_1

    :cond_1
    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object v2

    iget-object v3, p0, Lb/a/e/i/d/a/a/a$c;->b:Lb/a/e/i/d/a/a/a;

    invoke-static {v3}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lb/a/e/i/d/a/a/a$c;->a:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private a(ILb/a/e/i/d/a/b/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/i/d/a/a/a$c;->b(ILb/a/e/i/d/a/b/b;)V

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lb/a/e/i/d/a/a/a$c;->a(I)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/a/a/a$c;ILb/a/e/i/d/a/b/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/i/d/a/a/a$c;->a(ILb/a/e/i/d/a/b/b;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/a/a/a$c;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/i/d/a/a/a$c;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 3

    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/i/d/a/a/a$c;->a:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    new-instance v2, Lb/a/e/i/d/a/a/a$c$a;

    invoke-direct {v2, p0, p2}, Lb/a/e/i/d/a/a/a$c$a;-><init>(Lb/a/e/i/d/a/a/a$c;Landroid/widget/ImageView;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcn/nubia/redmagickyi/util/f0/c;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    return-void
.end method

.method private b(ILb/a/e/i/d/a/b/b;)V
    .locals 7

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/String;

    add-int/lit8 v2, p1, -0x2

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v0, :cond_0

    invoke-virtual {p2, v1}, Lb/a/e/i/d/a/b/b;->a([Ljava/lang/String;)V

    return-void

    :cond_0
    if-ltz v2, :cond_3

    iget-object v4, p0, Lb/a/e/i/d/a/a/a$c;->b:Lb/a/e/i/d/a/a/a;

    invoke-static {v4}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v2, v4, :cond_1

    goto :goto_1

    :cond_1
    if-ne v2, p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lb/a/e/i/d/a/a/a$c;->b:Lb/a/e/i/d/a/a/a;

    invoke-static {v4}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lb/a/e/i/d/a/a/a$c;->b:Lb/a/e/i/d/a/a/a;

    invoke-static {v6}, Lb/a/e/i/d/a/a/a;->a(Lb/a/e/i/d/a/a/a;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/network/bean/DynamicBean;->getFileMd5()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lb/a/e/i/d/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcn/nubia/redmagickyi/view/b/b;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    add-int/lit8 v5, v3, 0x1

    aput-object v4, v1, v3

    move v3, v5

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
