.class Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b$a;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b$a;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b$a;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;->c:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;IZ)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b$a;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;->c:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;->c(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$c;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b$a;->b:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$b;->c:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;->b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController;)Ljava/io/File;

    move-result-object p0

    invoke-interface {v0, p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/DownloadController$c;->onDownloadSuccess(Ljava/io/File;)V

    return-void
.end method
