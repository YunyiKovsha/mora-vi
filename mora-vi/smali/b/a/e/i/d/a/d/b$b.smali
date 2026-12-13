.class Lb/a/e/i/d/a/d/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/a/d/b;->a(Landroid/app/WallpaperInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-class p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/OtherVideoWallpaperService;

    invoke-static {p0}, Lb/a/e/i/d/a/d/b;->a(Ljava/lang/Class;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    const-class v0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/OtherVideoWallpaperService;

    invoke-static {v0}, Lb/a/e/i/d/a/d/b;->b(Ljava/lang/Class;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p0}, Lb/a/e/i/d/a/d/a;->a(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    const-string p0, "LiveWallPaperUtils"

    const-string v0, "copy video file success"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
