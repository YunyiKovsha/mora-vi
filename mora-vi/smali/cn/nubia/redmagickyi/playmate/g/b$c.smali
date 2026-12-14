.class Lcn/nubia/redmagickyi/playmate/g/b$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/playmate/f/b/a$b;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/b$c$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/playmate/g/b$c$a;-><init>(Lcn/nubia/redmagickyi/playmate/g/b$c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/g/b$c;->a:Lcn/nubia/redmagickyi/playmate/f/b/a$b;

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/playmate/g/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/g/b$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    const-string p0, "cancelLoadList"

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/g/b;->b(Ljava/lang/String;)V

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/f/b/a;->a()Lcn/nubia/redmagickyi/playmate/f/b/a;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/f/b/a;->cancel()V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "loadList"

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/g/b;->b(Ljava/lang/String;)V

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/f/b/a;->a()Lcn/nubia/redmagickyi/playmate/f/b/a;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/g/b$c;->a:Lcn/nubia/redmagickyi/playmate/f/b/a$b;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/playmate/f/b/a;->a(Lcn/nubia/redmagickyi/playmate/f/b/a$b;)Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->load()V

    goto :goto_0

    :cond_0
    const-string p1, "loadList, no network"

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/g/b;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/g/b$c;->a:Lcn/nubia/redmagickyi/playmate/f/b/a$b;

    new-instance p1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :goto_0
    return-void
.end method
