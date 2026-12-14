.class public Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;
.super Ljava/lang/Exception;
.source ""


# static fields
.field public static final TYPE_CANCEL_BY_USER:I = 0x7

.field public static final TYPE_ERROR:I = 0x5

.field public static final TYPE_NO_CONNECTION:I = 0x1

.field public static final TYPE_NO_NETWORK:I = 0x6

.field public static final TYPE_PARSE:I = 0x4

.field public static final TYPE_TIMEOUT:I = 0x3

.field public static final TYPE_URL_UNREACHABLE:I = 0x2


# instance fields
.field public mErrorType:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "cancel by user"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->mErrorType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->initType()V

    return-void
.end method

.method private initType()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->mErrorType:I

    goto :goto_2

    :cond_1
    instance-of v1, v0, Ljava/net/MalformedURLException;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lc/a/d/r;

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    :goto_1
    iput v2, p0, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->mErrorType:I

    goto :goto_2

    :cond_4
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->mErrorType:I

    return p0
.end method
