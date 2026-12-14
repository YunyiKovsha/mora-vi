.class Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    const-string p1, "WallPaperUnityActivity"

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "content://cn.nubia.launcher.settings/favorites"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "wallpaper"

    const-string v4, "screenShot"

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    const-string v3, "screenShot_white"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v2, v3}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    const-string v3, "screenShot_black"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v2, v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "isNight\uff1a"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-static {v2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->c(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    const-string v1, "isWhite\uff1a"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    iget-object v2, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-static {v2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "launcherBitmap != null\uff1a"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->c(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initWallPaperLanucher Exception\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->c(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;

    move-result-object p1

    if-eqz p1, :cond_2

    :goto_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->c(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {p1, p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;->a(Landroid/graphics/Bitmap;)V

    :cond_2
    return-object v0

    :goto_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->c(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->c(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {v0, p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;->a(Landroid/graphics/Bitmap;)V

    :cond_3
    throw p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
