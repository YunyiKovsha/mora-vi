.class public abstract Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "LoadTask"
.end annotation


# instance fields
.field private handler:Landroid/os/Handler;

.field private mClient:Lf/y;

.field protected mDataClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TOutput;>;"
        }
    .end annotation
.end field

.field protected mDataItemClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private mGson:Lc/a/d/e;

.field private mRetryTime:I

.field private mSyncRequest:Z

.field private result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOutput;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;


# direct methods
.method protected constructor <init>(Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;)V
    .locals 2

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->getOkHttpClient()Lf/y;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mClient:Lf/y;

    new-instance p1, Lc/a/d/e;

    invoke-direct {p1}, Lc/a/d/e;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mGson:Lc/a/d/e;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask$1;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask$1;-><init>(Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->handler:Landroid/os/Handler;

    return-void
.end method

.method private addHeaders(Lcn/nubia/redmagickyi/network/okhttp/Url;Lf/a0$a;)Lf/a0$a;
    .locals 1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/Url;->getHeaders()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lf/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method private asyncRequest(Lf/a0;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->getClient()Lf/y;

    move-result-object v1

    invoke-virtual {v1, p1}, Lf/y;->a(Lf/a0;)Lf/e;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->access$002(Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;Lf/e;)Lf/e;

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->access$000(Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;)Lf/e;

    move-result-object p1

    invoke-interface {p1, p0}, Lf/e;->a(Lf/f;)V

    return-void
.end method

.method private bindBody(Lcn/nubia/redmagickyi/network/okhttp/Url;Lf/a0$a;)Lf/a0$a;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->getBody()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/network/okhttp/Url;->setQuery(Ljava/lang/String;)Lcn/nubia/redmagickyi/network/okhttp/Url;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/Url;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lf/a0$a;->b(Ljava/lang/String;)Lf/a0$a;

    return-object p2
.end method

.method private final checkIfDisableHttpConnection()Z
    .locals 3

    sget-boolean v0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->enableHttpConnection:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->access$102(Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;Z)Z

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->sendMessage(Ljava/lang/Object;I)V

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private syncRequest(Lf/a0;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->getClient()Lf/y;

    move-result-object v1

    invoke-virtual {v1, p1}, Lf/y;->a(Lf/a0;)Lf/e;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->access$002(Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;Lf/e;)Lf/e;

    :try_start_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->access$000(Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;)Lf/e;

    move-result-object p1

    invoke-interface {p1}, Lf/e;->a()Lf/c0;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->access$000(Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;)Lf/e;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->onResponse(Lf/e;Lf/c0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->access$000(Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;)Lf/e;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->onFailure(Lf/e;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected convertData(Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;)V
    .locals 8

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->getBody()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mDataItemClass:Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mDataClazz:Ljava/lang/Class;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->getGson()Lc/a/d/e;

    move-result-object v1

    iget-object v3, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    const-class v4, Ljava/util/List;

    new-array v5, v2, [Ljava/lang/reflect/Type;

    iget-object v6, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mDataItemClass:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v3, v4, v5}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->type(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Lc/a/d/e;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->getGson()Lc/a/d/e;

    move-result-object v1

    iget-object v3, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mDataClazz:Ljava/lang/Class;

    invoke-virtual {v1, p1, v3}, Lc/a/d/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v2}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->sendMessage(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lc/a/d/r; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->sendMessage(Ljava/lang/Object;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected getBody()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->getUrl()Lcn/nubia/redmagickyi/network/okhttp/Url;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/Url;->getMethodGetParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->getParamsEncoding()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/nubia/redmagickyi/network/okhttp/utils/OkStringUtils;->getRequestParamValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x26

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public getClient()Lf/y;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mClient:Lf/y;

    return-object p0
.end method

.method public getGson()Lc/a/d/e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mGson:Lc/a/d/e;

    return-object p0
.end method

.method protected getMaxRetryTime()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public getParamsEncoding()Ljava/lang/String;
    .locals 0

    const-string p0, "UTF-8"

    return-object p0
.end method

.method protected abstract getUrl()Lcn/nubia/redmagickyi/network/okhttp/Url;
.end method

.method public load(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TOutput;>;)TOutput;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->checkIfDisableHttpConnection()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mDataClazz:Ljava/lang/Class;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->getUrl()Lcn/nubia/redmagickyi/network/okhttp/Url;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/Url;->getMethod()I

    move-result v0

    new-instance v1, Lf/a0$a;

    invoke-direct {v1}, Lf/a0$a;-><init>()V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->postBody()Lf/b0;

    move-result-object v0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/Url;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/a0$a;->b(Ljava/lang/String;)Lf/a0$a;

    invoke-virtual {v1, v0}, Lf/a0$a;->a(Lf/b0;)Lf/a0$a;

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->bindBody(Lcn/nubia/redmagickyi/network/okhttp/Url;Lf/a0$a;)Lf/a0$a;

    move-result-object v0

    invoke-virtual {v0}, Lf/a0$a;->b()Lf/a0$a;

    :goto_0
    invoke-direct {p0, p1, v1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->addHeaders(Lcn/nubia/redmagickyi/network/okhttp/Url;Lf/a0$a;)Lf/a0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lf/a0$a;->a(Ljava/lang/Object;)Lf/a0$a;

    invoke-virtual {v1}, Lf/a0$a;->a()Lf/a0;

    move-result-object p1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mSyncRequest:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->syncRequest(Lf/a0;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->asyncRequest(Lf/a0;)V

    :goto_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->result:Ljava/lang/Object;

    return-object p0
.end method

.method public load2List(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mDataItemClass:Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->load(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Lf/e;Ljava/io/IOException;)V
    .locals 0

    const/4 p1, 0x2

    invoke-virtual {p0, p2, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->sendMessage(Ljava/lang/Object;I)V

    return-void
.end method

.method protected onInterceptor(Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onResponse(Lf/e;Lf/c0;)V
    .locals 2

    new-instance p1, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;-><init>(Lf/c0;)V

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->onInterceptor(Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lf/c0;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->convertData(Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lf/c0;->m()I

    move-result p1

    const/16 p2, 0x194

    if-ne p1, p2, :cond_1

    new-instance p1, Ljava/net/MalformedURLException;

    invoke-direct {p1}, Ljava/net/MalformedURLException;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->sendMessage(Ljava/lang/Object;I)V

    return-void

    :cond_1
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->sendMessage(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lf/c0;->close()V

    :goto_0
    return-void
.end method

.method protected postBody()Lf/b0;
    .locals 5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->getUrl()Lcn/nubia/redmagickyi/network/okhttp/Url;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/Url;->getMethodPostParams()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lf/s$a;

    invoke-direct {v1}, Lf/s$a;-><init>()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->getParamsEncoding()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcn/nubia/redmagickyi/network/okhttp/utils/OkStringUtils;->getRequestParamValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lf/s$a;->a(Ljava/lang/String;Ljava/lang/String;)Lf/s$a;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lf/s$a;->a()Lf/s;

    move-result-object p0

    return-object p0
.end method

.method protected sendMessage(Ljava/lang/Object;I)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_4

    instance-of v2, p1, Ljava/net/UnknownHostException;

    if-eqz v2, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->getInstance()Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/net/UnknownHostException;

    invoke-direct {p1}, Ljava/net/UnknownHostException;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/MalformedURLException;

    invoke-direct {p1}, Ljava/net/MalformedURLException;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->getInstance()Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;

    move-result-object v2

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance p1, Ljava/net/UnknownHostException;

    invoke-direct {p1}, Ljava/net/UnknownHostException;-><init>()V

    :cond_2
    :goto_0
    instance-of v2, p1, Ljava/net/MalformedURLException;

    if-nez v2, :cond_4

    iget v2, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mRetryTime:I

    add-int/2addr v2, v0

    iput v2, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mRetryTime:I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->getMaxRetryTime()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mDataItemClass:Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->load2List(Ljava/lang/Class;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mDataClazz:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->load(Ljava/lang/Class;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_4
    const/4 v2, 0x0

    iput v2, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mRetryTime:I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput p2, v2, Landroid/os/Message;->what:I

    const-string v3, "["

    const-string v4, "HttpController"

    if-ne p2, v0, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] request success"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->result:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->onSuccess(Ljava/lang/Object;)V

    :goto_2
    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    if-ne p2, v1, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] request failed, reason:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->access$100(Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "cancelByUser"

    goto :goto_3

    :cond_6
    move-object v0, p1

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-static {p2}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->access$100(Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    goto :goto_4

    :cond_7
    new-instance p2, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    check-cast p1, Ljava/lang/Exception;

    invoke-direct {p2, p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(Ljava/lang/Exception;)V

    move-object p1, p2

    :goto_4
    iget-object p2, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->this$0:Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;

    invoke-virtual {p2, p1}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_2

    :cond_8
    :goto_5
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public setSyncRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController$LoadTask;->mSyncRequest:Z

    return-void
.end method
