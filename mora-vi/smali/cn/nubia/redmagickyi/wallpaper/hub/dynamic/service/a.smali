.class public abstract Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;
.super Landroid/service/wallpaper/WallpaperService;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;
    }
.end annotation


# instance fields
.field public b:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/wallpaper/WallpaperService;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/io/File;
.end method

.method public abstract c()Z
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 0

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/app/Service;)Landroid/util/DisplayMetrics;

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->b:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->onCreate()V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/app/Service;)Landroid/util/DisplayMetrics;

    return-void
.end method

.method public onCreateEngine()Landroid/service/wallpaper/WallpaperService$Engine;
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;-><init>(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->b:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a;->b:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;

    return-void
.end method
