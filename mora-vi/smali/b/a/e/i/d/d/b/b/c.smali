.class public Lb/a/e/i/d/d/b/b/c;
.super Lcom/nostra13/universalimageloader/core/ImageLoader;
.source ""


# static fields
.field private static a:Lb/a/e/i/d/d/b/b/c;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/nostra13/universalimageloader/core/ImageLoader;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public static getInstance()Lb/a/e/i/d/d/b/b/c;
    .locals 2

    sget-object v0, Lb/a/e/i/d/d/b/b/c;->a:Lb/a/e/i/d/d/b/b/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/nostra13/universalimageloader/core/ImageLoader;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/e/i/d/d/b/b/c;->a:Lb/a/e/i/d/d/b/b/c;

    if-nez v1, :cond_0

    new-instance v1, Lb/a/e/i/d/d/b/b/c;

    invoke-direct {v1}, Lb/a/e/i/d/d/b/b/c;-><init>()V

    sput-object v1, Lb/a/e/i/d/d/b/b/c;->a:Lb/a/e/i/d/d/b/b/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lb/a/e/i/d/d/b/b/c;->a:Lb/a/e/i/d/d/b/b/c;

    return-object v0
.end method


# virtual methods
.method public displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0, p1}, Lb/a/e/i/d/d/b/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lcn/nubia/redmagickyi/util/f0/a;

    invoke-direct {v0, p2}, Lcn/nubia/redmagickyi/util/f0/a;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, p1, v0}, Lb/a/e/i/d/d/b/b/c;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)V
    .locals 1

    invoke-direct {p0, p1}, Lb/a/e/i/d/d/b/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lcn/nubia/redmagickyi/util/f0/a;

    invoke-direct {v0, p2}, Lcn/nubia/redmagickyi/util/f0/a;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, p1, v0, p3}, Lb/a/e/i/d/d/b/b/c;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V
    .locals 1

    invoke-direct {p0, p1}, Lb/a/e/i/d/d/b/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lcn/nubia/redmagickyi/util/f0/a;

    invoke-direct {v0, p2}, Lcn/nubia/redmagickyi/util/f0/a;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lb/a/e/i/d/d/b/b/c;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;)V
    .locals 6

    invoke-direct {p0, p1}, Lb/a/e/i/d/d/b/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, Lcn/nubia/redmagickyi/util/f0/a;

    invoke-direct {v2, p2}, Lcn/nubia/redmagickyi/util/f0/a;-><init>(Landroid/widget/ImageView;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lb/a/e/i/d/d/b/b/c;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V
    .locals 1

    invoke-direct {p0, p1}, Lb/a/e/i/d/d/b/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lcn/nubia/redmagickyi/util/f0/a;

    invoke-direct {v0, p2}, Lcn/nubia/redmagickyi/util/f0/a;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, p1, v0, p3}, Lb/a/e/i/d/d/b/b/c;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lb/a/e/i/d/d/b/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-super {p0, p1, p2}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "StaticsPatchUrlImageLoader"

    const-string p1, "failed displayImage"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lb/a/e/i/d/d/b/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "StaticsPatchUrlImageLoader"

    const-string p1, "failed displayImage"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lb/a/e/i/d/d/b/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-super {p0, p1, p2, p3, p4}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "StaticsPatchUrlImageLoader"

    const-string p1, "failed displayImage"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lb/a/e/i/d/d/b/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-super/range {p0 .. p5}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "StaticsPatchUrlImageLoader"

    const-string p1, "failed displayImage"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lb/a/e/i/d/d/b/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "StaticsPatchUrlImageLoader"

    const-string p1, "failed displayImage"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
