.class public Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;
    }
.end annotation


# instance fields
.field private hostNameWhiteList:[Ljava/lang/String;

.field private mCache:Lf/c;

.field private mCacheTime:J

.field private mConnectTimeout:J

.field private mLogLevel:Lf/h0/a$a;

.field private mReadTimeout:J

.field private mWriteTimeout:J


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->access$000(Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mConnectTimeout:J

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->access$100(Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mWriteTimeout:J

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->access$200(Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mReadTimeout:J

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->access$300(Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mCacheTime:J

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->access$400(Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;)Lf/c;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mCache:Lf/c;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->access$500(Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;)Lf/h0/a$a;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mLogLevel:Lf/h0/a$a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;->access$600(Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->hostNameWhiteList:[Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;-><init>(Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getCache()Lf/c;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mCache:Lf/c;

    return-object p0
.end method

.method public getCacheTime()J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mCacheTime:J

    return-wide v0
.end method

.method public getConnectTimeout()J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mConnectTimeout:J

    return-wide v0
.end method

.method public getHostNameWhiteList()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->hostNameWhiteList:[Ljava/lang/String;

    return-object p0
.end method

.method public getLogLevel()Lf/h0/a$a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mLogLevel:Lf/h0/a$a;

    return-object p0
.end method

.method public getReadTimeout()J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mReadTimeout:J

    return-wide v0
.end method

.method public getWriteTimeout()J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->mWriteTimeout:J

    return-wide v0
.end method
