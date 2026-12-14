.class Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->buildInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager$2;->this$0:Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lf/w$a;)Lf/c0;
    .locals 3

    invoke-interface {p1}, Lf/w$a;->c()Lf/a0;

    move-result-object v0

    invoke-interface {p1, v0}, Lf/w$a;->a(Lf/a0;)Lf/c0;

    move-result-object p1

    invoke-virtual {p1}, Lf/c0;->v()Lf/c0$a;

    move-result-object p1

    const-string v0, "Pragma"

    invoke-virtual {p1, v0}, Lf/c0$a;->b(Ljava/lang/String;)Lf/c0$a;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager$2;->this$0:Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;

    invoke-static {p0}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;->access$000(Lcn/nubia/redmagickyi/network/okhttp/OKHttpManager;)Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/OKHttpConfig;->getCacheTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "max-age=%d"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cache-Control"

    invoke-virtual {p1, v0, p0}, Lf/c0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/c0$a;

    invoke-virtual {p1}, Lf/c0$a;->a()Lf/c0;

    move-result-object p0

    return-object p0
.end method
