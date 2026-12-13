.class Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;
.super Lcn/nubia/redmagickyi/playmate/f/a/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/playmate/f/b/a$d;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/playmate/f/b/a$d;I)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iput p2, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->b:I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/f/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)V
    .locals 0

    return-void
.end method

.method protected b(Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAll onSuccess, isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object v1, v1, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->e(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", response = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", pageNo = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoListLoadManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object v0, v0, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/f/b/a;->f(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z

    move-result v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object v2, v2, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {v2}, Lcn/nubia/redmagickyi/playmate/f/b/a;->g(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;->getCode()I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/c;->c()Lcn/nubia/redmagickyi/playmate/g/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcn/nubia/redmagickyi/playmate/g/c;->a(Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/c;->c()Lcn/nubia/redmagickyi/playmate/g/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/playmate/g/c;->a(Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean;)V

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/c;->c()Lcn/nubia/redmagickyi/playmate/g/c;

    move-result-object v1

    iget v2, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->b:I

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/playmate/g/c;->a(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object v1, v1, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {v1, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->a(Lcn/nubia/redmagickyi/playmate/f/b/a;Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget v1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->b:I

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->a(Lcn/nubia/redmagickyi/playmate/f/b/a$d;I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object p1, p1, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->h(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object p1, p1, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->a(Lcn/nubia/redmagickyi/playmate/f/b/a;)Lcn/nubia/redmagickyi/playmate/f/b/a$b;

    move-result-object p1

    if-eqz p1, :cond_4

    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object p1, p1, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->a(Lcn/nubia/redmagickyi/playmate/f/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object p1, p1, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->b(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z

    move-result p1

    if-eq v0, p1, :cond_5

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->a()V

    :cond_5
    return-void
.end method

.method protected onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method

.method protected onErrorInMainThread(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAll onError, isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object v1, v1, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->c(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reason is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoListLoadManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->c:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->a(Lcn/nubia/redmagickyi/playmate/f/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method protected bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->a(Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)V

    return-void
.end method

.method protected bridge synthetic onSuccessInMainThread(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;->b(Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)V

    return-void
.end method
