.class Lb/a/e/b/e/b/a$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/b/e/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Lb/a/e/b/e/a/a;

.field private b:Lcn/nubia/redmagickyi/network/manager/LoginManager;

.field final synthetic c:Lb/a/e/b/e/b/a;


# direct methods
.method private constructor <init>(Lb/a/e/b/e/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/b/e/b/a;Lb/a/e/b/e/b/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/e/b/a$c;-><init>(Lb/a/e/b/e/b/a;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/e/b/a$c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/e/b/a$c;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lb/a/e/b/e/b/a$c$a;

    invoke-direct {v0, p0, p1}, Lb/a/e/b/e/b/a$c$a;-><init>(Lb/a/e/b/e/b/a$c;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lb/a/e/b/e/a/a;->a(Ljava/lang/String;)Lb/a/e/b/e/a/a;

    iput-object v0, p0, Lb/a/e/b/e/b/a$c;->a:Lb/a/e/b/e/a/a;

    return-void
.end method

.method private a(I)Z
    .locals 3

    const/16 v0, 0x1771

    const/16 v1, 0xfa3

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const-string v1, "AchievementReceiveManager"

    const-string v2, "perform updateLoginToken onSuccess"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/a/c/a;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetworkUtils;->onAccountExpired()V

    iget-object p0, p0, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    new-instance p1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/16 v0, 0x1006

    invoke-direct {p1, v0}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    invoke-static {p0, p1}, Lb/a/e/b/e/b/a;->a(Lb/a/e/b/e/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lb/a/e/b/e/b/a$c$b;

    invoke-direct {p1, p0}, Lb/a/e/b/e/b/a$c$b;-><init>(Lb/a/e/b/e/b/a$c;)V

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/NetworkUtils;->updateLoginToken(Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;)Lcn/nubia/redmagickyi/network/manager/LoginManager;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/b/e/b/a$c;->b:Lcn/nubia/redmagickyi/network/manager/LoginManager;

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic a(Lb/a/e/b/e/b/a$c;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/e/b/a$c;->a(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {v0}, Lb/a/e/b/e/b/a;->f(Lb/a/e/b/e/b/a;)Lb/a/e/b/e/b/a$c;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {v0, v1}, Lb/a/e/b/e/b/a;->a(Lb/a/e/b/e/b/a;Lb/a/e/b/e/b/a$c;)Lb/a/e/b/e/b/a$c;

    :cond_0
    iget-object v0, p0, Lb/a/e/b/e/b/a$c;->b:Lcn/nubia/redmagickyi/network/manager/LoginManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/manager/LoginManager;->cancel()V

    iput-object v1, p0, Lb/a/e/b/e/b/a$c;->b:Lcn/nubia/redmagickyi/network/manager/LoginManager;

    :cond_1
    iget-object v0, p0, Lb/a/e/b/e/b/a$c;->a:Lb/a/e/b/e/a/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    iput-object v1, p0, Lb/a/e/b/e/b/a$c;->a:Lb/a/e/b/e/a/a;

    :cond_2
    return-void
.end method
