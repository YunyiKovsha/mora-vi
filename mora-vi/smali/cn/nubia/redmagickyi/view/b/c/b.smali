.class Lcn/nubia/redmagickyi/view/b/c/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/b/c/b$a;
    }
.end annotation


# instance fields
.field b:Ljava/lang/String;

.field c:Lcn/nubia/redmagickyi/view/b/c/d/f;

.field private d:Z

.field private e:Z

.field private f:Lcn/nubia/redmagickyi/view/b/c/b$a;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/view/b/c/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/b;->f:Lcn/nubia/redmagickyi/view/b/c/b$a;

    return-void
.end method

.method private b()V
    .locals 12

    const-string v0, "preload end"

    const-string v1, "PreloadTask"

    const-string v2, "preload begin"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcn/nubia/redmagickyi/view/b/c/b;->c:Lcn/nubia/redmagickyi/view/b/c/d/f;

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/b/c/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/view/b/c/d/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x1388

    :try_start_1
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v4, 0x2000

    new-array v4, v4, [B

    const/4 v5, -0x1

    move v6, v5

    :cond_0
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-eq v7, v5, :cond_3

    add-int/2addr v6, v7

    iget-boolean v7, p0, Lcn/nubia/redmagickyi/view/b/c/b;->d:Z

    if-nez v7, :cond_1

    int-to-long v7, v6

    const-wide/32 v9, 0x4600000

    cmp-long v7, v7, v9

    if-ltz v7, :cond_0

    :cond_1
    iget-boolean v2, p0, Lcn/nubia/redmagickyi/view/b/c/b;->d:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v4, " Byte"

    if-eqz v2, :cond_2

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preload cancel\uff1adata\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preload complete\uff1adata\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v3, :cond_5

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception v3

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    :goto_2
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preload error reason\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/b/c/b;->f:Lcn/nubia/redmagickyi/view/b/c/b$a;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/b/c/b;->f:Lcn/nubia/redmagickyi/view/b/c/b$a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/b;->b:Ljava/lang/String;

    invoke-interface {v4, p0, v2}, Lcn/nubia/redmagickyi/view/b/c/b$a;->a(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    if-eqz v3, :cond_5

    :goto_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_1
    move-exception p0

    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    throw p0
.end method


# virtual methods
.method a()V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/c/b;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/c/b;->d:Z

    :cond_0
    return-void
.end method

.method a(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/c/b;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/c/b;->e:Z

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public run()V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/c/b;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/b;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/c/b;->e:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/c/b;->d:Z

    return-void
.end method
