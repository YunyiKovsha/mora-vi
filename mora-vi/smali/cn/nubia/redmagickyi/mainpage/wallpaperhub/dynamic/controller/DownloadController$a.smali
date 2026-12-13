.class Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/mainpage/main/view/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;->a(Ljava/lang/String;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController$a;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController$a;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;)Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController$a;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager;->startDownload(Lcn/nubia/redmagickyi/network/manager/MediaDownloadManager$OnUpgradeListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController$a;->a:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/DownloadController;->a()V

    :goto_0
    return-void
.end method
