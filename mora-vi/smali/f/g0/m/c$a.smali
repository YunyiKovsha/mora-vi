.class public final Lf/g0/m/c$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/m/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le/r/b/d;)V
    .locals 0

    invoke-direct {p0}, Lf/g0/m/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/X509TrustManager;)Lf/g0/m/c;
    .locals 0

    const-string p0, "trustManager"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {p0}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf/g0/k/h;->a(Ljavax/net/ssl/X509TrustManager;)Lf/g0/m/c;

    move-result-object p0

    return-object p0
.end method
