.class public Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/OtherVideoWallpaperService;
.super Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const-string p0, "OtherVideoWallpaperService"

    return-object p0
.end method

.method public b()Ljava/io/File;
    .locals 1

    const-class p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/OtherVideoWallpaperService;

    invoke-static {p0}, Lb/a/e/i/d/a/d/b;->a(Ljava/lang/Class;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-class p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/OtherVideoWallpaperService;

    invoke-static {p0}, Lb/a/e/i/d/a/d/b;->b(Ljava/lang/Class;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public c()Z
    .locals 0

    const-class p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/OtherVideoWallpaperService;

    invoke-static {p0}, Lb/a/e/i/d/a/d/b;->c(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public onCreate()V
    .locals 2

    const-string v0, "OtherVideoWallpaperService"

    const-string v1, "OtherVideoWallpaperService onCreate "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->onDestroy()V

    const-string p0, "OtherVideoWallpaperService"

    const-string v0, "OtherVideoWallpaperService onDestroy "

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
