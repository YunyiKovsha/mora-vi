.class public final Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DEFAULT_SECONDS:J = 0xaL

.field private static final TAG:Ljava/lang/String; = "OKHttpManager"

.field public static enableHttpConnection:Z = true

.field private static mInstance:Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;


# instance fields
.field private mBuilder:Lf/y$a;

.field private mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

.field private mContext:Landroid/content/Context;

.field private mOkHttpClient:Lf/y;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->buildInfo()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null okhttp config, did you forget initialize the OKHttpManager?"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic access$000(Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;)Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    return-object p0
.end method

.method private buildInfo()V
    .locals 10

    new-instance v0, Lf/y$a;

    invoke-direct {v0}, Lf/y$a;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mBuilder:Lf/y$a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getConnectTimeout()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v4, 0xa

    if-lez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getConnectTimeout()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, v4

    :goto_0
    iget-object v6, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getReadTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-lez v6, :cond_1

    iget-object v6, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getReadTimeout()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    iget-object v8, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v8}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getWriteTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-lez v8, :cond_2

    iget-object v4, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getWriteTimeout()J

    move-result-wide v4

    :cond_2
    iget-object v8, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mBuilder:Lf/y$a;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1, v9}, Lf/y$a;->a(JLjava/util/concurrent/TimeUnit;)Lf/y$a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mBuilder:Lf/y$a;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7, v1}, Lf/y$a;->b(JLjava/util/concurrent/TimeUnit;)Lf/y$a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mBuilder:Lf/y$a;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v1}, Lf/y$a;->c(JLjava/util/concurrent/TimeUnit;)Lf/y$a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mBuilder:Lf/y$a;

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;->getSocketFactory()Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;

    move-result-object v1

    new-instance v4, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager$1;

    invoke-direct {v4, p0}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager$1;-><init>(Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;)V

    invoke-virtual {v0, v1, v4}, Lf/y$a;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lf/y$a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mBuilder:Lf/y$a;

    new-instance v1, Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory$TrustAllHostnameVerifier;

    iget-object v4, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getHostNameWhiteList()[Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory$TrustAllHostnameVerifier;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf/y$a;->a(Ljavax/net/ssl/HostnameVerifier;)Lf/y$a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getCacheTime()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mBuilder:Lf/y$a;

    new-instance v1, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager$2;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager$2;-><init>(Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;)V

    invoke-virtual {v0, v1}, Lf/y$a;->b(Lf/w;)Lf/y$a;

    :cond_3
    new-instance v0, Lf/h0/a;

    invoke-direct {v0}, Lf/h0/a;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getLogLevel()Lf/h0/a$a;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lf/h0/a$a;->b:Lf/h0/a$a;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getLogLevel()Lf/h0/a$a;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lf/h0/a;->a(Lf/h0/a$a;)Lf/h0/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mBuilder:Lf/y$a;

    invoke-virtual {v1, v0}, Lf/y$a;->a(Lf/w;)Lf/y$a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getCache()Lf/c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mBuilder:Lf/y$a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getCache()Lf/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/y$a;->a(Lf/c;)Lf/y$a;

    :cond_5
    new-instance v0, Lf/p;

    invoke-direct {v0}, Lf/p;-><init>()V

    invoke-virtual {v0}, Lf/p;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lf/p;->a(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mBuilder:Lf/y$a;

    invoke-virtual {v1, v0}, Lf/y$a;->a(Lf/p;)Lf/y$a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mBuilder:Lf/y$a;

    invoke-virtual {v0}, Lf/y$a;->a()Lf/y;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mOkHttpClient:Lf/y;

    return-void
.end method

.method public static getConfig()Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->getInstance()Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;

    move-result-object v0

    iget-object v0, v0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mConfig:Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    return-object v0
.end method

.method public static getInstance()Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mInstance:Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;

    return-object v0
.end method

.method public static getOkHttpClient()Lf/y;
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->getInstance()Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;

    move-result-object v0

    iget-object v0, v0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mOkHttpClient:Lf/y;

    return-object v0
.end method

.method public static init(Landroid/content/Context;ZLcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;)V
    .locals 1

    sput-boolean p1, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->enableHttpConnection:Z

    new-instance v0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;

    invoke-direct {v0, p0, p2}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;)V

    sput-object v0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mInstance:Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "init okhttp envirement "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string p1, "success"

    goto :goto_0

    :cond_0
    const-string p1, "failed"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OKHttpManager"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static init(Landroid/content/Context;ZZ[Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "http_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lf/c;

    const-wide/32 v2, 0x6400000

    invoke-direct {v1, v0, v2, v3}, Lf/c;-><init>(Ljava/io/File;J)V

    new-instance v0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;-><init>()V

    if-eqz p2, :cond_0

    sget-object p2, Lf/h0/a$a;->d:Lf/h0/a$a;

    goto :goto_0

    :cond_0
    sget-object p2, Lf/h0/a$a;->b:Lf/h0/a$a;

    :goto_0
    invoke-virtual {v0, p2}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->setLogLevel(Lf/h0/a$a;)Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;

    move-result-object p2

    const-wide/16 v2, 0xa

    invoke-virtual {p2, v2, v3}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->setConnectTimeout(J)Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->setReadTimeout(J)Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->setWriteTimeout(J)Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;

    move-result-object p2

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->setCacheTime(J)Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->setCache(Lf/c;)Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->setHostNameWhiteList([Ljava/lang/String;)Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->build()Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->init(Landroid/content/Context;ZLcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;)V

    return-void
.end method


# virtual methods
.method public clearCached()V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mOkHttpClient:Lf/y;

    invoke-virtual {p0}, Lf/y;->d()Lf/c;

    move-result-object p0

    invoke-virtual {p0}, Lf/c;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->mContext:Landroid/content/Context;

    return-object p0
.end method
