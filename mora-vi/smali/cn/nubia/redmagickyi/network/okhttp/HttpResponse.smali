.class public Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private body:Ljava/lang/String;

.field private code:Ljava/lang/Integer;

.field private response:Lf/c0;

.field private serverTimeAtMillis:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lf/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->response:Lf/c0;

    return-void
.end method


# virtual methods
.method public getBody()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->response:Lf/c0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->body:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lf/c0;->a()Lf/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/d0;->m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->body:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lf/d0;->close()V

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->body:Ljava/lang/String;

    return-object p0
.end method

.method public getCode()I
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->code:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->response:Lf/c0;

    invoke-virtual {v0}, Lf/c0;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->code:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->code:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getServerTimeAtMillis()J
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->response:Lf/c0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->serverTimeAtMillis:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lf/c0;->r()Lf/u;

    move-result-object v0

    const-string v1, "date"

    invoke-virtual {v0, v1}, Lf/u;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->serverTimeAtMillis:Ljava/lang/Long;

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->serverTimeAtMillis:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public isSuccessful()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/HttpResponse;->response:Lf/c0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf/c0;->s()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
