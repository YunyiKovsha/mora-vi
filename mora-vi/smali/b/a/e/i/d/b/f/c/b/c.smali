.class public Lb/a/e/i/d/b/f/c/b/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/i/d/b/f/c/b/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Ljava/lang/Class;
    .locals 0

    instance-of p0, p1, Lcn/nubia/redmagickyi/mainpage/main/activity/MainPageProxyActivity;

    if-eqz p0, :cond_0

    const-class p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/WallPaperUnityProxyActivity;

    goto :goto_0

    :cond_0
    const-class p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/WallPaperUnityActivity;

    :goto_0
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    const-string p0, "wallpaper"

    return-object p0
.end method

.method public b()Z
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/util/m$b;->c()Z

    move-result p0

    return p0
.end method

.method public c()I
    .locals 0

    const p0, 0x7f0f0232

    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    const-string p0, "config.txt"

    return-object p0
.end method

.method public e()[Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Landroid/service/wallpaper/WallpaperService;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Class;

    const/4 v0, 0x0

    const-class v1, Lcn/nubia/redmagickyi/wallpaper/hub/inspired/service/WallPaperUnityService;

    aput-object v1, p0, v0

    const/4 v0, 0x1

    const-class v1, Lcn/nubia/redmagickyi/wallpaper/WallPaperUnityService;

    aput-object v1, p0, v0

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    const-string p0, "magic_elves_interaction_wallpaper_config"

    return-object p0
.end method

.method public getIndex()Lb/a/e/i/d/b/f/c/b/b$a;
    .locals 0

    sget-object p0, Lb/a/e/i/d/b/f/c/b/b$a;->d:Lb/a/e/i/d/b/f/c/b/b$a;

    return-object p0
.end method
