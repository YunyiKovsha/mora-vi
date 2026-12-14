.class public Lb/a/e/k/d/b/c;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/k/d/b/c$d;,
        Lb/a/e/k/d/b/c$b;,
        Lb/a/e/k/d/b/c$c;
    }
.end annotation


# instance fields
.field private a:Lb/a/e/k/d/b/c$d;

.field private b:Lb/a/e/k/d/b/c$b;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/k/d/b/c$a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/d/b/c;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/k/d/b/c;Lb/a/e/k/d/b/c$d;)Lb/a/e/k/d/b/c$d;
    .locals 0

    iput-object p1, p0, Lb/a/e/k/d/b/c;->a:Lb/a/e/k/d/b/c$d;

    return-object p1
.end method

.method public static a()Lb/a/e/k/d/b/c;
    .locals 1

    sget-object v0, Lb/a/e/k/d/b/c$c;->a:Lb/a/e/k/d/b/c;

    return-object v0
.end method

.method static synthetic a(Lb/a/e/k/d/b/c;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/k/d/b/c;->a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/k/d/b/c;Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/k/d/b/c;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;)V

    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/k/d/b/c;->a:Lb/a/e/k/d/b/c$d;

    iget-object p0, p0, Lb/a/e/k/d/b/c;->b:Lb/a/e/k/d/b/c$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb/a/e/k/d/b/c$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_0
    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/k/d/b/c;->a:Lb/a/e/k/d/b/c$d;

    iget-object p0, p0, Lb/a/e/k/d/b/c;->b:Lb/a/e/k/d/b/c$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb/a/e/k/d/b/c$b;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lb/a/e/k/d/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic b(Lb/a/e/k/d/b/c;)Lb/a/e/k/d/b/c$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/d/b/c;->b:Lb/a/e/k/d/b/c$b;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/k/d/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic d(Lb/a/e/k/d/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic e(Lb/a/e/k/d/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic f(Lb/a/e/k/d/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic g(Lb/a/e/k/d/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic h(Lb/a/e/k/d/b/c;)Lb/a/e/k/d/b/c$d;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/d/b/c;->a:Lb/a/e/k/d/b/c$d;

    return-object p0
.end method

.method static synthetic i(Lb/a/e/k/d/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic j(Lb/a/e/k/d/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic k(Lb/a/e/k/d/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic l(Lb/a/e/k/d/b/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method


# virtual methods
.method public a(Lb/a/e/k/d/b/c$b;)Lb/a/e/k/d/b/c;
    .locals 0

    iput-object p1, p0, Lb/a/e/k/d/b/c;->b:Lb/a/e/k/d/b/c$b;

    return-object p0
.end method

.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V

    iget-object v0, p0, Lb/a/e/k/d/b/c;->a:Lb/a/e/k/d/b/c$d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/k/d/b/c;->a:Lb/a/e/k/d/b/c$d;

    invoke-virtual {v0}, Lb/a/e/k/d/b/c$d;->a()V

    :cond_0
    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/k/e/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized load()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    iget-object v0, p0, Lb/a/e/k/d/b/c;->a:Lb/a/e/k/d/b/c$d;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/k/d/b/c$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/k/d/b/c$d;-><init>(Lb/a/e/k/d/b/c;Lb/a/e/k/d/b/c$a;)V

    iput-object v0, p0, Lb/a/e/k/d/b/c;->a:Lb/a/e/k/d/b/c$d;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lb/a/e/k/d/b/c$d;->b(Lb/a/e/k/d/b/c$d;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
