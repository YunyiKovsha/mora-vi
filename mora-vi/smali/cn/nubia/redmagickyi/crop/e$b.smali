.class Lcn/nubia/redmagickyi/crop/e$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/mediaeditor/editor/common/Generator$OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/crop/e;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 6

    const-string v0, "VideoAddMediaFileHelper"

    const-string v1, "onComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/e;->a()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/e;->f(Lcn/nubia/redmagickyi/crop/e;)Lcn/nubia/redmagickyi/crop/d;

    move-result-object v1

    iget-object v1, v1, Lcn/nubia/redmagickyi/crop/d;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/crop/e;->a(Lcn/nubia/redmagickyi/crop/e;)Landroid/content/Context;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x0

    new-instance v5, Lcn/nubia/redmagickyi/crop/e$b$a;

    invoke-direct {v5, p0, v1}, Lcn/nubia/redmagickyi/crop/e$b$a;-><init>(Lcn/nubia/redmagickyi/crop/e$b;Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v5}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/e;->e(Lcn/nubia/redmagickyi/crop/e;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_1
    new-instance v1, Lcn/nubia/redmagickyi/crop/k/f;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/crop/e;->a(Lcn/nubia/redmagickyi/crop/e;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcn/nubia/redmagickyi/crop/k/f;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0f0127

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/crop/k/f;->a(I)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/crop/e;->f(Lcn/nubia/redmagickyi/crop/e;)Lcn/nubia/redmagickyi/crop/d;

    move-result-object v2

    iget-object v2, v2, Lcn/nubia/redmagickyi/crop/d;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/e;->h(Lcn/nubia/redmagickyi/crop/e;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/crop/e;->h(Lcn/nubia/redmagickyi/crop/e;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/e;->e(Lcn/nubia/redmagickyi/crop/e;)V

    throw v0
.end method
