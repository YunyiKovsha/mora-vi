.class Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lf/e;Ljava/io/IOException;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download error, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DownLoadTask"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    instance-of p1, p2, Ljava/net/UnknownHostException;

    if-nez p1, :cond_1

    instance-of p1, p2, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    const/16 p1, 0xa

    :goto_1
    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$900(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;I)V

    return-void
.end method

.method public onResponse(Lf/e;Lf/c0;)V
    .locals 6

    const/16 p1, 0xb

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lf/c0;->s()Z

    move-result v0

    const/16 v1, 0x3e8

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lf/c0;->a()Lf/d0;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1002(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1100(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-virtual {p2}, Lf/d0;->c()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1102(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;J)J

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1300(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1202(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1400(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-virtual {p2}, Lf/d0;->a()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1500(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;Ljava/io/InputStream;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lf/c0;->m()I

    move-result v0

    const/16 v4, 0x194

    if-ne v0, v4, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$900(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;I)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lf/c0;->m()I

    move-result p2

    const/16 v0, 0x1a0

    if-ne p2, v0, :cond_5

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1600(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1700(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1100(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1800(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->getDownLoadFilePath()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/network/okhttp/utils/FileUtils;->deleteDir(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    const/4 p1, 0x7

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$900(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;I)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    const/4 p2, 0x5

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1002(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1800(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1102(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;J)J

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1202(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;I)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p0}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$1400(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;)V

    :goto_1
    return-void

    :cond_5
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;->access$900(Lcn/nubia/redmagickyi/network/okhttp/download/DownLoadTask;I)V

    return-void
.end method
