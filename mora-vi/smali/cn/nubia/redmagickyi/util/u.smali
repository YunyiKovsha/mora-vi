.class public Lcn/nubia/redmagickyi/util/u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method static synthetic a()V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/util/u;->c()V

    return-void
.end method

.method public static b()V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance v1, Lcn/nubia/redmagickyi/util/u$a;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/util/u$a;-><init>()V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private static c()V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->d()V

    invoke-static {}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;->c()V

    invoke-static {}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;->c()V

    return-void
.end method

.method public static d()V
    .locals 1

    invoke-static {}, Lb/a/e/i/a/a/a;->b()Lb/a/e/i/a/a/a;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/b/c/c;->a(Lcn/nubia/redmagickyi/view/b/f/a;)Z

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/d/a;->b()Lcn/nubia/redmagickyi/playmate/d/a;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/b/c/c;->a(Lcn/nubia/redmagickyi/view/b/f/a;)Z

    invoke-static {}, Lb/a/e/i/d/a/b/a;->b()Lb/a/e/i/d/a/b/a;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/b/c/c;->a(Lcn/nubia/redmagickyi/view/b/f/a;)Z

    return-void
.end method

.method public static e()J
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/util/u;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method private static f()J
    .locals 4

    invoke-static {}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/DownloadController;->getDownloadCacheSize()J

    move-result-wide v0

    invoke-static {}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;->getDownloadCacheSize()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
