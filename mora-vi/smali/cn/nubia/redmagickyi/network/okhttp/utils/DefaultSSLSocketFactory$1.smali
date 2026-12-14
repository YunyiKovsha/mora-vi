.class Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory$1;
.super Ljavax/net/ssl/X509ExtendedTrustManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory$1;->this$0:Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;

    invoke-direct {p0}, Ljavax/net/ssl/X509ExtendedTrustManager;-><init>()V

    return-void
.end method


# virtual methods
.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;->access$000()Ljava/lang/String;

    move-result-object p0

    const-string p1, "checkClientTrusted: return"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;->access$000()Ljava/lang/String;

    move-result-object p0

    const-string p1, "checkClientTrusted: return"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;->access$000()Ljava/lang/String;

    move-result-object p0

    const-string p1, "checkClientTrusted: return"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;->access$000()Ljava/lang/String;

    move-result-object p0

    const-string p1, "checkServerTrusted: return"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;->access$000()Ljava/lang/String;

    move-result-object p0

    const-string p1, "checkServerTrusted: return"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/network/okhttp/utils/DefaultSSLSocketFactory;->access$000()Ljava/lang/String;

    move-result-object p0

    const-string p1, "checkClientTrusted: return"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
