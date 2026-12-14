.class public Lcn/nubia/redmagickyi/wallpaper/LiveWallpaperReloadReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WALLPAPER"

    invoke-static {p1, v1, v0}, Lcn/nubia/redmagickyi/redmagicapp/MoraLogger;->log(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cn.nubia.redmagickyi.action.RELOAD_LIVE_WALLPAPER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;->reloadLiveWallpaper()Z

    move-result v0

    if-eqz v0, :cond_fallback

    return-void

    :cond_fallback

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_done

    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_done

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cn.nubia.redmagickyi.wallpaper.hub.inspired.service.WallPaperUnityService"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_set_component

    :cond_check_second

    const-string v3, "cn.nubia.redmagickyi.wallpaper.WallPaperUnityService"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_done

    :cond_set_component
    invoke-virtual {v0, v1}, Landroid/app/WallpaperManager;->setWallpaperComponent(Landroid/content/ComponentName;)V

    :cond_done
    return-void
.end method
