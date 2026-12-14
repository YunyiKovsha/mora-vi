.class Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a$a;->b:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a$a;->b:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a$a;->b:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start duration:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a$a;->b:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;

    invoke-static {v3}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;)Landroid/media/MediaPlayer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", videoWidth = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWallpaperService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a$a;->b:Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;->a(Lcn/nubia/redmagickyi/wallpaper/hub/dynamic/service/a$a;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method
